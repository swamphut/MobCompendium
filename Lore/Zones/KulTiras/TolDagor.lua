-- Named Mob lore entries for Tol Dagor (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 124024 ===
-- generated: 3ecb3557441d
NS.RegisterNamedMob(124024, {
    name = "Block Warden Carmine",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Brig, Tol Dagor",
    source = "Block Warden Carmine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Brig, Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Block Warden Carmine is a human located in the Brig in Tol Dagor during Out Like Flynn.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Azerite Grenade]=],
        },
    },
})
-- === END: 124024 ===

-- === ENTRY: 131112 ===
-- generated: 748c44d315a0
NS.RegisterNamedMob(131112, {
    name = "Cutwater Striker",
    subtitle = "Human · Cutwater Corsairs",
    species = "human",
    zone = "Tol Dagor",
    source = "Cutwater Striker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Cutwater Strikers are humans located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272620,
            name = "Throw Rock",
            text = [=[Throws a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 131112 ===

-- === ENTRY: 135366 ===
-- generated: 0907b984dcc8
NS.RegisterNamedMob(135366, {
    name = "Blacktooth Arsonist",
    subtitle = "Wildhammer dwarf · Blacktooth Brawlers",
    species = "wildhammer_dwarf",
    zone = "Tol Dagor",
    source = "Blacktooth Arsonist",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktooth Arsonists are Wildhammer dwarves located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265889,
            name = "Torch Strike",
            text = [=[Inflicts 132 Fire damage to an enemy every 2 sec for 16 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 135366 ===

-- === ENTRY: ashvane_jailer ===
-- generated: b83bc6d19bc2
NS.RegisterNamedMob("ashvane_jailer", {
    name = "Ashvane Jailer",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Officer Quarters, Tol Dagor",
    source = "Ashvane Jailer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Officer Quarters, Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Jailers are humans located in the Officer Quarters in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shank",
            text = [=[Shanks the target, inflicting Physical damage.]=],
        },
        {
            name = "Handcuff",
            text = [=[
                Handcuffs a target, inflicting 4 Physical damage every 1 sec for 6 sec. This effect pacifies and silences the target, as well as slowing them by 75%.
            ]=],
        },
        {
            name = "Riot Shield",
            text = [=[
                Enters a defensive stance, redirecting spells towards the caster. In addition, reduces magic damage taken by 75% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You! Stop right there!"
                - "Hey! What's going on in there?!"
                - "No! Noooo!!"
                - "Wh-what?!"
                - "The beast is dead! Ashvane, secure the upper floors! I'll take care of this thief..."
            ]=],
        },
    },
})
-- === END: ashvane_jailer ===

-- === ENTRY: 140034 ===
-- generated: 844f3a6174a4
NS.RegisterNamedMob(140034, {
    name = "Bonestripper Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Tol Dagor",
    source = "Bonestripper Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Bonestripper Krolusks are krolusks located on the shores of Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 86606,
            name = "Rumbling Rush",
            text = [=[Charges an enemy, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 140034 ===

-- === ENTRY: 130026 ===
-- generated: c06d004bd686
NS.RegisterNamedMob(130026, {
    name = "Bilge Rat Seaspeaker",
    subtitle = "Saurok · Bilge Rats, Brinescale",
    species = "saurok",
    zone = "Tol Dagor",
    source = "Bilge Rat Seaspeaker",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Brinescale" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Bilge Rat Seaspeakers are saurok located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258150,
            name = "Salt Blast",
            text = [=[Inflicts 65944 Nature damage to an enemy.]=],
        },
        {
            spellID = 258153,
            name = "Watery Dome",
            text = [=[
                A watery shell surrounds the target, reducing damage taken by 75% and absorbing 199052 damage for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130026 ===

-- === ENTRY: 127486 ===
-- generated: ea92305f3cac
NS.RegisterNamedMob(127486, {
    name = "Ashvane Officer",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tol Dagor",
    source = "Ashvane Officer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Officers are humans located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258313,
            name = "Handcuff",
            text = [=[
                Handcuffs a target, inflicting 1,750 Physical damage every 1 sec for 6 sec. This effect pacifies and silences the target, as well as slowing them by 75%.
            ]=],
        },
        {
            spellID = 258317,
            name = "Riot Shield",
            text = [=[
                Enters a defensive stance, redirecting spells towards the caster. In addition, reduces magic damage taken by 75% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127486 ===

-- === ENTRY: 127497 ===
-- generated: 47596a6fa619
NS.RegisterNamedMob(127497, {
    name = "Ashvane Warden",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tol Dagor",
    source = "Ashvane Warden",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Wardens are humans located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heavily Armed",
            text = [=[Heavy armed increases the caster's damage done by 100% and reduces their movement speed by 50%.]=],
        },
        {
            name = "Lockdown",
            text = [=[Slashed out in a circle, inflicting 38 Physical damage and rooting targets struck for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127497 ===

-- === ENTRY: 147205 ===
-- generated: 88daad89d3be
NS.RegisterNamedMob(147205, {
    name = "Warden Amical",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Tol Dagor",
    source = "Warden Amical",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Warden Amical is a human located in Tol Dagor during the extraction of Priscilla Ashvane.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270017,
            name = "Enforcing Strike",
            text = [=[Strikes the enemy with a knockdown blow, inflicting Physical damage and stunning them for 2 sec.]=],
        },
        {
            spellID = 271448,
            name = "Heavy Backhand",
            text = [=[Smacks the target with a heavy fist, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Through the Front Door]=],
        },
    },
})
-- === END: 147205 ===

-- === ENTRY: 130582 ===
-- generated: 8d9025888079
NS.RegisterNamedMob(130582, {
    name = "Despondent Scallywag",
    subtitle = "Human",
    species = "human",
    zone = "Sodden Depths, Tol Dagor",
    source = "Despondent Scallywag",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sodden Depths, Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Despondent Scallywags are humans located in the Sodden Depths in Tol Dagor. Some are found dead.]=],
    sections = {
    },
})
-- === END: 130582 ===

-- === ENTRY: 130028 ===
-- generated: c51181419931
NS.RegisterNamedMob(130028, {
    name = "Ashvane Priest",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tol Dagor",
    source = "Ashvane Priest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Priests are humans located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258938,
            name = "Inner Flames",
            text = [=[
                Channels healing flames through the caster's weapon, healing nearby allies for 10% health every 1 sec for 6 sec and increasing their damage done by 5% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 258917,
            name = "Righteous Flames",
            text = [=[
                Sweeps out about the caster, inflicting 8,195 Fire damage with an additional 1,990 Fire damage every 2 sec and disorienting the targets for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130028 ===

-- === ENTRY: 127488 ===
-- generated: cae3976f29eb
NS.RegisterNamedMob(127488, {
    name = "Ashvane Flamecaster",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tol Dagor",
    source = "Ashvane Flamecaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Flamecasters are humans located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258869,
            name = "Blaze",
            text = [=[Inflicts 7600 Fire damage to an enemy.]=],
        },
        {
            spellID = 258634,
            name = "Fuselighter",
            text = [=[Calls down an explosion of flame, burning all enemies in a selected area for 5265 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127488 ===

-- === ENTRY: 135706 ===
-- generated: 1ed82326ed98
NS.RegisterNamedMob(135706, {
    name = "Bilge Rat Looter",
    subtitle = "Vulpera · Bilge Rats",
    aliasIDs = { 127485 },
    species = "vulpera",
    zone = "Tol Dagor",
    source = "Bilge Rat Looter",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Bilge Rat Looters are vulpera located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258133,
            name = "Darkstep",
            text = [=[Steps behind a target and increases the caster's haste by 50% for 12 sec.]=],
        },
        {
            spellID = 258134,
            name = "Makeshift Shiv",
            text = [=[
                Hurls a dagger at a target, inflicting 14654 Physical damage and an additional 25645 Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You'll never take me alive!"
                - "Grab the keys!"
                - "Hey, that's mine!"
                - "No fair, you got the last one!"
                - "Search his pockets!"
            ]=],
        },
    },
})
-- === END: 135706 ===

-- === ENTRY: 133605 ===
-- generated: bf3c98b4ea87
NS.RegisterNamedMob(133605, {
    name = "Escaped Convict",
    subtitle = "Human",
    species = "human",
    zone = "Tol Dagor",
    source = "Escaped Convict",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tol Dagor" },
    },
    summary = [=[Escaped Convicts are humans located in Tol Dagor.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "AAAHHHHHH!"
                - "I did it, I made it out!"
            ]=],
        },
    },
})
-- === END: 133605 ===

-- === ENTRY: 130685 ===
-- generated: 1a7ecc8c1aa5
NS.RegisterNamedMob(130685, {
    name = "Disheveled Seagull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Overseer's Summit, Tol Dagor",
    source = "Disheveled Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Overseer's Summit, Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Disheveled Seagulls are seagulls located at Overseer's Summit in Tol Dagor.]=],
    sections = {
    },
})
-- === END: 130685 ===

-- === ENTRY: 131445 ===
-- generated: 0e3bd77df5a3
NS.RegisterNamedMob(131445, {
    name = "Block Warden",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 131444 },
    species = "human",
    zone = "Tol Dagor",
    source = "Block Warden",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Block Wardens are humans located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heavily Armed",
            text = [=[Heavy armed increases the caster's damage done by 100% and reduces their movement speed by 50%.]=],
        },
        {
            name = "Lockdown",
            text = [=[Slashed out in a circle, inflicting 38 Physical damage and rooting targets struck for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 131445 ===

-- === ENTRY: 130027 ===
-- generated: fe265f2dc4a4
NS.RegisterNamedMob(130027, {
    name = "Ashvane Marine",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 136735 },
    species = "human",
    zone = "Tol Dagor",
    source = "Ashvane Marine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Marines are humans located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 258864,
            name = "Suppression Fire",
            text = [=[
                Blasts a cone in front of the caster, inflicting 5,265 Fire damage with an additional 1,640 Fire damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Check your fire! I'm looking at you, flame caster. If any of these Azerite munitions explode, we'll all be dust!"
                - "Stand ready, men! They're coming!"
            ]=],
        },
    },
})
-- === END: 130027 ===

-- === ENTRY: 131785 ===
-- generated: c82f9fd193ad
NS.RegisterNamedMob(131785, {
    name = "Buzzing Drone",
    subtitle = "Roach",
    species = "roach",
    zone = "Tol Dagor",
    source = "Buzzing Drone",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Buzzing Drones are roaches located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260016,
            name = "Itchy Bite",
            text = [=[
                Bites cover an enemy, inflicting 677 Physical damage immediately, with an additional 38 Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131785 ===

-- === ENTRY: 127482 ===
-- generated: 7ddd7567524d
NS.RegisterNamedMob(127482, {
    name = "Sewer Vicejaw",
    subtitle = "Crocolisk",
    aliasIDs = { 134896 },
    species = "crocolisk",
    zone = "Sodden Depths, Tol Dagor",
    source = "Sewer Vicejaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Sodden Depths, Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sewer Vicejaws are crocolisks located in the Sodden Depths in Tol Dagor. They can be found eating the remains of Despondent Scallywags.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258079,
            name = "Massive Chomp",
            text = [=[
                Bites an enemy, inflicting 4735 Physical damage and reducing their maximum health by 5% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 266286,
            name = "Tendon Rip",
            text = [=[Deals Physical damage and snares the target by 40% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127482 ===

-- === ENTRY: 148591 ===
-- generated: d964914e6138
NS.RegisterNamedMob(148591, {
    name = "Prison Groundsman",
    subtitle = "Human",
    aliasIDs = { 148592 },
    species = "human",
    zone = "Tol Dagor",
    source = "Prison Groundsman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Prison Groundsmen are humans located in Tol Dagor during the extraction of Priscilla Ashvane.]=],
    sections = {
    },
})
-- === END: 148591 ===

-- === ENTRY: 130655 ===
-- generated: dd686efc523a
NS.RegisterNamedMob(130655, {
    name = "Bobby Howlis",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Detention Block, Tol Dagor",
    source = "Bobby Howlis",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Detention Block, Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Bobby Howlis is the brother of Jes Howlis that assists him in the heroic version of the encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260066,
            name = "Blade Turning",
            text = [=[Absorbs 50 damage on the caster. While this effect remains, the caster is unable to be interrupted.]=],
        },
        {
            spellID = 257791,
            name = "Howling Fear",
            text = [=[Releases a mighty howl, causing players within 60 yds to run in fear for 6 sec.]=],
        },
        {
            spellID = 260067,
            name = "Vicious Mauling",
            text = [=[
                Leaps to a target, pinning them to the ground. While the target is pinned, they suffer 4 Physical damage every 1 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Jes Howlis killed
                "No! I'll never go back to that cell! NEVER!"
                Bobby flees from the detention block

                Death
                "You're the one... who's supposed... to bleed..."
            ]=],
        },
    },
})
-- === END: 130655 ===

-- === ENTRY: 127479 ===
-- generated: afb29e163423
NS.RegisterNamedMob(127479, {
    name = "The Sand Queen",
    subtitle = "Krolusk",
    aliasIDs = { 134927, 135535 },
    species = "krolusk",
    zone = "Tol Dagor",
    source = "The Sand Queen",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Sand Queen is the first boss of Tol Dagor. She first appeared during the quest Out Like Flynn as the Alliance adventurer and Flynn Fairwind escaped the prison of Tol Dagor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call of the Sand Queen",
            text = [=[Each of the Sand Queen's abillities call forth a Buzzing Drone to assist her.]=],
        },
        {
            name = "Itchy Bite",
            text = [=[
                Bites cover an enemy, inflicting 5 Physical damage immediately, with an additional 0 Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[
                Whenever a Buzzing Drone dies nearby The Sand Queen, she enrages and gains 5% damage done and 5% Haste for 4 sec. This effect stacks.
            ]=],
        },
        {
            name = "Sand Trap",
            text = [=[
                Calls forth sand traps beneath all players for 4 sec. Coming into contact with a sand trap inflicts 25 Nature damage, knocking the target into the air and stunning them for 4 sec.
            ]=],
        },
        {
            name = "Sandstorm",
            text = [=[Creates a large sandstorm, inflicting 5 Nature damage to all enemies every 2 sec for 12 sec.]=],
        },
        {
            name = "Upheaval",
            text = [=[
                Disappears beneath the sand, exploding up underneath a player. This eruption inflicts 39 Nature damage and knocks all targets upwards.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[Upon reaching 30% remaining health, The Sand Queen enrages, gaining 30% haste and 30% damage done.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Little is known about the monstrosity that lives in the sands surrounding the prison. No prisoners have ever survived an escape attempt, guards only finding discarded clothing and bones.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Sand Queen creates Sand Traps around her enemies to isolate and incapacitate her prey. She also dives beneath the sands with Upheaval and springs up underneath victims.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid running into Sand Trap as they can litter the field.
                - Upheaval inflicts high damage in an area around The Sand Queen's target.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Beware of high incoming damage when The Sand Queen gains Enrage!
                - Avoid running into Sand Trap as they can litter the field.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid running into Sand Trap as they can litter the field.
                - Beware of high incoming damage when The Sand Queen gains Enrage!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Escaped Convict"
                The Sand Queen erupts from the ground and devours the convict.
                "Escaped Convict"

                Death
                "Taelia"
            ]=],
        },
    },
})
-- === END: 127479 ===

-- === ENTRY: 133972 ===
-- generated: 18cb472b9358
NS.RegisterNamedMob(133972, {
    name = "Heavy Cannon",
    subtitle = "Cannon",
    aliasIDs = { 134025 },
    species = "cannon",
    zone = "Overseer's Redoubt, Tol Dagor",
    source = "Heavy Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Overseer's Redoubt, Tol Dagor" },
    },
    summary = [=[
        Heavy Cannons are cannons located at the Overseer's Redoubt in Tol Dagor. They can be used to attack enemies, although allies caught in the line of fire will take damage all the same. They can be used to ignite Munitions Barrels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263197,
            name = "Cannon Blast",
            text = [=[A fiery blast from the cannon inflicts 14633 Fire damage to targets struck.]=],
        },
        {
            spellID = 263345,
            name = "Massive Blast",
            text = [=[
                A nearby cannon fires a massive blast, inflicting 8362 Fire damage in a frontal cone and knocking back targets struck.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 133972 ===

-- === ENTRY: 140033 ===
-- generated: ed742cfb007e
NS.RegisterNamedMob(140033, {
    name = "Sewer Rat (Tol Dagor)",
    subtitle = "Rat",
    species = "rat",
    zone = "Drain, Tol Dagor",
    source = "Sewer Rat (Tol Dagor)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Drain, Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Sewer Rats are rats located in the Drain in Tol Dagor.]=],
    sections = {
    },
})
-- === END: 140033 ===

-- === ENTRY: 130025 ===
-- generated: a332f7e81de4
NS.RegisterNamedMob(130025, {
    name = "Irontide Thug",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Tol Dagor",
    source = "Irontide Thug",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Thugs are humans located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258128,
            name = "Debilitating Shout",
            text = [=[
                Releases a mighty shout, inflicting 12 Shadow damage and causing enemies to deal 50% reduced damage for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Intruders are coming through the sewers!"]=],
        },
    },
})
-- === END: 130025 ===

-- === ENTRY: 134906 ===
-- generated: 407bd9bf63f5
NS.RegisterNamedMob(134906, {
    name = "Saltwater Snapper",
    subtitle = "Dragon turtle",
    aliasIDs = { 127477 },
    species = "dragon_turtle",
    zone = "Tol Dagor",
    source = "Saltwater Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Saltwater Snappers are dragon turtles located on the shores of Tol Dagor.]=],
    sections = {
    },
})
-- === END: 134906 ===

-- === ENTRY: 135448 ===
-- generated: 5d6cb3b03432
NS.RegisterNamedMob(135448, {
    name = "Gol'than the Malodorous",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Tol Dagor",
    source = "Gol'than the Malodorous",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Gol'than the Malodorous is an ooze located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sewage Eruption",
            text = [=[
                Causes sewage to erupt from beneath players, inflicting 0 Plague damage and incapacitating them for until cancelled.
            ]=],
        },
        {
            name = "Spray Filth",
            text = [=[The caster sprays filth about, inflicting 18 Plague damage to enemies every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Filthy Bucket]=],
        },
    },
})
-- === END: 135448 ===

-- === ENTRY: 127484 ===
-- generated: 25a1ee8ebbdf
NS.RegisterNamedMob(127484, {
    name = "Jes Howlis",
    subtitle = "Worgen",
    aliasIDs = { 130645 },
    species = "worgen",
    zone = "Detention Block, Tol Dagor",
    source = "Jes Howlis",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Detention Block, Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Jes Howlis is the second boss of Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flashing Daggers",
            text = [=[
                Hurls daggers at all players within line of sight, inflicting 62 Physical damage and knocking them back.
            ]=],
        },
        {
            name = "Crippling Shiv",
            text = [=[
                Hurls a makeshift shiv at a target, inflicting 10 Nature damage and causing the target to suffer 4 Nature damage every 2 sec for 12 sec. This effect reduces movement speed by 50%.
            ]=],
        },
        {
            name = "Howling Fear",
            text = [=[Releases a mighty howl, causing players within 60 yds to run in fear for 6 sec.]=],
        },
        {
            name = "Smoke Powder",
            text = [=[
                Hurls a smoke bomb to the ground, stunning players for 6 sec and opening several prison cells to assist the caster.
            ]=],
        },
        {
            name = "Irontide Raider",
            text = [=[A released convict that will do anything to escape.]=],
        },
        {
            name = "Bobby Howlis",
            text = [=[]=],
        },
        {
            name = "Vicious Mauling",
            text = [=[
                Leaps to a target, pinning them to the ground. While the target is pinned, they suffer 4 Physical damage every 1 sec for 30 sec.
            ]=],
        },
        {
            name = "Blade Turning",
            text = [=[Absorbs 50 damage on the caster. While this effect remains, the caster is unable to be interrupted.]=],
        },
        {
            name = "Howling Fear",
            text = [=[Releases a mighty howl, causing players within 60 yds to run in fear for 6 sec.]=],
        },
        {
            name = "Motivating Cry",
            text = [=[Channels a rallying cry, applying a stack of Motivated every 2 sec for 45 sec.]=],
        },
        {
            name = "Motivated",
            text = [=[Damage done increased by 10% for 12 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A vicious pirate of dubious loyalty, Jes Howlis was captured alongside his brother and locked away. After being released in a prison riot, Jes has since taken over as the de factor leader of the gang that controls the prinson's lower levels.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Jes Howlis seeks to crush his enemies and maintain leadership through Flashing Daggers and Howling Fear.
                At 50% health remaining, he uses Smoke Powder to distract them as he releases more fellow prisoners from their cells.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Get behind a pillar when Flashing Daggers is cast to prevent taking large damage.
                - Interrupt Howling Fear when it is being cast.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Get behind a pillar when Flashing Daggers is cast to prevent taking large damage.
                - Watch out for prisoners with stacks of Motivated as they will be inflicting high damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Get behind a pillar when Flashing Daggers is cast to prevent taking large damage.
                - Gain threat on released prisoners after Smoke Powder wears off.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Come on, boys! Rip open those doors!"
                "Once we get our claws on the Overseer's hostages, we'll be up to our snouts in ransom money!"

                Aggro
                "Fresh meat!"

                Flashing Daggers
                - "This shiv is going right through your ribcage!"
                - "I've been sharpening these blades just for you."

                Smoke Powder (50% health)
                "Come on, boys! Show them why this is our block!"

                Releasing Bobby Howlis
                "On your feet, little brother! There's killing to be done."

                Killed a player
                - "Dead meat."
                - "I'm the alpha dog!"

                Wipe
                "You should have stayed in your cells."

                Bobby Howlis slain
                "Bobby Howlis"
                "Jes Howlis"
                "Jes Howlis"

                Death
                "Jes Howlis"
                If Bobby is still alive:
                "Bobby Howlis"
                Bobby flees from the detention block.
                "Ashvane Jailer"
            ]=],
        },
    },
})
-- === END: 127484 ===

-- === ENTRY: 127503 ===
-- generated: a113a8d177e6
NS.RegisterNamedMob(127503, {
    name = "Overseer Korgus",
    subtitle = "Human",
    aliasIDs = { 130647 },
    species = "human",
    zone = "Overseer's Summit, Tol Dagor",
    source = "Overseer Korgus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Overseer's Summit, Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Korgus is the last boss of Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heartstopper Venom",
            text = [=[
                Fires a Heartstopper round at each player. Venom courses through the veins each time the target moves. If it reaches their heart, the target is stunned for 8 sec.
            ]=],
        },
        {
            name = "Azerite Rounds: Incendiary",
            text = [=[
                Loads his gun with fiery Azerite incendiary rounds, causing targets struck to suffer 4 Fire damage every 2 sec for 8 sec.
            ]=],
        },
        {
            name = "Incendiary Rounds",
            text = [=[Being struck by Incendiary Rounds inflicts 4 Fire damage every 2 sec for 8 sec. This effect stacks.]=],
        },
        {
            name = "Azerite Rounds: Blast",
            text = [=[Loads his gun with heavy Azerite blast rounds, pushing back targets struck.]=],
        },
        {
            name = "Cross Ignition",
            text = [=[Blasts players along burning lanes, inflicting 73 Fire damage.]=],
        },
        {
            name = "Explosive Burst",
            text = [=[
                Marks player for Explosive Burst. After 4 sec, shots ring out and inflict 28 Fire damage to all players within 5 yds.
            ]=],
        },
        {
            name = "Deadeye",
            text = [=[
                Aims at a player, firing a precise round after 4 sec and striking the first player in the line. This shot inflicts 22 Physical damage and increases damage taken from Deadeye by 500% for 1.3 min.
            ]=],
        },
        {
            name = "Massive Blast",
            text = [=[
                A nearby cannon fires a massive blast, inflicting 81 Fire damage in a frontal cone and knocking back targets struck.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Warden to Tol Dagor, Overseer Korgus maintains the mighty island prison. His love of Azerite is widely known, even going so far as to infuse it into his bullets and test the results on his prisoners.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Overseer Korgus attacks players with several of his gun abilities. Periodically, he will load Azerite Rounds: Incendiary and Azerite Rounds: Blast into his guns for different effects!
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Try to not be struck by multiple applications of Azerite Rounds: Incendiary, as the burning effect will stack.
                - Deadeye inflicts high damage to the first player in a line, causing them to take additional damage from subsequent Deadeye shots.
                - Watch the prison cannons as Massive Blast is being fired to avoid being destroyed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players struck with Azerite Rounds: Incendiary will suffer increasing Fire damage the more they are hit.
                - Deadeye inflicts high damage to the first player in a line, causing them to take additional damage from subsequent Deadeye shots.
                - Watch the prison cannons as Massive Blast is being fired to avoid being destroyed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Try to not be struck by multiple applications of Azerite Rounds: Incendiary, as the burning effect will stack.
                - Deadeye inflicts high damage to the first player in a line, causing them to take additional damage from subsequent Deadeye shots.
                - Watch the prison cannons as Massive Blast is being fired to avoid being destroyed.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tol Dagor: Jewel of the Tides
                - Tol Dagor: Sealed Supplies
                - Tol Dagor: Shorefront Property
                - Tol Dagor: The Ashvane Overseer
                - Tol Dagor: The Fourth Key
                - Tol Dagor: The Overseer's Pride
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Shot Through the Heart
                - Tol Dagor (achievement)
                - Mythic: Tol Dagor
                - Mythic: Tol Dagor Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "So kind of you to return for your executions."

                Azerite Rounds: Incendiary
                "I've been eager to try these rounds on living targets."

                Cross Ignition
                "You'll get caught in the crossfire!"

                Deadeye
                "Run all you want! I never miss."

                Death
                "Good... shot..."

                Outro
                "Taelia"
                "Taelia"
                "Taelia"
            ]=],
        },
    },
})
-- === END: 127503 ===

-- === ENTRY: 135254 ===
-- generated: 246a200be5df
NS.RegisterNamedMob(135254, {
    name = "Irontide Raider",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 130087 },
    species = "human",
    zone = "Tol Dagor",
    source = "Irontide Raider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Raiders are humans located in Tol Dagor.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Fresh pickin's!"
                - "I'm gonna cut ya!"
                - "No one can save you here, scum."
                - "Those boots will look good on me."
                - "Watch your step."
                - "You'll break easily..."
            ]=],
        },
    },
})
-- === END: 135254 ===

-- === ENTRY: 127478 ===
-- generated: 7ce085bae417
NS.RegisterNamedMob(127478, {
    name = "Sewer Spider",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Tol Dagor",
    source = "Sewer Spider",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Sewer Spiders are bone spider located in Tol Dagor.]=],
    sections = {
    },
})
-- === END: 127478 ===

-- === ENTRY: 137098 ===
-- generated: 8c9630051ef1
NS.RegisterNamedMob(137098, {
    name = "Liskorath",
    subtitle = "Saurolisk",
    species = "saurolisk",
    source = "Liskorath",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Status", "Killable" },
    },
    summary = [=[Liskorath is a saurolisk located in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269340,
            name = "Dissolving Spittle",
            text = [=[
                Corrosive spit strikes all players, reducing damage and healing done by 5%. Maximum health is also reduced by 5%. This effect stacks.
            ]=],
        },
        {
            spellID = 269349,
            name = "Monstrous Bite",
            text = [=[Bites an enemy, inflicting 200% of normal damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 15 - 35x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Tol Dagor: Shorefront Property]=],
        },
    },
})
-- === END: 137098 ===

-- === ENTRY: 127490 ===
-- generated: f285506ad5bc
NS.RegisterNamedMob(127490, {
    name = "Knight Captain Valyri",
    subtitle = "Human",
    aliasIDs = { 130646 },
    species = "human",
    zone = "Tol Dagor",
    source = "Knight Captain Valyri",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Knight Captain Valyri is the third boss of Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Arsenal",
            text = [=[
                If any barrel of munitions come into contact with fire, it will explode after 6 sec, inflicting 47 Fire damage to all targets within 20 yds.
            ]=],
        },
        {
            name = "Ignition",
            text = [=[Circles of flame erupt underneath targets, inflicting 58 Fire damage to all players struck.]=],
        },
        {
            name = "Cinderflame",
            text = [=[Blasts out a cone of flames in front of the caster, inflicting 49 Fire damage.]=],
        },
        {
            name = "Fuselighter",
            text = [=[
                Marks a player with a burning fuse, causing them to erupt inflicting 6 Fire damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Knight Captain Valyri oversees the explosive munitions within Ashvane's armory. Unfortunately for her subordinates, her obsession with fire often creates hazardous working conditions.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Knight Captain Valyri uses the Munitions Barrels within the armory to crush her foes. When the Munitions Barrel comes into contact with fire, it will explode with Burning Arsenal.
                Interacting with the Munitions Barrel will allow safe transportation of it, assuming the bearer is not already on fire...
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid holding munitions piles when afflicted by Fuselighter to prevent triggering Burning Arsenal.
                - Try to move munitions piles away from Ignition and Cinderflame to avoid triggering Burning Arsenal.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid holding munitions piles when afflicted by Fuselighter to prevent triggering Burning Arsenal.
                - Try to move munitions piles away from Ignition and Cinderflame to avoid triggering Burning Arsenal.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid holding munitions piles when afflicted by Fuselighter to prevent triggering Burning Arsenal.
                - Try to move munitions piles away from Ignition and Cinderflame to avoid triggering Burning Arsenal.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Knight Captain Valyri"

                Cinderflame
                "Knight Captain Valyri"

                Burning Arsenal spawn
                "Knight Captain Valyri"
                "Knight Captain Valyri"
                "Ashvane Quartermaster"

                Death
                "Knight Captain Valyri"
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Remix to Ignition (achievement)]=],
        },
    },
})
-- === END: 127490 ===

-- === ENTRY: 130683 ===
-- generated: 15f3da7d4389
NS.RegisterNamedMob(130683, {
    name = "Starved Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Tol Dagor",
    source = "Starved Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Tol Dagor" },
    },
    summary = [=[Starved Rats are rats located in Tol Dagor.]=],
    sections = {
    },
})
-- === END: 130683 ===

-- === ENTRY: 133597 ===
-- generated: af169bdff15a
NS.RegisterNamedMob(133597, {
    name = "Tiragarde Barracuda",
    subtitle = "Shark",
    species = "shark",
    zone = "Tol Dagor",
    source = "Tiragarde Barracuda",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Dagor" },
    },
    summary = [=[Tiragarde Barracudas are sharks located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262541,
            name = "Shark!",
            text = [=[Stalked by a Tiragarde Barracuda. Get back to shallow waters!]=],
        },
    },
    sections = {
    },
})
-- === END: 133597 ===

-- === ENTRY: 127480 ===
-- generated: 599d1f3029de
NS.RegisterNamedMob(127480, {
    name = "Stinging Parasite",
    subtitle = "Roach",
    species = "roach",
    zone = "Tol Dagor",
    source = "Stinging Parasite",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Dagor" },
    },
    summary = [=[Stinging Parasites are roaches located in Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258075,
            name = "Itchy Bite",
            text = [=[
                Bites cover an enemy, inflicting 677 Physical damage immediately, with an additional 68 Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127480 ===

-- === ENTRY: 127381 ===
-- generated: 6b41b9dfe972
NS.RegisterNamedMob(127381, {
    name = "Silt Crab",
    subtitle = "Deepsea crab",
    aliasIDs = { 134907 },
    species = "deepsea_crab",
    zone = "Tol Dagor",
    source = "Silt Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Silt Crabs are deepsea crabs located on the shores of Tol Dagor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258058,
            name = "Squeeze",
            text = [=[
                Squeezes a target with a giant claw, inflicting X Physical damage every 1 sec for 6 sec and holding them in place.
            ]=],
        },
        {
            spellID = 243563,
            name = "Pinch",
            text = [=[Pinches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127381 ===
