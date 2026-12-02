-- Named Mob lore entries for Gilneas City (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 44426 ===
-- generated: 1111c7851455
NS.RegisterNamedMob(44426, {
    name = "Frightened Chicken",
    subtitle = "Chicken · Gilneas",
    species = "chicken",
    zone = "Merchant Square, Gilneas City",
    source = "Frightened Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Gilneas" },
        { "Location", "Merchant Square, Gilneas City" },
    },
    summary = [=[Frightened Chickens are critters running loose in Merchant Square in Gilneas City.]=],
    sections = {
    },
})
-- === END: 44426 ===

-- === ENTRY: 50471 ===
-- generated: 06a40715ffb4
NS.RegisterNamedMob(50471, {
    name = "Afflicted Gilnean",
    subtitle = "Worgen",
    aliasIDs = { 51238 },
    species = "worgen",
    zone = "Military District, Gilneas City",
    source = "Afflicted Gilnean",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Military District, Gilneas City" },
    },
    summary = [=[
        Afflicted Gilneans are Gilneans afflicted with the worgen curse found in the Military District in Gilneas City.
    ]=],
    sections = {
    },
})
-- === END: 50471 ===

-- === ENTRY: 35118 ===
-- generated: 54790ca4e035
NS.RegisterNamedMob(35118, {
    name = "Bloodfang Worgen",
    subtitle = "Worgen · Bloodfang Pack",
    species = "worgen",
    zone = "Stoneward Prison, Gilneas City",
    source = "Bloodfang Worgen",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang Pack" },
        { "Location", "Stoneward Prison, Gilneas City" },
    },
    summary = [=[
        Bloodfang Worgen are worgen found around Stoneward Prison inside Gilneas City during the worgen invasion phase.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - While You're At It

                - Eviscerate (worgen)
                - Steady Shot (worgen)
            ]=],
        },
    },
})
-- === END: 35118 ===

-- === ENTRY: 35627 ===
-- generated: 4dcea30cea52
NS.RegisterNamedMob(35627, {
    name = "Frenzied Stalker",
    subtitle = "Worgen · Bloodfang Pack",
    species = "worgen",
    zone = "Light's Dawn Cathedral, Gilneas City",
    source = "Frenzied Stalker",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang Pack" },
        { "Location", "Light's Dawn Cathedral, Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Stalkers are worgen found in the Light's Dawn Cathedral in Gilneas City during the quest Last Stand (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be killed for the quest Last Stand (quest).]=],
        },
    },
})
-- === END: 35627 ===

-- === ENTRY: 34884 ===
-- generated: 5526d1e72ab1
NS.RegisterNamedMob(34884, {
    name = "Rampaging Worgen",
    subtitle = "Worgen",
    aliasIDs = { 35660 },
    species = "worgen",
    zone = "Merchant Square, Gilneas City",
    source = "Rampaging Worgen",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Merchant Square, Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rampaging Worgen are worgen rampaging the Merchant Square in Gilneas City, chasing Frightened Citizens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All Hell Breaks Loose]=],
        },
    },
})
-- === END: 34884 ===

-- === ENTRY: 38210 ===
-- generated: 5e5bffc6791c
NS.RegisterNamedMob(38210, {
    name = "Forsaken Crossbowman (Gilneas)",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Merchant Square, Gilneas City",
    source = "Forsaken Crossbowman (Gilneas)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Merchant Square, Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[Forsaken Crossbowmen are Forsaken located in Gilneas City in Gilneas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shoot]=],
        },
        {
            title = "Objective of",
            text = [=[- Unleash the Beast (quest)]=],
        },
    },
})
-- === END: 38210 ===

-- === ENTRY: 35505 ===
-- generated: e369832038a3
NS.RegisterNamedMob(35505, {
    name = "Bloodfang Ripper",
    subtitle = "Worgen · Bloodfang pack",
    aliasIDs = { 35916 },
    species = "worgen",
    zone = "Military District, Gilneas City",
    source = "Bloodfang Ripper",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang pack" },
        { "Location", "Military District, Gilneas City" },
    },
    summary = [=[
        Bloodfang Rippers are worgen that show up in the second phase of the Military District of Gilneas City, after players complete the quest The Rebel Lord's Arsenal. They will chase you during the quest Save Krennan Aranas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 35505 ===

-- === ENTRY: 35463 ===
-- generated: 6f0cc7c9be56
NS.RegisterNamedMob(35463, {
    name = "Bloodfang Lurker",
    subtitle = "Worgen · Bloodfang pack",
    species = "worgen",
    zone = "Military District, Gilneas City",
    source = "Bloodfang Lurker",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang pack" },
        { "Location", "Military District, Gilneas City" },
    },
    summary = [=[
        Bloodfang Lurkers are stealthed worgen that appear in the streets of the Military District in Gilneas City after the quest The Rebel Lord's Arsenal. They tend to be difficult to see, but thankfully players are given a mastiff for the quest below that aids them in locating these mobs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 5916,
            name = "Shadowstalker Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 80514,
            name = "Undying Frenzy",
            text = [=[Chops, dices and minces your enemy.]=],
        },
        {
            spellID = 80515,
            name = "Undying Frenzy",
            text = [=[Chops, dices and minces your enemy in 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- From the Shadows (quest)]=],
        },
    },
})
-- === END: 35463 ===

-- === ENTRY: 38331 ===
-- generated: bc075f683680
NS.RegisterNamedMob(38331, {
    name = "Gorerot",
    subtitle = "Mutated abomination · Forsaken kingdom",
    species = "mutated_abomination",
    zone = "Stoneward Prison, Gilneas City",
    source = "Gorerot",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Stoneward Prison, Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[Gorerot is a mutated abomination serving the Forsaken in the Battle for Gilneas City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71774,
            name = "Smash",
            text = [=[Melee Range.]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Gorerot crush puny worgen!!"]=],
        },
    },
})
-- === END: 38331 ===

-- === ENTRY: 38618 ===
-- generated: 4de86279e90a
NS.RegisterNamedMob(38618, {
    name = "Forsaken Sergeant",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Cathedral Quarter, Gilneas City",
    source = "Forsaken Sergeant",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Cathedral Quarter, Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[Forsaken Sergeants are Forsaken located in the Cathedral Quarter of Gilneas City in Gilneas.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Unleash the Beast (quest)]=],
        },
    },
})
-- === END: 38618 ===

