-- Named Mob lore entries for Great Sea (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 141317 ===
-- generated: 4805dc0636e9
NS.RegisterNamedMob(141317, {
    name = "Coralback Drifter",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "The Great Sea",
    source = "Coralback Drifter",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "The Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Coralback Drifters are sea turtles located in the Great Sea.]=],
    sections = {
    },
})
-- === END: 141317 ===

-- === ENTRY: 142577 ===
-- generated: 2539ceedb06f
NS.RegisterNamedMob(142577, {
    name = "Hardshell Scavenger",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Great Sea, Kul Tiras",
    source = "Hardshell Scavenger",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea, Kul Tiras" },
        { "Status", "Killable" },
    },
    summary = [=[Hardshell Scavengers are hermit crabs located in the Great Sea around Kul Tiras.]=],
    sections = {
    },
})
-- === END: 142577 ===

-- === ENTRY: 141677 ===
-- generated: 254d28000f3e
NS.RegisterNamedMob(141677, {
    name = "Daenistrasz",
    subtitle = "Frost wyrm · Red dragonflight",
    species = "frost_wyrm",
    zone = "Great Sea",
    source = "Daenistrasz",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[
        Daenistrasz is a frost wyrm located at the bottom of the Great Sea. He was one of the red dragons that destroyed the Kul Tiran Third Fleet during the Second War, while the dragons were controlled by the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280311,
            name = "Darkened Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 280304,
            name = "Dragon's Breath",
            text = [=[
                Breaths a cone of negative energy that inflicts Shadow damage every 1 sec for 5 sec to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 280302,
            name = "Soulfire",
            text = [=[Inflicts Shadow damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Water-Breathing Dragon]=],
        },
    },
})
-- === END: 141677 ===

-- === ENTRY: 143906 ===
-- generated: 8722c1b403cb
NS.RegisterNamedMob(143906, {
    name = "Keelhaul-In-A-Box",
    subtitle = "Shredder",
    aliasIDs = { 142048 },
    species = "shredder",
    zone = "Dazar'alor",
    source = "Keelhaul-In-A-Box",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dazar'alor" },
    },
    summary = [=[
        Keelhaul-In-A-Box is a shredder located on the Banshee's Wail in Dazar'alor. It also appears in the Great Sea still destroyed. When the Alliance attacked, Hobart Grapplehammer piloted it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277617,
            name = "Grapplehammer Blast",
            text = [=[Blasts an enemy, knocking them backwards and damaging them for 50% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 143906 ===

-- === ENTRY: 141322 ===
-- generated: e032d913a25a
NS.RegisterNamedMob(141322, {
    name = "Horde Mortar",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Great Sea",
    source = "Horde Mortar",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Great Sea" },
        { "Status", "Destroyable" },
    },
    summary = [=[Horde Mortars are cannons found on Horde boats in the Great Sea.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Cannon Shot]=],
        },
        {
            title = "Objective of",
            text = [=[- The Wildhammer Specialty]=],
        },
    },
})
-- === END: 141322 ===

-- === ENTRY: 141324 ===
-- generated: f23dcc3ef8aa
NS.RegisterNamedMob(141324, {
    name = "Horde Raider (Great Sea)",
    subtitle = "Named Creature",
    zone = "Great Sea",
    source = "Horde Raider (Great Sea)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horde Raiders are Forsaken, orcs, and jungle trolls on boats with Horde Mortars and Salvaged Supplies in the Great Sea.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wildhammer Specialty]=],
        },
    },
})
-- === END: 141324 ===

-- === ENTRY: 141340 ===
-- generated: b120b6927082
NS.RegisterNamedMob(141340, {
    name = "Horde Rower",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    aliasIDs = { 141754 },
    species = "forsaken",
    zone = "Great Sea",
    source = "Horde Rower",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Rowers are Forsaken located in the Great Sea.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wildhammer Specialty]=],
        },
    },
})
-- === END: 141340 ===

