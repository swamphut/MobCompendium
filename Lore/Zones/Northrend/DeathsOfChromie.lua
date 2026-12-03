-- Named Mob lore entries for Deaths of Chromie (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 44449 ===
-- generated: def3373ad0a6
NS.RegisterNamedMob(44449, {
    name = "Deathguard War-Captain",
    subtitle = "Forsaken · Undercity, Deathguard, Chromie's destroyers",
    aliasIDs = { 124074 },
    species = "forsaken",
    zone = "Andorhal, Western Plaguelands",
    source = "Deathguard War-Captain",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity, Deathguard, Chromie's destroyers" },
        { "Location", "Andorhal, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Deathguard War-Captains are Forsaken located in Andorhal in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rallying Cry",
            text = [=[Increases maximum health of nearby units within 6 yards by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ashes to Ashes (Alliance)]=],
        },
        {
            title = "Deaths of Chromie",
            text = [=[As level 47 they appear in The Deaths of Chromie scenario in Andorhal.]=],
        },
        {
            title = "Drops",
            text = [=[
                - Military Explosives
                - Sands of Time
            ]=],
        },
    },
})
-- === END: 44449 ===

-- === ENTRY: 122528 ===
-- generated: b4dac35310bb
NS.RegisterNamedMob(122528, {
    name = "Charredbone Goliath",
    subtitle = "Bone wraith",
    species = "bone_wraith",
    zone = "Obsidian Dragonshrine",
    source = "Charredbone Goliath",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Obsidian Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Charredbone Goliath is a bone wraith located at the Obsidian Dragonshrine in The Deaths of Chromie scenario.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Demonic Corestone
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The dragon comes! Kill the dragon!"]=],
        },
    },
})
-- === END: 122528 ===

-- === ENTRY: 124072 ===
-- generated: 898f44f2399e
NS.RegisterNamedMob(124072, {
    name = "Alliance Force-Commander",
    subtitle = "Human · Stormwind, Chromie's destroyers",
    species = "human",
    zone = "Andorhal",
    source = "Alliance Force-Commander",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind, Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Force-Commander is a human located at Andorhal in The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85527,
            name = "Rallying Cry",
            text = [=[Increases maximum health of nearby units within 6 yards by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Military Explosives
                - Sands of Time
            ]=],
        },
    },
})
-- === END: 124072 ===

-- === ENTRY: 125191 ===
-- generated: e031f4ed9a05
NS.RegisterNamedMob(125191, {
    name = "Crypt Deceiver",
    subtitle = "Crypt fiend",
    species = "crypt_fiend",
    zone = "Old Stratholme",
    source = "Crypt Deceiver",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Elemental" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crypt Deceiver is a crypt fiend located in Old Stratholme in The Deaths of Chromie scenario. They are summoned by Tomb Stalkers and Nezar'Azret.
    ]=],
    sections = {
    },
})
-- === END: 125191 ===