-- === ENTRY: 38464 ===
-- generated: 4cfacebbba3e
NS.RegisterNamedMob(38464, {
    name = "Dark Ranger Elite",
    subtitle = "Darkfallen · Forsaken kingdom",
    species = "darkfallen",
    zone = "Merchant Square, Gilneas City",
    source = "Dark Ranger Elite",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Merchant Square, Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Ranger Elites are Darkfallen dark rangers located in Gilneas City in Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68683,
            name = "Knockback",
            text = [=[Knocks away all targets in front of the caster.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 38464 ===

-- === ENTRY: 35229 ===
-- generated: 04f781a25daa
NS.RegisterNamedMob(35229, {
    name = "Bloodfang Stalker (Gilneas)",
    subtitle = "Worgen · Bloodfang pack",
    aliasIDs = { 51277 },
    species = "worgen",
    zone = "Gilneas City",
    source = "Bloodfang Stalker (Gilneas)",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang pack" },
        { "Location", "Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodfang Stalkers are worgen that can be found at the Cathedral Quarter and Greymane Court in Gilneas City during the starting questline for worgen players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - 30 have to be rounded up for Sacrifices.
                - 80 have to be killed using a Rebel Cannon for By Blood and Ash.
            ]=],
        },
    },
})
-- === END: 35229 ===

-- === ENTRY: 38473 ===
-- generated: 5014ddef9548
NS.RegisterNamedMob(38473, {
    name = "Soultethered Banshee",
    subtitle = "Banshee · Forsaken",
    species = "banshee",
    zone = "Greymane Court, Gilneas City",
    source = "Soultethered Banshee",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken" },
        { "Location", "Greymane Court, Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soultethered Banshees are banshees that can be found alongside Sylvanas Windrunner at the Greymane Court in Gilneas City during The Battle for Gilneas City.
    ]=],
    sections = {
    },
})
-- === END: 38473 ===

-- === ENTRY: 35167 ===
-- generated: ed7193262920
NS.RegisterNamedMob(35167, {
    name = "Worgen Alpha",
    subtitle = "Worgen · Bloodfang Pack",
    aliasIDs = { 35170 },
    species = "worgen",
    zone = "Stoneward Prison, Gilneas City",
    source = "Worgen Alpha",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang Pack" },
        { "Location", "Stoneward Prison, Gilneas City" },
    },
    summary = [=[
        Worgen Alpha are worgen that attacked Lord Darius Crowley and his companions on Stoneward Prison in Gilneas City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 75355,
            name = "Horrifying Howl",
            text = [=[Reduces the attack speed of nearby enemies by 10% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35167 ===

-- === ENTRY: 35456 ===
-- generated: c9f1627c13fa
NS.RegisterNamedMob(35456, {
    name = "Worgen Runt",
    subtitle = "Worgen · Bloodfang Pack",
    aliasIDs = { 35188 },
    species = "worgen",
    zone = "Stoneward Prison, Gilneas City",
    source = "Worgen Runt",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang Pack" },
        { "Location", "Stoneward Prison, Gilneas City" },
    },
    summary = [=[
        Worgen Runts are worgen that attacked Lord Darius Crowley and his companions on Stoneward Prison in Gilneas City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 35456 ===

-- === ENTRY: 38420 ===
-- generated: 19a086e39a1b
NS.RegisterNamedMob(38420, {
    name = "Vile Abomination",
    subtitle = "Abomination · Forsaken",
    species = "abomination",
    zone = "Military District, Gilneas City",
    source = "Vile Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken" },
        { "Location", "Military District, Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Abominations are abominations in service of the Forsaken that can be found at the Military District in Gilneas City during The Battle for Gilneas City.
    ]=],
    sections = {
    },
})
-- === END: 38420 ===