-- === ENTRY: 142247 ===
-- generated: 945095c98b65
NS.RegisterNamedMob(142247, {
    name = "San'layn Crystal",
    subtitle = "Crystal",
    species = "crystal",
    zone = "Crimson Squall, Great Sea",
    source = "San'layn Crystal",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Crimson Squall, Great Sea" },
        { "Status", "Destroyable" },
    },
    summary = [=[San'layn Crystals are crystals located aboard the Crimson Squall in the Great Sea.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Foul Crystals for Foul People]=],
        },
    },
})
-- === END: 142247 ===

-- === ENTRY: 136238 ===
-- generated: 2dd63f187b23
NS.RegisterNamedMob(136238, {
    name = "Deepwater Dreadmaw",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Great Sea",
    source = "Deepwater Dreadmaw",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwater Dreadmaws are thresher sharks located in the waters of the Great Sea around Kul Tiras.]=],
    sections = {
    },
})
-- === END: 136238 ===

-- === ENTRY: 141610 ===
-- generated: 5a0e825654a6
NS.RegisterNamedMob(141610, {
    name = "Luminescent Siltfeeder",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Great Sea",
    source = "Luminescent Siltfeeder",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Luminescent Siltfeeder are groupers located in seafloor of the Great Sea.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270591,
            name = "Savage Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Biolumi-Nuisance]=],
        },
    },
})
-- === END: 141610 ===

-- === ENTRY: 139260 ===
-- generated: 375db64858c6
NS.RegisterNamedMob(139260, {
    name = "Banshee's Wail Swabby",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    aliasIDs = { 141859 },
    species = "forsaken",
    zone = "Dazar'alor",
    source = "Banshee's Wail Swabby",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Banshee's Wail Swabbies are Forsaken located on The Banshee's Wail in Dazar'alor. They also appear when the ship is on the Great Sea.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Behind Enemy Boats]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Alliance dog..."
                - "Don't let 'em near the cannons!"
                - "Don't touch that!"
                - "For... my Warchief..."
                - "For...the Banshee... Queen..."
                - "Get away from that!"
                - "Hands off the supplies!"
                - "I'll stop this night elf!"
                - "I'll swab the decks with your blood!"
                - "Nathanos... will... finish you... off..."
                - "No touching!"
                - "Throw me... overboard..."
                - "Whatever you're doing, cut it out!"
                - "You're trapped out here... with us..."
            ]=],
        },
    },
})
-- === END: 139260 ===

-- === ENTRY: 141311 ===
-- generated: dc10c650044e
NS.RegisterNamedMob(141311, {
    name = "Brinenose Sifter",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "The Great Sea",
    source = "Brinenose Sifter",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "The Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Brinenose Sifters are dolphins located in the Great Sea.]=],
    sections = {
    },
})
-- === END: 141311 ===

-- === ENTRY: 141318 ===
-- generated: efa3bb1e0004
NS.RegisterNamedMob(141318, {
    name = "Coralback Hatchling",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "The Great Sea",
    source = "Coralback Hatchling",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "The Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Coralback Hatchlings are sea turtles located in the Great Sea.]=],
    sections = {
    },
})
-- === END: 141318 ===

-- === ENTRY: 141312 ===
-- generated: 735214a6c9d7
NS.RegisterNamedMob(141312, {
    name = "Brinenose Calf",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "The Great Sea",
    source = "Brinenose Calf",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "The Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Brinenose Calves are dolphins located in the Great Sea.]=],
    sections = {
    },
})
-- === END: 141312 ===

-- === ENTRY: 142381 ===
-- generated: 7e0abf557f8e
NS.RegisterNamedMob(142381, {
    name = "Colossal Whale Shark",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "The Great Sea",
    source = "Colossal Whale Shark",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "The Great Sea" },
    },
    summary = [=[Colossal Whale Shark is a whale shark located near the sea floor of the Great Sea.]=],
    sections = {
        {
            title = "Avoiding",
            text = [=[
                Once it is locked on to the player, the message is displayed: ""You sense something large lurking in the water nearby...""

                Turning off the headlamp, then the message is displayed: ""It seems like it swam away.""

                Failing to turn off the headlamp in time, the shark will devour the player with one hit.
            ]=],
        },
    },
})
-- === END: 142381 ===