-- === ENTRY: 124284 ===
-- generated: 88a9438d2261
NS.RegisterNamedMob(124284, {
    name = "Ancient Warrior",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Ruby Dragonshrine",
    source = "Ancient Warrior",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Ruby Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Warriors are skeletons located at the Ruby Dragonshrine in the Dragonblight in The Deaths of Chromie scenario.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 124284 ===

-- === ENTRY: 124096 ===
-- generated: ba4f830ed9d5
NS.RegisterNamedMob(124096, {
    name = "Briggs (worgen)",
    subtitle = "Worgen · Chromie's destroyers",
    species = "worgen",
    zone = "Andorhal",
    source = "Briggs (worgen)",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Briggs is a worgen located at Andorhal in The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247183,
            name = "Brutish Charge",
            text = [=[Rush to an enemy, inflicting X Physical damage and knocking back all targets within 12 yards.]=],
        },
        {
            spellID = 247181,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
        {
            title = "Quotes",
            text = [=[- "Destroy the dragon whelp! In the name of the Alliance!"]=],
        },
    },
})
-- === END: 124096 ===

-- === ENTRY: 124071 ===
-- generated: 9179377f2243
NS.RegisterNamedMob(124071, {
    name = "Alliance Defender",
    subtitle = "Human",
    species = "human",
    zone = "Andorhal",
    source = "Alliance Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Defenders are humans located in Andorhal during The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lordaeron's Call",
            text = [=[Increases attack speed by 30% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 124071 ===

-- === ENTRY: 124099 ===
-- generated: 0cc504356ea8
NS.RegisterNamedMob(124099, {
    name = "Magus Araana",
    subtitle = "Draenei · Chromie's destroyers",
    species = "draenei",
    zone = "Andorhal",
    source = "Magus Araana",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Magus Araana is a draenei located at Andorhal in The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
        {
            title = "Quotes",
            text = [=[- "Destroy the dragon whelp! In the name of the Alliance!"]=],
        },
    },
})
-- === END: 124099 ===

-- === ENTRY: 123023 ===
-- generated: 88ea47ab00fc
NS.RegisterNamedMob(123023, {
    name = "Blazing Phoenix",
    subtitle = "Fire hawk",
    aliasIDs = { 124533 },
    species = "fire_hawk",
    zone = "The Deaths of Chromie",
    source = "Blazing Phoenix",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Location", "The Deaths of Chromie" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Phoenixes are fire hawks located in the The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 123023 ===

-- === ENTRY: 124073 ===
-- generated: d4b6c72b5b43
NS.RegisterNamedMob(124073, {
    name = "Deathguard (Deaths of Chromie)",
    subtitle = "Forsaken · Deathguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Andorhal",
    source = "Deathguard (Deaths of Chromie)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathguard, Forsaken kingdom" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Deathguards are Forsaken located in Andorhal during The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Might of the Forsaken",
            text = [=[Increases attack speed by 30% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 124073 ===

-- === ENTRY: 124692 ===
-- generated: e076c2e69c09
NS.RegisterNamedMob(124692, {
    name = "Charred Boulder",
    subtitle = "Named Creature",
    zone = "Obsidian Dragonshrine",
    source = "Charred Boulder",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Obsidian Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Charred Boulder is located at the Obsidian Dragonshrine in The Deaths of Chromie scenario.]=],
    sections = {
    },
})
-- === END: 124692 ===

-- === ENTRY: 124283 ===
-- generated: f46a7b323c67
NS.RegisterNamedMob(124283, {
    name = "Bloodless Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Ruby Dragonshrine",
    source = "Bloodless Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Ruby Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodless Ghouls are ghouls located at the Ruby Dragonshrine in the Dragonblight in The Deaths of Chromie scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52461,
            name = "Unstoppable Enrage",
            text = [=[
                Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 8 sec. The caster cannot be stopped.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 124283 ===

-- === ENTRY: 124053 ===
-- generated: 2376ed8a32d8
NS.RegisterNamedMob(124053, {
    name = "Alliance Siege Cannon",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Andorhal",
    source = "Alliance Siege Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Siege Cannon is a cannon located at Andorhal in The Deaths of Chromie scenario.]=],
    sections = {
    },
})
-- === END: 124053 ===

-- === ENTRY: 124097 ===
-- generated: cd633b61f367
NS.RegisterNamedMob(124097, {
    name = "Brother Grigory",
    subtitle = "Dwarf · Chromie's destroyers",
    species = "dwarf",
    zone = "Andorhal",
    source = "Brother Grigory",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Brother Grigory is a dwarf located at Andorhal in The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
        {
            title = "Quotes",
            text = [=[- "Destroy the dragon whelp! In the name of the Alliance!"]=],
        },
    },
})
-- === END: 124097 ===

-- === ENTRY: 122998 ===
-- generated: 0c49fa83c4ec
NS.RegisterNamedMob(122998, {
    name = "Flame Hound (The Deaths of Chromie)",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "The Deaths of Chromie",
    source = "Flame Hound (The Deaths of Chromie)",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "The Deaths of Chromie" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Hounds are hell hounds located in The Deaths of Chromie.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 122998 ===

-- === ENTRY: 123458 ===
-- generated: 8c3e4b04d8c8
NS.RegisterNamedMob(123458, {
    name = "Dream Tormentor",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Emerald Dragonshrine",
    source = "Dream Tormentor",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Location", "Emerald Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dream Tormentors are mistlurkers located at the Emerald Dragonshrine in the Deaths of Chromie scenario. They can only be seen using a Nightmare-Catcher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245822,
            name = "Inescapable Nightmare",
            text = [=[Gaze at target enemy, encasing them in an inescapable nightmare.]=],
        },
        {
            spellID = 222793,
            name = "Torturous Leer",
            text = [=[Channels nightmare energy in front of the caster, inflicting Shadow damage to nearby targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 123458 ===

-- === ENTRY: 123693 ===
-- generated: ff49e167228e
NS.RegisterNamedMob(123693, {
    name = "Greater Felguard",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Well of Eternity",
    source = "Greater Felguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Felguard is a felguard located at the Well of Eternity in The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 123693 ===

-- === ENTRY: 122541 ===
-- generated: 731e209a1d25
NS.RegisterNamedMob(122541, {
    name = "Earlis the Deathrider",
    subtitle = "Human · Scourge, Chromie's destroyers",
    species = "human",
    zone = "Ruby Dragonshrine",
    source = "Earlis the Deathrider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Chromie's destroyers" },
        { "Location", "Ruby Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earlis the Deathrider is a death knight located at the Ruby Dragonshrine in The Deaths of Chromie scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Death Grip",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, drawing the target toward the caster.
            ]=],
        },
        {
            name = "Necrotic Strike",
            text = [=[
                A vicious strike that deals 280 Physical damage and increases Physical damage taken by 100% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul Crystal Fragment
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Surrender your life, wyrm!"]=],
        },
    },
})
-- === END: 122541 ===

-- === ENTRY: 122996 ===
-- generated: 4d5e11b749de
NS.RegisterNamedMob(122996, {
    name = "Firelord (The Deaths of Chromie)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "The Deaths of Chromie",
    source = "Firelord (The Deaths of Chromie)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Deaths of Chromie" },
        { "Status", "Killable" },
    },
    summary = [=[Firelord is a fire elemental located in The Deaths of Chromie. He spawns Lava Spawns.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 122996 ===

-- === ENTRY: 124102 ===
-- generated: 125cfc5f5560
NS.RegisterNamedMob(124102, {
    name = "Gro'thogg",
    subtitle = "Orc · Chromie's destroyers",
    species = "orc",
    zone = "Andorhal",
    source = "Gro'thogg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Gro'thogg is an orc located at Andorhal in The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
        {
            title = "Quotes",
            text = [=[- "Destroy the dragon whelp! For the Horde!"]=],
        },
    },
})
-- === END: 124102 ===

-- === ENTRY: 124285 ===
-- generated: 97984ae90d9c
NS.RegisterNamedMob(124285, {
    name = "Forgotten Wailer",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Ruby Dragonshrine",
    source = "Forgotten Wailer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ruby Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgotten Wailers are banshees located at the Ruby Dragonshrine in the Dragonblight in The Deaths of Chromie scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247678,
            name = "Deadly Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 124285 ===

-- === ENTRY: 122540 ===
-- generated: 10d184113377
NS.RegisterNamedMob(122540, {
    name = "Festerbloat",
    subtitle = "Abomination · Chromie's destroyers",
    species = "abomination",
    zone = "Ruby Dragonshrine",
    source = "Festerbloat",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Ruby Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Festerbloat is an abomination located at the Ruby Dragonshrine in The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248148,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 248157,
            name = "Vile Belch",
            text = [=[Spews diseased undead vomit, causing Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul Crystal Fragment
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Festerbloat eat puny dragon!"]=],
        },
    },
})
-- === END: 122540 ===

-- === ENTRY: 124094 ===
-- generated: 8ce370e1dd2c
NS.RegisterNamedMob(124094, {
    name = "Potionmaster Donovan",
    subtitle = "Human · Chromie's destroyers",
    species = "human",
    zone = "Andorhal",
    source = "Potionmaster Donovan",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Potionmaster Donovan is a human located at Andorhal in The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Experimental Alchemy Reagent
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Destroy the dragon whelp! In the name of the Alliance!"]=],
        },
    },
})
-- === END: 124094 ===

-- === ENTRY: 122542 ===
-- generated: d2d9c68868d9
NS.RegisterNamedMob(122542, {
    name = "Alyndriel Graveborn",
    subtitle = "Banshee · Scourge, Chromie's destroyers",
    species = "banshee",
    zone = "Ruby Dragonshrine",
    source = "Alyndriel Graveborn",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Chromie's destroyers" },
        { "Location", "Ruby Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alyndriel Graveborn is a banshee located at the Ruby Dragonshrine in The Deaths of Chromie scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Death's Hold",
            text = [=[
                Death's hold tightens around you, inflicting Shadow damage every 3 sec. for 15 sec. Stacks up to 50 times.
            ]=],
        },
        {
            name = "Shriek of the Graveborn",
            text = [=[A massive shriek frightens all enemies within 50 yds. of the caster, fearing them for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul Crystal Fragment
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Death comes for you, little dragon..."]=],
        },
    },
})
-- === END: 122542 ===

-- === ENTRY: 123721 ===
-- generated: 1ffca936e2fa
NS.RegisterNamedMob(123721, {
    name = "Grolethax",
    subtitle = "Terrorguard · Chromie's destroyers",
    species = "terrorguard",
    zone = "Well of Eternity",
    source = "Grolethax",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[Grolethax is a terrorguard located at the Well of Eternity in The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248486,
            name = "Fel Glare",
            text = [=[
                Channels a beam of fel energy at their target for 6 sec. This effect inflicts 28 Fire damage to all enemies in the beam every 0.5 sec.
            ]=],
        },
        {
            spellID = 248442,
            name = "Images of Doom",
            text = [=[Creates images of them-self.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
        {
            title = "Quotes",
            text = [=["Open the portals! Destroy the bronze dragon! Don't let it escape!"]=],
        },
    },
})
-- === END: 123721 ===

-- === ENTRY: 122997 ===
-- generated: 8158a13bfaa7
NS.RegisterNamedMob(122997, {
    name = "Lava Spawn (The Deaths of Chromie)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "The Deaths of Chromie",
    source = "Lava Spawn (The Deaths of Chromie)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Deaths of Chromie" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Spawns are fire elementals located in The Deaths of Chromie. They are spawned by Firelord.]=],
    sections = {
    },
})
-- === END: 122997 ===

-- === ENTRY: 125283 ===
-- generated: 0f9d18de467d
NS.RegisterNamedMob(125283, {
    name = "Infernal Fatebringer",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Obsidian Dragonshrine",
    source = "Infernal Fatebringer",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Obsidian Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Fatebringers are infernals summoned by Zorathides at the Obsidian Dragonshrine in The Deaths of Chromie scenario.
    ]=],
    sections = {
    },
})
-- === END: 125283 ===

-- === ENTRY: 123009 ===
-- generated: f92ee32c6e1a
NS.RegisterNamedMob(123009, {
    name = "Searing Overlord",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "The Deaths of Chromie",
    source = "Searing Overlord",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Deaths of Chromie" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Overlord is a fire elemental located at in The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 123009 ===

-- === ENTRY: 123839 ===
-- generated: 375a98d5d060
NS.RegisterNamedMob(123839, {
    name = "Risen Steed",
    subtitle = "Skeletal horse",
    species = "skeletal_horse",
    zone = "Stratholme",
    source = "Risen Steed",
    facts = {
        { "Race", "Skeletal horse" },
        { "Creature Type", "Undead" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Steed is a skeletal horse located at Stratholme in The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Pepper's Bridle]=],
        },
    },
})
-- === END: 123839 ===

-- === ENTRY: 122552 ===
-- generated: c7b72e4a1a4a
NS.RegisterNamedMob(122552, {
    name = "Leyline Elemental",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Azure Dragonshrine",
    source = "Leyline Elemental",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Azure Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leyline Elementals are arcane elementals located at the Azure Dragonshrine in The Deaths of Chromie scenario.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Darkened Scrap of Vellum
                - Sands of Time
            ]=],
        },
    },
})
-- === END: 122552 ===

-- === ENTRY: 123682 ===
-- generated: 8fc869ae4bbc
NS.RegisterNamedMob(123682, {
    name = "Keen Felstalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Well of Eternity",
    source = "Keen Felstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[Keen Felstalker is a felstalker located at the Well of Eternity in The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
    },
})
-- === END: 123682 ===

-- === ENTRY: 122551 ===
-- generated: 6b0fb40398a7
NS.RegisterNamedMob(122551, {
    name = "Ley Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Azure Dragonshrine, The Deaths of Chromie",
    source = "Ley Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Aberration" },
        { "Location", "Azure Dragonshrine, The Deaths of Chromie" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ley Wyrm are mana wyrms located at the Azure Dragonshrine in the Dragonblight in The Deaths of Chromie scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246091,
            name = "Nether Spike",
            text = [=[
                Hurls a bolt of energy at an enemy's location, inflicting Arcane damage to all enemies within 3 yards of the targeted location.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Darkened Scrap of Vellum
                - Sands of Time
            ]=],
        },
    },
})
-- === END: 122551 ===

-- === ENTRY: 124104 ===
-- generated: ebe31fd344bd
NS.RegisterNamedMob(124104, {
    name = "Hexweaver Jakunda",
    subtitle = "Jungle troll · Undercity, Chromie's destroyers",
    species = "jungle_troll",
    zone = "Andorhal",
    source = "Hexweaver Jakunda",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity, Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Hexweaver Jakunda is a jungle troll located at Andorhal in The Deaths of Chromie scenario.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
        {
            title = "Quotes",
            text = [=[- "Destroy the dragon whelp! For the Horde!"]=],
        },
    },
})
-- === END: 124104 ===

-- === ENTRY: 124052 ===
-- generated: 23a09791891c
NS.RegisterNamedMob(124052, {
    name = "Horde Siege Cannon",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Andorhal",
    source = "Horde Siege Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Siege Cannon is a cannon located at Andorhal in The Deaths of Chromie scenario.]=],
    sections = {
    },
})
-- === END: 124052 ===

-- === ENTRY: 122874 ===
-- generated: 885f57b659dc
NS.RegisterNamedMob(122874, {
    name = "Talar Icechill",
    subtitle = "Lich · Scourge, Chromie's destroyers",
    species = "lich",
    zone = "Ruby Dragonshrine",
    source = "Talar Icechill",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Chromie's destroyers" },
        { "Location", "Ruby Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Talar Icechill is a lich located at the Ruby Dragonshrine in The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deep Freeze",
            text = [=[
                Channels a beam of frost, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in ice, inflicting 50 Frost damage and stunning them for 15 sec. If the ice surrounding the target is destroyed, the target will be released.
            ]=],
        },
        {
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Frozen Chronoshard
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=["The fingers of death coil around your scaly neck, dragonling."]=],
        },
        {
            title = "Objective of",
            text = [=[- The Dead Walk]=],
        },
    },
})
-- === END: 122874 ===

-- === ENTRY: 122871 ===
-- generated: 2179b1e7f065
NS.RegisterNamedMob(122871, {
    name = "Zorathides",
    subtitle = "Nathrezim · Chromie's destroyers",
    species = "nathrezim",
    zone = "Obsidian Dragonshrine",
    source = "Zorathides",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Obsidian Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zorathides is a nathrezim located at the Obsidian Dragonshrine in The Deaths of Chromie scenario. He summons Infernal Fatebringers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246942,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing 448 Shadow damage and an additional 84 Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 248660,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 100% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 248664,
            name = "Infernal Strike",
            text = [=[Summon an infernal, deal damage, and stun enemies at the target location.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fel-Touched Chronoshard
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Now know your demise, whelpling. Your timewalking ends here."]=],
        },
        {
            title = "Objective of",
            text = [=[- Worried About My Friends]=],
        },
    },
})
-- === END: 122871 ===

-- === ENTRY: 124095 ===
-- generated: a94bc74b719d
NS.RegisterNamedMob(124095, {
    name = "Gatzin Zapwrench",
    subtitle = "Gnome · Chromie's destroyers",
    species = "gnome",
    zone = "Andorhal",
    source = "Gatzin Zapwrench",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Gatzin Zapwrench is a gnome located at Andorhal in The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247368,
            name = "Overcharge",
            text = [=[
                A concentrated charge of electricity from the Engineer's multitool inflicts 112 Nature damage every 1 sec, and slows the target by 50%.
            ]=],
        },
        {
            spellID = 247378,
            name = "Static Blast",
            text = [=[
                A massive blast of built up static electricity inflicts 756 Nature damage and knocks back all enemies within 14 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lightning Absorption Capsule
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Destroy the dragon whelp! In the name of the Alliance!"]=],
        },
    },
})
-- === END: 124095 ===

-- === ENTRY: 124100 ===
-- generated: 6d5a94b7e957
NS.RegisterNamedMob(124100, {
    name = "Apothecary Tillings",
    subtitle = "Forsaken · Undercity, R.A.S., Chromie's destroyers",
    species = "forsaken",
    zone = "Andorhal",
    source = "Apothecary Tillings",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity, R.A.S., Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Apothecary Tillings is a Forsaken located at Andorhal in The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247193,
            name = "Potion of Monstrous Growth",
            text = [=[
                The imbiber grows to monstrous proportions, reducing damage taken by 30% and increasing all damage inflicted by 30%.
            ]=],
        },
        {
            spellID = 247257,
            name = "Volatile Vials",
            text = [=[
                The potionmaster hurls vials of volatile chemicals at their target, each inflicting 179 Nature damage to all enemies within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Experimental Alchemy Reagent
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Destroy the dragon whelp! For the Horde!"]=],
        },
    },
})
-- === END: 124100 ===

-- === ENTRY: 122875 ===
-- generated: 725609d7b9e9
NS.RegisterNamedMob(122875, {
    name = "Thalas Vylethorn",
    subtitle = "Satyr · Emerald Nightmare, Chromie's destroyers",
    species = "satyr",
    zone = "Emerald Dragonshrine",
    source = "Thalas Vylethorn",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare, Chromie's destroyers" },
        { "Location", "Emerald Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Thalas Vylethorn is a satyr located at the Emerald Dragonshrine in The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248642,
            name = "Dark Eruption",
            text = [=[Deals Shadow damage to enemies in a cone.]=],
        },
        {
            spellID = 247009,
            name = "Nightmare Bolt",
            text = [=[Throws a bolt of nightmare energy inflicting 112 Shadow damage.]=],
        },
        {
            spellID = 248516,
            name = "Sleep",
            text = [=[Puts an enemy to sleep for up to 6 sec.]=],
        },
        {
            spellID = 247008,
            name = "Vile Thorns",
            text = [=[
                Dripping thorns poison the current target and inflict 11 Nature damage every 1 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gleaming Chronoshard
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Your time-twisting days are at an end, whelp!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Darkened Dreams]=],
        },
    },
})
-- === END: 122875 ===

-- === ENTRY: 122553 ===
-- generated: 4f0fb5c9f303
NS.RegisterNamedMob(122553, {
    name = "Void Gargantuan",
    subtitle = "Void god · Chromie's destroyers",
    species = "void_god",
    zone = "Azure Dragonshrine",
    source = "Void Gargantuan",
    facts = {
        { "Race", "Void god" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Chromie's destroyers" },
        { "Location", "Azure Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Void Gargantuan is a void god located at the Azure Dragonshrine in The Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246940,
            name = "Looming Shadows",
            text = [=[Inflicts Shadow damage to any enemies within an area every 1 sec.]=],
        },
        {
            spellID = 246170,
            name = "Void Blast",
            text = [=[The caster throws a blast of energy at an enemy, inflicting 112 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Smoldering Chronoshard
                - Sands of Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Strange. What are YOU doing here?"]=],
        },
        {
            title = "Objective of",
            text = [=[- Darkness in the Ley]=],
        },
    },
})
-- === END: 122553 ===

-- === ENTRY: 124103 ===
-- generated: 557fd0eb6851
NS.RegisterNamedMob(124103, {
    name = "Talessah Towhide",
    subtitle = "Tauren · Undercity, Chromie's destroyers",
    species = "tauren",
    zone = "Andorhal",
    source = "Talessah Towhide",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity, Chromie's destroyers" },
        { "Location", "Andorhal" },
        { "Status", "Killable" },
    },
    summary = [=[Talessah Towhide is a tauren located at Andorhal in the Deaths of Chromie scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247702,
            name = "Faith's Fetters",
            text = [=[
                Holy chains of pure faith root the target in place, after being knocked back via a burst of holy energy.
            ]=],
        },
        {
            spellID = 248467,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 248468,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sands of Time]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Destroy the dragon whelp! For the Horde!"
            ]=],
        },
    },
})
-- === END: 124103 ===