-- === ENTRY: 141601 ===
-- generated: 1aaf47ce6531
NS.RegisterNamedMob(141601, {
    name = "Deep Ocean Jelly",
    subtitle = "Jellyfish",
    species = "jellyfish",
    zone = "Great Sea",
    source = "Deep Ocean Jelly",
    facts = {
        { "Race", "Jellyfish" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Ocean Jellies are jellyfish located in the seafloor of the Great Sea.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270005,
            name = "Shock",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Viscous Ink
                - Mucose Tendril
                - Venomous Tentacle
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Biolumi-Nuisance]=],
        },
    },
})
-- === END: 141601 ===

-- === ENTRY: horde_diver ===
-- generated: 83a040c31c01
NS.RegisterNamedMob("horde_diver", {
    name = "Horde Diver",
    subtitle = "Named Creature",
    zone = "Great Sea",
    source = "Horde Diver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Divers are orcs, goblins, and jungle trolls located in the Great Sea.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244811,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wildhammer Specialty]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The Alliance is here too?"
                - "What happened when I was down there? The Alliance is here!"
                - "Just like spearing fish!"
                - "I don't even need pants to beat you!"
                - "No fair! My gear's in the boat!"
                - "This diving job's finally getting interesting!"
                - "For the Horde!"

                Death
                - "Just... let me... sink..."
                - "Drag me... to the boat..."
                - "For... the Horde..."
                - "Not like this..."
                - "And... I was scared of... sharks..."
            ]=],
        },
    },
})
-- === END: horde_diver ===

-- === ENTRY: 141319 ===
-- generated: 7613cdad08e7
NS.RegisterNamedMob(141319, {
    name = "Deep Sea Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "The Great Sea",
    source = "Deep Sea Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "The Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Sea Sharks are sharks located in the Great Sea.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270588,
            name = "Scent of Blood",
            text = [=[The scent of blood causes the caster to move faster and attack faster for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 141319 ===

-- === ENTRY: 141334 ===
-- generated: 1db438d150bf
NS.RegisterNamedMob(141334, {
    name = "Salvaged Supplies (Great Sea)",
    subtitle = "Named Creature",
    aliasIDs = { 141760 },
    zone = "Great Sea",
    source = "Salvaged Supplies (Great Sea)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Great Sea" },
    },
    summary = [=[The Salvaged Supplies are located on Horde boats on the Great Sea.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wildhammer Specialty]=],
        },
    },
})
-- === END: 141334 ===

-- === ENTRY: banshees_wail_deckhand ===
-- generated: 0d9e8d21e322
NS.RegisterNamedMob("banshees_wail_deckhand", {
    name = "Banshee's Wail Deckhand",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    species = "forsaken",
    zone = "Great Sea",
    source = "Banshee's Wail Deckhand",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Banshee's Wail Deckhands are Forsaken located on the Banshee's Wail in the Great Sea.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[Increases the caster's haste by 35% for 8 sec.]=],
        },
        {
            spellID = 274254,
            name = "Opportunistic Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Behind Enemy Boats
                - The Wildhammer Specialty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Alliance dog..."
                - "Curse you... and your king..."
                - "For the Dark Lady!"
                - "For... my Warchief..."
                - "Get off of our boat!"
                - "Nathanos... will... finish you... off..."
            ]=],
        },
    },
})
-- === END: banshees_wail_deckhand ===

-- === ENTRY: 141643 ===
-- generated: 655ac45cdee5
NS.RegisterNamedMob(141643, {
    name = "Seafloor Shambleclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Great Sea",
    source = "Seafloor Shambleclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Seafloor Shambleclaws are deepsea crabs located in the seafloor of the Great Sea.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 256065,
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Biolumi-Nuisance]=],
        },
    },
})
-- === END: 141643 ===

-- === ENTRY: 141613 ===
-- generated: 6d1fabb7ec58
NS.RegisterNamedMob(141613, {
    name = "Underlight Scout",
    subtitle = "Deep sea murloc · Underlight",
    species = "deep_sea_murloc",
    zone = "Great Sea",
    source = "Underlight Scout",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Underlight" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Underlight Scouts are deep sea murlocs located in the seafloor of the Great Sea.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274087,
            name = "Lightning Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Biolumi-Nuisance]=],
        },
    },
})
-- === END: 141613 ===
