-- Named Mob lore entries for Nazmir (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 128734 ===
-- generated: 8fddf665dd31
NS.RegisterNamedMob(128734, {
    name = "Amaki Guard",
    subtitle = "Blood troll · Amaki tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Amaki Guard",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amaki tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Amaki Guards are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Absolutely Barbaric]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood for da singers!"
                - "Da Blood God... claims... all..."
                - "Da crawgs be eatin' well tonight!"
                - "G'huun!"
                - "Gachaga!"
                - "Hahaha!"
                - "I'll take ya blood. Da rest can rot!"
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Your blood gonna fuel us!"
                - "Your blood gonna wet my blade."
                - "Your hide gonna make a fine harness!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 128734 ===

-- === ENTRY: grand_mada_ateena ===
-- generated: 39169450733e
NS.RegisterNamedMob("grand_mada_ateena", {
    name = "Grand Ma'da Ateena",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir, Zandalar",
    source = "Grand Ma'da Ateena",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir, Zandalar" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Ma'da Ateena is the Nazmani matriarch.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ending the Blood Trolls
                - Soulbound (quest)
                - Containment Procedure
                - Ending the Blood Trolls
                - Ateena's Fall
            ]=],
        },
    },
})
-- === END: grand_mada_ateena ===

-- === ENTRY: 133172 ===
-- generated: 7867316dcb1c
NS.RegisterNamedMob(133172, {
    name = "Amaka the Crawg Ma'da",
    subtitle = "Dire troll",
    aliasIDs = { 140538 },
    species = "dire_troll",
    zone = "Koramar, Nazmir",
    source = "Amaka the Crawg Ma'da",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Amaka the Crawg Ma'da is a blood dire troll located in Koramar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272274,
            name = "Backhand",
            text = [=[Hits the target, inflicting Physical damage and knocking the target back.]=],
        },
        {
            spellID = 262375,
            name = "Bellowing Roar",
            text = [=[
                Let loose a bellowing roar, inflicting Shadow damage to enemies within 15 yds and causing them to tremble in fear for 3.5 sec.
            ]=],
        },
        {
            spellID = 272392,
            name = "Call War Crawgs",
            text = [=[Calls on a pair of Vicious War Crawgs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Crawg Ma'da]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Augh! Gonna throw ya to da crawgs for dat!"
                - "Me crawgs gonna savor feasting on ya bones!"
                - "Dis... not be... da end..."
            ]=],
        },
    },
})
-- === END: 133172 ===

-- === ENTRY: 148178 ===
-- generated: 5228fd491165
NS.RegisterNamedMob(148178, {
    name = "Aberrant Manafiend",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Blood Coast, Nazmir",
    source = "Aberrant Manafiend",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blood Coast, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aberrant Manafiends are arcane elementals located in the Blood Coast in Nazmir during Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165474,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 252625,
            name = "Restless Energy",
            text = [=[Vents excess energy out of the caster, inflicting Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - It's Raining Mana
                - Untapped Potential
            ]=],
        },
    },
})
-- === END: 148178 ===

-- === ENTRY: 136305 ===
-- generated: 188b244d1639
NS.RegisterNamedMob(136305, {
    name = "Hunter A'kos",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Hunter A'kos",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Hunter A'kos is a blood troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277356,
            name = "Numbing Dart",
            text = [=[
                Fire a spearhead dart at the target, inflicting Astral damage and reducing the victim's movement speed by 70% for 10 sec. In addition, the victim takes 20% more damage from all sources.
            ]=],
        },
        {
            spellID = 256108,
            name = "Spearhead Shot",
            text = [=[Fire a spearhead dart at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Nazmir)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Dis energy be givin' us power! Ya not gonna stop it!"

                Death
                "G'huun... wants... dis power..."
            ]=],
        },
    },
})
-- === END: 136305 ===

-- === ENTRY: amaki_war_slave ===
-- generated: 52eed8b689af
NS.RegisterNamedMob("amaki_war_slave", {
    name = "Amaki War Slave",
    subtitle = "Blood troll · Amaki tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Amaki War Slave",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amaki tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Amaki War Slaves are blood trolls located in Nazmir. They can be seen fishing.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Filthy Blades",
            text = [=[Melee attacks inflict additional Plague damage.]=],
        },
        {
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Absolutely Barbaric]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Da Blood God... claims... all..."
                - "G'huun!"
                - "Fresh meats!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me blood... for... G'huun"
                - "Want ya blood!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
                - "Me life for da ma'das!"
                - "Pohkiza..."
                - "You... already... lost"
            ]=],
        },
    },
})
-- === END: amaki_war_slave ===

-- === ENTRY: 148061 ===
-- generated: f94827153ec5
NS.RegisterNamedMob(148061, {
    name = "7th Legion Swamproller",
    subtitle = "Siege engine · 7th Legion",
    species = "siege_engine",
    zone = "Nazmir",
    source = "7th Legion Swamproller",
    facts = {
        { "Race", "Siege engine" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "7th Legion" },
        { "Location", "Nazmir" },
        { "Status", "Destroyable" },
    },
    summary = [=[7th Legion Swamprollers are siege engines located in Nazmir during the Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Romp in the Swamp]=],
        },
    },
})
-- === END: 148061 ===

-- === ENTRY: 132030 ===
-- generated: 9799898bff05
NS.RegisterNamedMob(132030, {
    name = "Adolescent Crawg",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Nazmir",
    source = "Adolescent Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Adolescent Crawgs are crawgs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263187,
            name = "Bloody Rage",
            text = [=[The caster enrages after being wounded, increasing attack and movement speed by 50%.]=],
        },
        {
            spellID = 256715,
            name = "Jagged Maw",
            text = [=[
                Bite the target, inflicting Physical damage and causing them to Bleed for Physical damage over 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 132030 ===

-- === ENTRY: 133505 ===
-- generated: 1892dd624f91
NS.RegisterNamedMob(133505, {
    name = "Aiji the Accursed",
    subtitle = "Enchanted tiki",
    aliasIDs = { 133503 },
    species = "enchanted_tiki",
    zone = "Xal'vor, Nazmir",
    source = "Aiji the Accursed",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Undead" },
        { "Location", "Xal'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Aiji the Accursed is an enchanted tiki located at Xal'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262408,
            name = "Gaze of Disruption",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Ancient Curse]=],
        },
    },
})
-- === END: 133505 ===

-- === ENTRY: 148062 ===
-- generated: a372998c169e
NS.RegisterNamedMob(148062, {
    name = "7th Legion Mechanostrider",
    subtitle = "Gnome · 7th Legion",
    species = "gnome",
    zone = "Nazmir",
    source = "7th Legion Mechanostrider",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[7th Legion Mechanostriders are gnomes located in Nazmir during the Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 290003,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Romp in the Swamp]=],
        },
        {
            title = "Quotes",
            text = [=[- "Where's our air support?"]=],
        },
    },
})
-- === END: 148062 ===

-- === ENTRY: 148065 ===
-- generated: dc9413462e89
NS.RegisterNamedMob(148065, {
    name = "7th Legion Laborer",
    subtitle = "Human · 7th Legion",
    species = "human",
    zone = "Nazmir",
    source = "7th Legion Laborer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[7th Legion Laborers are humans located in Nazmir during Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Romp in the Swamp]=],
        },
    },
})
-- === END: 148065 ===

-- === ENTRY: 27922 ===
-- generated: ac8aa313d8e6
NS.RegisterNamedMob(27922, {
    name = "Ranger Captain Areiel",
    subtitle = "Hand of Vengeance, Undercity",
    aliasIDs = { 92803, 140399 },
    zone = "Various",
    source = "Ranger Captain Areiel",
    facts = {
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Hand of Vengeance, Undercity" },
        { "Location", "Various" },
        { "Status", "Active (WoW), Deceased" },
    },
    summary = [=[Ranger Captain Areiel was a Darkfallen dark ranger of high elf origin serving the Forsaken.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259380,
            name = "Commander's Strike",
            text = [=[Strikes down the target, inflicting Physical damage.]=],
        },
        {
            spellID = 261148,
            name = "Hunting Net",
            text = [=[Immobilizes an enemy for up to 5 sec.]=],
        },
        {
            spellID = 279857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Areiel once fought alongside Shandris Feathermoon two or three thousand years ago.

                During the war against the Lich King, Areiel, now as a Forsaken Ranger Captain in the Hand of Vengeance, led a group of dark rangers in the Howling Fjord, situated at Ghostblade Post. She was waiting for reinforcements from Vengeance Landing in order to launch an assault on Nifflevar and claim it for the Forsaken. To lessen the numbers that she would face when the reinforcements come, she sent adventurers into Nifflevar to weaken the town.

                She also briefly appeared in Skold-Ashil in Stormheim during the Burning Legion's third invasion.

                At the Necropolis in Nazmir in the midst of the war between the Alliance and Horde, she was confronted by her old night elf ally Shandris Feathermoon and the human John J. Keeshan. Areiel insulted Shandris for allying with a human, but as Shandris killed her she told Areiel that her views on humans were outdated.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Against Nifflevar]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Horde Missive for Ending Areiel.]=],
        },
    },
})
-- === END: 27922 ===

-- === ENTRY: 123090 ===
-- generated: 7c324745fed8
NS.RegisterNamedMob(123090, {
    name = "Angry Dreadcroc",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Upper Frogmarsh, Nazmir",
    source = "Angry Dreadcroc",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Dreadcrocs are crocolisks located in the Upper Frogmarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271866,
            name = "Tendon Rip",
            text = [=[Deals Physical damage and snares the target by 40% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Chunky Meat for A True Loa Feast and Krag'wa's Favor.]=],
        },
    },
})
-- === END: 123090 ===

-- === ENTRY: 127737 ===
-- generated: f7d9377f92cc
NS.RegisterNamedMob(127737, {
    name = "Acolyte of Tizeja",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Nazmir",
    source = "Acolyte of Tizeja",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[The Acolytes of Tizeja are Zandalari troll ghosts located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257320,
            name = "Corrupt Blood",
            text = [=[
                Corrupts the blood of the target, inflicting Shadow damage and afflicting the target with Corrupted Blood.
            ]=],
        },
        {
            spellID = 257324,
            name = "Corrupted Blood",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 255999,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mark of the Damned]=],
        },
    },
})
-- === END: 127737 ===

-- === ENTRY: 125250 ===
-- generated: c2c06e1dedc0
NS.RegisterNamedMob(125250, {
    name = "Ancient Jawbreaker",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Nazwatha, Nazmir",
    source = "Ancient Jawbreaker",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazwatha, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Jawbreaker is a crocolisk located in Nazwatha in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271866,
            name = "Tendon Rip",
            text = [=[Deals Physical damage and snares the target by 40% for 10 sec.]=],
        },
        {
            spellID = 257805,
            name = "Venomous Jaw",
            text = [=[Bite at enemies in front of the caster, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Incessantly Ticking Clock
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ancient Jawbreaker (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 125250 ===

-- === ENTRY: 131658 ===
-- generated: 9d45a0d4980c
NS.RegisterNamedMob(131658, {
    name = "Amaki Warrider",
    subtitle = "Blood troll · Amaki tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Amaki Warrider",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amaki tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Amaki Warriders are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272646,
            name = "Furious Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of them inflicting Physical damage and knocking the target prone, incapacitating them for 1 sec.
            ]=],
        },
        {
            spellID = 272420,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Absolutely Barbaric]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood for da singers!"
                - "Da Blood God... claims... all..."
                - "Da crawgs be eatin' well tonight!"
                - "G'huun!"
                - "Gachaga!"
                - "Hahaha!"
                - "I'll take ya blood. Da rest can rot!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Your blood gonna fuel us!"
                - "Your blood gonna wet my blade."
                - "Your hide gonna make a fine harness!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 131658 ===

-- === ENTRY: 124996 ===
-- generated: ccc57995630e
NS.RegisterNamedMob(124996, {
    name = "Alabaster Gull",
    subtitle = "Seagull",
    aliasIDs = { 125500 },
    species = "seagull",
    zone = "Nazmir",
    source = "Alabaster Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Alabaster Gulls are seagulls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 124996 ===

-- === ENTRY: 128773 ===
-- generated: 0cc94076e570
NS.RegisterNamedMob(128773, {
    name = "Amaki Bloodsinger",
    subtitle = "Blood troll · Amaki tribe",
    aliasIDs = { 128731 },
    species = "blood_troll",
    zone = "Nazmir",
    source = "Amaki Bloodsinger",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amaki tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Amaki Bloodsingers are blood trolls located in Nazmir. They use blood magic.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 255446,
            name = "Corrupt Blood",
            text = [=[Drain a targets life force, weakening them.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Absolutely Barbaric]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Da Blood God... claims... all..."
                - "Da crawgs be eatin' well tonight!"
                - "G'huun!"
                - "Gachaga!"
                - "Gonna be fun ta drain ya."
                - "Hahaha!"
                - "I'll take ya blood. Da rest can rot!"
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Ya essence be servin' from da outside!"
                - "Your blood gonna fuel us!"
                - "Your hide gonna make a fine harness!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 128773 ===

-- === ENTRY: 149074 ===
-- generated: 12a4d56259f2
NS.RegisterNamedMob(149074, {
    name = "Azerite War Machine (Faction Assaults)",
    subtitle = "Azerite war machine",
    aliasIDs = { 148251, 149284 },
    species = "azerite_war_machine",
    zone = "Nazmir",
    source = "Azerite War Machine (Faction Assaults)",
    facts = {
        { "Race", "Azerite war machine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nazmir" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Azerite War Machine is an Alliance Azerite war machine located in Nazmir during Faction Assault on Nazmir.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- This Gang of Mine]=],
        },
    },
})
-- === END: 149074 ===

-- === ENTRY: 134298 ===
-- generated: 2da65e527143
NS.RegisterNamedMob(134298, {
    name = "Azerite-Infused Elemental (Nazmir)",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Shattered River, Nazmir",
    source = "Azerite-Infused Elemental (Nazmir)",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shattered River, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite-Infused Elemental is a rare Azerite elemental located in the Shattered River in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275507,
            name = "Azerite Empowerment",
            text = [=[Melee attacks inflicting additional Fire damage.]=],
        },
        {
            spellID = 275523,
            name = "Azerite Vent",
            text = [=[Inflicts Fire damage and knocks enemies up within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tiny Azerite Splinter (20 - 60 Azerite (resource))]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Azerite Infused Elemental
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 134298 ===

-- === ENTRY: 136293 ===
-- generated: 04df291724cf
NS.RegisterNamedMob(136293, {
    name = "Blood Troll Berserker",
    subtitle = "Blood troll",
    aliasIDs = { 139797, 138743 },
    species = "blood_troll",
    zone = "Nazmir",
    source = "Blood Troll Berserker",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Troll Berserkers are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277223,
            name = "Filthy Blades",
            text = [=[Melee attacks inflict additional Plague damage.]=],
        },
        {
            spellID = 262308,
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Nazmir)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Da Blood God... claims... all..."
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Me blood... for... G'huun!"
                - "Me life for da ma'das!"
                - "Pohkiza..."
                - "You... already... lost..."
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 136293 ===

-- === ENTRY: 140601 ===
-- generated: e771c1d6daab
NS.RegisterNamedMob(140601, {
    name = "Blood Marquess",
    subtitle = "Darkfallen · San'layn",
    aliasIDs = { 140529 },
    species = "darkfallen",
    zone = "Nazmir",
    source = "Blood Marquess",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Marquesses are Darkfallen of the San'layn located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 275221,
            name = "Vampiric Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Join me in death!"]=],
        },
    },
})
-- === END: 140601 ===

-- === ENTRY: blood_marquis ===
-- generated: bec259c2e9a1
NS.RegisterNamedMob("blood_marquis", {
    name = "Blood Marquis",
    subtitle = "Darkfallen · San'layn, Horde",
    species = "darkfallen",
    zone = "Nazmir",
    source = "Blood Marquis",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Horde" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Marquises are Darkfallen of the San'layn located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 275221,
            name = "Vampiric Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Embrace death with me, night elf!"]=],
        },
    },
})
-- === END: blood_marquis ===

-- === ENTRY: 123071 ===
-- generated: a29746762aac
NS.RegisterNamedMob(123071, {
    name = "Blood Hunter",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Abandoned Ruin, Nazmir",
    source = "Blood Hunter",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Abandoned Ruin, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Hunter is a blood troll located at the Abandoned Ruin in Nazmir. She appears after interacting with Broken Spear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265754,
            name = "Desperate Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Intruder! You gonna' pay for the death of me sisters!"]=],
        },
    },
})
-- === END: 123071 ===

-- === ENTRY: 120609 ===
-- generated: 54ae25005366
NS.RegisterNamedMob(120609, {
    name = "Blood Cursemother",
    subtitle = "Blood troll",
    aliasIDs = { 126161 },
    species = "blood_troll",
    zone = "Nazmir",
    source = "Blood Cursemother",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Cursemothers are blood trolls located in Nazmir. A projection of the Blood Cursemother appears in the Red Market in Dazar'alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 120609 ===

-- === ENTRY: 138687 ===
-- generated: 60bf58605a42
NS.RegisterNamedMob(138687, {
    name = "Blood Simulacrum",
    subtitle = "Blood troll",
    aliasIDs = { 139048 },
    species = "blood_troll",
    zone = "Nazmir",
    source = "Blood Simulacrum",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Simulacra are blood trolls located in Nazmir.]=],
    sections = {
    },
})
-- === END: 138687 ===

-- === ENTRY: 153225 ===
-- generated: 2ce62664cb5a
NS.RegisterNamedMob(153225, {
    name = "Blaspheming Horror",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Antul'Mita Plateau, Nazmir",
    source = "Blaspheming Horror",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Antul'Mita Plateau, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blaspheming Horror is an undead devilsaur located in Antul'Mita Plateau in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275570,
            name = "Ravage",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
        {
            spellID = 263085,
            name = "Terrifying Roar",
            text = [=[Let loose a terrifying roar, causing enemies within 10 yards to flee in fear for 6 sec.]=],
        },
        {
            spellID = 303135,
            name = "Thundering Stomp",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Direhorn Mother's Fury]=],
        },
    },
})
-- === END: 153225 ===

-- === ENTRY: blood_crawg ===
-- generated: 0ea3566cb6bf
NS.RegisterNamedMob("blood_crawg", {
    name = "Blood Crawg",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Zalamar, Nazmir; Zuldazar",
    source = "Blood Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Zalamar, Nazmir; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Crawgs are crawgs located in Zalamar and the Fall in Nazmir as well as in Zuldazar during Zandalar Forever!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263187,
            name = "Bloody Rage",
            text = [=[The caster enrages after being wounded, increasing attack and movement speed by 50%.]=],
        },
        {
            spellID = 256715,
            name = "Jagged Maw",
            text = [=[
                Bite the target, inflicting Physical damage and causing them to Bleed for Physical damage over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Repurposing Their Village
                - Smashing Zalamar
                - Zalamar Slaughter
                - The Savage Hunt
                - Tortollan Rescue
                - Ambush at Grimwatt's Crash
                - Grimwatt's Crash (mission)

                - Killer Crawgs
            ]=],
        },
    },
})
-- === END: blood_crawg ===

-- === ENTRY: 133980 ===
-- generated: 7dd7589a0c03
NS.RegisterNamedMob(133980, {
    name = "Ayame",
    subtitle = "Snake",
    aliasIDs = { 147322 },
    species = "snake",
    zone = "Nazmir",
    source = "Ayame",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Ayame is a snake located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276217,
            name = "Poisoned Fangs",
            text = [=[
                The caster's fangs drip with poison, causing melee attacks to have a chance to inflict additional Nature damage.
            ]=],
        },
        {
            spellID = 276218,
            name = "Toxic Spit",
            text = [=[
                The caster spits toxins at the target, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 276219,
            name = "Venomous Spray",
            text = [=[Spits venom in a cone in front of the caster, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Ayame's Head for WANTED: Ayame.
                - Upgrade: Zul'jan Ruins
            ]=],
        },
    },
})
-- === END: 133980 ===

-- === ENTRY: 134293 ===
-- generated: 2645d7dc8c2d
NS.RegisterNamedMob(134293, {
    name = "Azerite-Infused Slag",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Far Reach, Nazmir",
    source = "Azerite-Infused Slag",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Far Reach, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite-Infused Slag is an Azerite elemental located in the Far Reach in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275456,
            name = "Azerite Smash",
            text = [=[Inflicts Fire damage to enemies within 12 yards and knocks them back.]=],
        },
        {
            spellID = 275493,
            name = "Azerite Upheaval",
            text = [=[Inflicts Fire damage and knocks up enemies within 6 yards of the impact area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fused-Slag Girdle
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Azerite Infused Slag
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 134293 ===

-- === ENTRY: 126142 ===
-- generated: 7adaa460e9a8
NS.RegisterNamedMob(126142, {
    name = "Bajiatha",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Bajiatha",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bajiatha is a saurid located in the Terrace of Sorrows in Nazmir. She summons Clutch Defenders.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257971,
            name = "Leaping Thrash",
            text = [=[Leap to the target area, inflicting Physical damage to all enemies and causing them to bleed.]=],
        },
        {
            spellID = 257951,
            name = "Matriarch's Call",
            text = [=[Lets out a shriek, calling for nearby Clutch Defenders to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Clutch Mother Wristwraps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bajiatha (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 126142 ===

-- === ENTRY: beautiful_glowfly ===
-- generated: 3d4c3f7dbbc1
NS.RegisterNamedMob("beautiful_glowfly", {
    name = "Beautiful Glowfly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Nazmir",
    source = "Beautiful Glowfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Beautiful Glowflies are fireflies located in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Magical Glow
                - Krag'wa's Favor
            ]=],
        },
    },
})
-- === END: beautiful_glowfly ===

-- === ENTRY: 120607 ===
-- generated: c7ba5d18360d
NS.RegisterNamedMob(120607, {
    name = "Blood Troll Brutalizer",
    subtitle = "Blood troll",
    aliasIDs = { 135121 },
    species = "blood_troll",
    zone = "Fallen Outpost, Nazmir",
    source = "Blood Troll Brutalizer",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fallen Outpost, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Troll Brutalizers are blood trolls located in the Fallen Outpost in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bloody Intrusion
                - Leave None Standing
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me life for da ma'das!"
                - "Want ya blood!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"

                Death
                - "Da Blood God... claims... all..."
                - "Me blood... for... G'huun!"
                - "Pohkiza..."
                - "You... already... lost..."
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 120607 ===

-- === ENTRY: 128780 ===
-- generated: 98aa5df3249a
NS.RegisterNamedMob(128780, {
    name = "Battle Crawg",
    subtitle = "Crawg",
    aliasIDs = { 128769, 130198 },
    species = "crawg",
    zone = "Nazmir",
    source = "Battle Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Battle Crawgs are crawgs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263187,
            name = "Bloody Rage",
            text = [=[The caster enrages after being wounded, increasing attack and movement speed by 50%.]=],
        },
        {
            spellID = 256715,
            name = "Jagged Maw",
            text = [=[
                Bite the target, inflicting Physical damage and causing them to Bleed for Physical damage over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Absolutely Barbaric
                - Crawg Free Zone
            ]=],
        },
    },
})
-- === END: 128780 ===

-- === ENTRY: 122636 ===
-- generated: a0504a52ce9b
NS.RegisterNamedMob(122636, {
    name = "Blood Bonepicker",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Blood Bonepicker",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Bonepickers are blood trolls scavengers led by Blood Witch Najima in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256108,
            name = "Spearhead Shot",
            text = [=[Fire a spearhead dart at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255931,
            name = "Wild Slash",
            text = [=[Slashes at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 122636 ===

-- === ENTRY: 131168 ===
-- generated: 81cb889d353c
NS.RegisterNamedMob(131168, {
    name = "Blood-Infused Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Nazmir",
    source = "Blood-Infused Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood-Infused Lashers are lashers located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263080,
            name = "Lasher Toxin",
            text = [=[Inflicts Nature damage over 12 sec and reduces movement speed by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Corrupted Earth]=],
        },
    },
})
-- === END: 131168 ===

-- === ENTRY: 134868 ===
-- generated: 1a4a18e802a1
NS.RegisterNamedMob(134868, {
    name = "Blood Troll Stalker",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Primal Wetlands & Zul'jan Ruins, Nazmir",
    source = "Blood Troll Stalker",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Primal Wetlands & Zul'jan Ruins, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Troll Stalkers are hidden blood trolls located in the Primal Wetlands and Zul'jan Ruins in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Don't Stalk Me, Troll]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Hahaha!"
                - "Pohkiza..."
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
            ]=],
        },
    },
})
-- === END: 134868 ===

-- === ENTRY: 132710 ===
-- generated: f8f805558600
NS.RegisterNamedMob(132710, {
    name = "Bloodfire Venomspitter",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Bloodfire Venomspitter",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfire Venomspitters are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248988,
            name = "Blow Dart",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 256108,
            name = "Spearhead Shot",
            text = [=[Fire a spearhead dart at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle of Bloodfire Ravine]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Da Blood God... claims... all..."
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 132710 ===

-- === ENTRY: 127779 ===
-- generated: 8a2798f48106
NS.RegisterNamedMob(127779, {
    name = "Blood Weaver",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Blood Weaver",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Weavers are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 254994,
            name = "Rupture",
            text = [=[Inflicts Shadow damage to all enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 127779 ===

-- === ENTRY: 132316 ===
-- generated: c8c67a9e1a8f
NS.RegisterNamedMob(132316, {
    name = "Bloodfire Hexxer",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Bloodfire Hexxer",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfire Hexxers are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle of Bloodfire Ravine]=],
        },
    },
})
-- === END: 132316 ===

-- === ENTRY: blood_troll_warmother ===
-- generated: 807d0fc6ed6c
NS.RegisterNamedMob("blood_troll_warmother", {
    name = "Blood Troll Warmother",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Nazmir; Zuldazar",
    source = "Blood Troll Warmother",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Troll Warmothers are blood dire trolls located in Nazmir and Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 175184,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to nearby enemies.]=],
        },
        {
            spellID = 176079,
            name = "Will Breaker",
            text = [=[
                Smashes the enemy and inflicts Physical damage and increases Physical damage taken by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zandalar Forever!]=],
        },
    },
})
-- === END: blood_troll_warmother ===

-- === ENTRY: 134869 ===
-- generated: 0bc2902774c6
NS.RegisterNamedMob(134869, {
    name = "Blood Troll Cleaver",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Primal Wetlands & Zul'jan Ruins, Nazmir",
    source = "Blood Troll Cleaver",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Primal Wetlands & Zul'jan Ruins, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Troll Cleavers are hidden blood trolls located in the Primal Wetlands and Zul'jan Ruins in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262316,
            name = "Filthy Blades",
            text = [=[Melee attacks inflict additional Plague damage.]=],
        },
        {
            spellID = 262308,
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Don't Stalk Me, Troll]=],
        },
    },
})
-- === END: 134869 ===

-- === ENTRY: 127770 ===
-- generated: cf9125263052
NS.RegisterNamedMob(127770, {
    name = "Blood Troll Warrior",
    subtitle = "Blood troll",
    aliasIDs = { 134664, 134597 },
    species = "blood_troll",
    zone = "Nazmir",
    source = "Blood Troll Warrior",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Troll Warriors are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262316,
            name = "Filthy Blades",
            text = [=[Melee attacks inflict additional Plague damage.]=],
        },
        {
            spellID = 262308,
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cancel the Blood Troll Apocalypse]=],
        },
    },
})
-- === END: 127770 ===

-- === ENTRY: 135395 ===
-- generated: 8fcf7e5b34d6
NS.RegisterNamedMob(135395, {
    name = "Blood Troll Raider",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Sunken Path, Nazmir",
    source = "Blood Troll Raider",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunken Path, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Troll Raiders are blood trolls located in the Sunken Path in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Zuldazar gonna fall!"
                - "Your bones gonna serve us well!"
                - "Hahaha!"

                Death
                - "My sistahs... gonna... avenge... me..."
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 135395 ===

-- === ENTRY: 124547 ===
-- generated: b60b6336ce98
NS.RegisterNamedMob(124547, {
    name = "Bloodhunter Drudge",
    subtitle = "Blood troll · Bloodhunter",
    species = "blood_troll",
    zone = "Frogmarsh, Nazmir",
    source = "Bloodhunter Drudge",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodhunter" },
        { "Location", "Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodhunter Drudges are blood trolls located in the Frogmarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256034,
            name = "Swamp Fever",
            text = [=[Inflicts Plague damage over 12 sec. Reduces damage dealt by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- River Toll]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me life for da ma'das!"
                - "Want ya blood!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"

                Death
                - "Da Blood God... claims... all..."
                - "Me blood... for... G'huun!"
                - "Pohkiza..."
                - "You... already... lost..."
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 124547 ===

-- === ENTRY: 166032 ===
-- generated: 0be94db5b573
NS.RegisterNamedMob(166032, {
    name = "Blood Troll Revenant",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Necropolis, Nazmir",
    source = "Blood Troll Revenant",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Necropolis, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Troll Revenants are blood troll ghosts located at the Necropolis in Nazmir during Dark Mojo for a Dark Loa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Dark Mojo for Dark Mojo for a Dark Loa.]=],
        },
    },
})
-- === END: 166032 ===

-- === ENTRY: 136296 ===
-- generated: 5bde5005f1e0
NS.RegisterNamedMob(136296, {
    name = "Blood Troll Corruptor",
    subtitle = "Blood troll",
    aliasIDs = { 138775 },
    species = "blood_troll",
    zone = "Nazmir",
    source = "Blood Troll Corruptor",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Troll Corruptors are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 277308,
            name = "Spellblood Bolt",
            text = [=[Blast the target with Azerite-infused, corrupted blood, inflicting Spellshadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Nazmir)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Guzincha!"
                - "Hahaha!"
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 136296 ===

-- === ENTRY: 122242 ===
-- generated: b090a2a8367c
NS.RegisterNamedMob(122242, {
    name = "Bloodbound Dreadtick",
    subtitle = "Dreadtick",
    aliasIDs = { 123449 },
    species = "dreadtick",
    zone = "Abandoned Ruin, Nazmir",
    source = "Bloodbound Dreadtick",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Abandoned Ruin, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbound Dreadtick is a dreadtick located in Abandoned Ruin in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263889,
            name = "Frenzied Thrash",
            text = [=[The caster unleashes a flurry of blows inflicting Physical damage every 0.3 sec for 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 122242 ===

-- === ENTRY: 132678 ===
-- generated: 1d0f57c35962
NS.RegisterNamedMob(132678, {
    name = "Bloodfire Necromancer",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Bloodfire Necromancer",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfire Necromancers are blood trolls located in Nazmir. They summon skeletons.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 269832,
            name = "Shadowburst Skeleton",
            text = [=[Summons an exploding skeleton.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle of Bloodfire Ravine]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Da Blood God... claims... all..."
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 132678 ===

-- === ENTRY: 120606 ===
-- generated: 4c4a498d118a
NS.RegisterNamedMob(120606, {
    name = "Blood Troll Hexxer",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Fallen Outpost, Nazmir",
    source = "Blood Troll Hexxer",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fallen Outpost, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Troll Hexxers are blood trolls located in the Fallen Outpost in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bloody Intrusion
                - Leave None Standing
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"

                Death
                - "Da Blood God... claims... all..."
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 120606 ===

-- === ENTRY: 132315 ===
-- generated: f2056db5e8b7
NS.RegisterNamedMob(132315, {
    name = "Bloodfire Battle-Slave",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Bloodfire Battle-Slave",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfire Battle-Slaves are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle of Bloodfire Ravine]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Da Blood God... claims... all..."
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me blood... for... G'huun!"
                - "Me life for da ma'das!"
                - "Pohkiza..."
                - "Want ya blood!"
                - "You... already... lost..."
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 132315 ===

-- === ENTRY: 123443 ===
-- generated: 37504cf3bd00
NS.RegisterNamedMob(123443, {
    name = "Bloodbound Raptor",
    subtitle = "Skeletal raptor",
    aliasIDs = { 123354 },
    species = "skeletal_raptor",
    zone = "Nazmir",
    source = "Bloodbound Raptor",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbound Raptors are skeletal raptors located in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Krag'wa the Terrible
                - Revenge of Krag'wa
            ]=],
        },
    },
})
-- === END: 123443 ===

-- === ENTRY: 131017 ===
-- generated: 54cd2d0f3801
NS.RegisterNamedMob(131017, {
    name = "Bloodfever Tarantula",
    subtitle = "Tarantula",
    aliasIDs = { 143047 },
    species = "tarantula",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Bloodfever Tarantula",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast / Critter" },
        { "Location", "Terrace of Sorrows, Nazmir" },
    },
    summary = [=[Bloodfever Tarantulas are tarantula critters found at the Terrace of Sorrows in Nazmir.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[While completely harmless to trolls, the animal life within Nazmir fear these creatures.]=],
        },
    },
})
-- === END: 131017 ===

-- === ENTRY: 128033 ===
-- generated: f209fc92a1d6
NS.RegisterNamedMob(128033, {
    name = "Blood Troll Slave",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Blood Troll Slave",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Troll Slaves are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262316,
            name = "Filthy Blades",
            text = [=[Melee attacks inflict additional Plague damage.]=],
        },
        {
            spellID = 262308,
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128033 ===

-- === ENTRY: 122240 ===
-- generated: 8b65b61f5305
NS.RegisterNamedMob(122240, {
    name = "Bloodhunter Cursecarver",
    subtitle = "Blood troll · Bloodhunter",
    species = "blood_troll",
    zone = "Frogmarsh, Nazmir",
    source = "Bloodhunter Cursecarver",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodhunter" },
        { "Location", "Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodhunter Cursecarvers are blood trolls located in the Frogmarsh in Nazmir. They summon skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 269832,
            name = "Shadowburst Skeleton",
            text = [=[Summons an exploding skeleton.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- River Toll]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"

                Death
                - "Da Blood God... claims... all..."
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 122240 ===

-- === ENTRY: 137663 ===
-- generated: c34043769bd0
NS.RegisterNamedMob(137663, {
    name = "Chaka the Infused",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Plains of Tojek, Nazmir",
    source = "Chaka the Infused",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plains of Tojek, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Chaka the Infused is a blood troll located in the Plains of Tojek in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277592,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50%, the damage they deal by 20% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 262343,
            name = "Bloodstalk",
            text = [=[Teleports the caster behind the target.]=],
        },
        {
            spellID = 277593,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Spellstrike damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Chaka the Infused)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Power! POWER!"

                Death
                "Blood trolls... get more... of da power!"
            ]=],
        },
    },
})
-- === END: 137663 ===

-- === ENTRY: 123441 ===
-- generated: 67baf13ac947
NS.RegisterNamedMob(123441, {
    name = "Bloodhunter Warmother",
    subtitle = "Dire troll · Bloodhunter",
    aliasIDs = { 132964 },
    species = "dire_troll",
    zone = "Nazmir",
    source = "Bloodhunter Warmother",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodhunter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodhunter Warmothers are blood dire trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263224,
            name = "Mark of the Blood God",
            text = [=[Duration of Immobilization, Stun, and Fear effects reduced by 50%. Health increased by 50%.]=],
        },
        {
            spellID = 255144,
            name = "Severing Strikes",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Krag'wa the Terrible
                - Revenge of Krag'wa
            ]=],
        },
    },
})
-- === END: 123441 ===

-- === ENTRY: 123440 ===
-- generated: 908b871a5304
NS.RegisterNamedMob(123440, {
    name = "Bloodhunter War Slave",
    subtitle = "Blood troll · Bloodhunter",
    aliasIDs = { 126179 },
    species = "blood_troll",
    zone = "Nazmir",
    source = "Bloodhunter War Slave",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodhunter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodhunter War Slaves are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Krag'wa the Terrible
                - Revenge of Krag'wa
            ]=],
        },
    },
})
-- === END: 123440 ===

-- === ENTRY: 131256 ===
-- generated: 07fb516ba195
NS.RegisterNamedMob(131256, {
    name = "Titan Keeper Bolcan",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Nazmir",
    source = "Titan Keeper Bolcan",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Titan Keeper Bolcan is a damaged titanic watcher located in Nazwatha, Nazmir. His data core is needed to repair Titan Keeper Hezrel's auxiliary systems.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190010,
            name = "Consecration",
            text = [=[
                Consecrates the land beneath the caster, dealing Holy damage over 8 sec to enemies who enter the area.
            ]=],
        },
        {
            spellID = 280462,
            name = "Holy Wave",
            text = [=[
                The caster unleashes it in a wave of destruction, inflicting X Holy damage instantly and additional Y Holy damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Keeper Bolcan's Core for How to Repair a Titan Keeper.]=],
        },
    },
})
-- === END: 131256 ===

-- === ENTRY: 122239 ===
-- generated: 1506addd07bf
NS.RegisterNamedMob(122239, {
    name = "Bloodhunter Stalker",
    subtitle = "Blood troll · Bloodhunter",
    aliasIDs = { 126052 },
    species = "blood_troll",
    zone = "Frogmarsh, Nazmir",
    source = "Bloodhunter Stalker",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodhunter" },
        { "Location", "Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodhunter Stalkers are blood trolls located in the Frogmarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256108,
            name = "Spearhead Shot",
            text = [=[Fire a spearhead dart at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255931,
            name = "Wild Slash",
            text = [=[Slashes at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- River Toll]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fresh meat!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"

                Death
                - "Da Blood God... claims... all..."
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 122239 ===

-- === ENTRY: 126433 ===
-- generated: 72b490659374
NS.RegisterNamedMob(126433, {
    name = "Bloodscreecher Wanderer",
    subtitle = "Vampire bat",
    species = "vampire_bat",
    zone = "Nazmir",
    source = "Bloodscreecher Wanderer",
    facts = {
        { "Race", "Vampire bat" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodscreecher Wanderers are vampire bats located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256475,
            name = "Leeching Bite",
            text = [=[Bites the enemy, inflicting Shadow damage and leeching their health.]=],
        },
    },
    sections = {
    },
})
-- === END: 126433 ===

-- === ENTRY: 126117 ===
-- generated: a3f9e4874690
NS.RegisterNamedMob(126117, {
    name = "Bound Scavenger",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Bound Scavenger",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Scavengers are skeletal raptors located at the Terrace of Sorrows in Nazmir.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cursed Bone
                - Spirit Essence
            ]=],
        },
    },
})
-- === END: 126117 ===

-- === ENTRY: 130735 ===
-- generated: 322130077f04
NS.RegisterNamedMob(130735, {
    name = "Bone Raptor",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Shoaljai Tar Pits, Nazmir",
    source = "Bone Raptor",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Shoaljai Tar Pits, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Raptors are skeletal raptors located in the Shoaljai Tar Pits in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272369,
            name = "Killer Instinct",
            text = [=[The caster enrages, increasing damage dealt by 10% and reducing damage taken by 10% for 10 sec.]=],
        },
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting 5 Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bad To The Bone
                - It's the Pits
            ]=],
        },
    },
})
-- === END: 130735 ===

-- === ENTRY: 126662 ===
-- generated: 97a14119388e
NS.RegisterNamedMob(126662, {
    name = "Bound Horror",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Bound Horror",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Horrors are skeletal trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256644,
            name = "Blade Rush",
            text = [=[Slash at the target with a flurry of attacks, inflicting Physical damage.]=],
        },
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Decaying Bloodstone for Remnants of the Damned.]=],
        },
    },
})
-- === END: 126662 ===

-- === ENTRY: 127265 ===
-- generated: f16f97d7969d
NS.RegisterNamedMob(127265, {
    name = "Bloodscreecher Broodling",
    subtitle = "Vampire bat",
    species = "vampire_bat",
    zone = "Nazmir",
    source = "Bloodscreecher Broodling",
    facts = {
        { "Race", "Vampire bat" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodscreecher Broodlings are vampire bats located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256475,
            name = "Leeching Bite",
            text = [=[Bites the enemy, inflicting Shadow damage and leeching their health.]=],
        },
        {
            spellID = 256625,
            name = "Screech",
            text = [=[Lets out a shrieking cry, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 127265 ===

-- === ENTRY: 123877 ===
-- generated: b89f4211a990
NS.RegisterNamedMob(123877, {
    name = "Bound Tide Elemental",
    subtitle = "Unbound water elemental · Vilescale, Stormcoil",
    aliasIDs = { 142991 },
    species = "unbound_water_elemental",
    zone = "Nazmir; Darkwood Shoal, Vol'dun",
    source = "Bound Tide Elemental",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Vilescale, Stormcoil" },
        { "Location", "Nazmir; Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Tide Elementals are unbound water elementals that accompany Vilescale Tidebinders in Nazmir and Stormcoil Tidecallers in Darkwood Shoal in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 39207,
            name = "Water Spout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
        {
            spellID = 248597,
            name = "Dominated",
            text = [=[Controlled by a Vilescale Tidebinder.]=],
        },
        {
            spellID = 278985,
            name = "Dominated",
            text = [=[Controlled by a Stormcoil Tidecaller.]=],
        },
    },
    sections = {
    },
})
-- === END: 123877 ===

-- === ENTRY: 138727 ===
-- generated: b4c1d67c452e
NS.RegisterNamedMob(138727, {
    name = "Bloodswarmer",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Nazmir",
    source = "Bloodswarmer",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodswarmers are dreadticks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262589,
            name = "Leeching Bite",
            text = [=[Bites the enemy, inflicting Physical damage and leeching their health.]=],
        },
    },
    sections = {
    },
})
-- === END: 138727 ===

-- === ENTRY: 138812 ===
-- generated: e0fc2d9b8b9d
NS.RegisterNamedMob(138812, {
    name = "Bloodraging Crawg",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Zul'Nazman, Nazmir",
    source = "Bloodraging Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Nazman, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodraging Crawgs are crawgs located at Zul'Nazman in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273038,
            name = "Blood Belch",
            text = [=[
                Belches pools of corrupted blood on the ground in front of the caster, inflicting periodic Shadow damage to enemies standing within.
            ]=],
        },
        {
            spellID = 274339,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 138812 ===

-- === ENTRY: 123328 ===
-- generated: ef947ee8aa77
NS.RegisterNamedMob(123328, {
    name = "Warmother Boatema",
    subtitle = "Dire troll · Bloodhunter",
    species = "dire_troll",
    zone = "Frogmarsh, Nazmir",
    source = "Warmother Boatema",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodhunter" },
        { "Location", "Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Warmother Boatema is a blood dire troll located in the Frogmarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262375,
            name = "Bellowing Roar",
            text = [=[
                Let loose a bellowing roar, inflicting Shadow damage to enemies within 15 yds and causing them to tremble in fear for 3.5 sec.
            ]=],
        },
        {
            spellID = 263224,
            name = "Mark of the Blood God",
            text = [=[Duration of Immobilization, Stun, and Fear effects reduced by 50%. Health increased by 50%.]=],
        },
        {
            spellID = 269846,
            name = "Meat Grinder",
            text = [=[Inflicts Physical damage to enemies within 7 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hunt the Hunter
                - River Toll
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Another skull for me collection!"

                Death
                "Me sistas... will... avenge... me..."
            ]=],
        },
    },
})
-- === END: 123328 ===

-- === ENTRY: 130199 ===
-- generated: ac3ee26ade71
NS.RegisterNamedMob(130199, {
    name = "Boghopper",
    subtitle = "Frog",
    aliasIDs = { 143055 },
    species = "frog",
    zone = "Nazmir",
    source = "Boghopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
    },
    summary = [=[Boghoppers are frogs located in Nazmir.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[How many bogs has it hopped? No one knows.]=],
        },
    },
})
-- === END: 130199 ===

-- === ENTRY: 133860 ===
-- generated: 9cd0e64e4997
NS.RegisterNamedMob(133860, {
    name = "Bloodlasher Seedling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Nazmir",
    source = "Bloodlasher Seedling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazmir" },
    },
    summary = [=[Bloodlasher Seedlings are lashers located in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Down to the Roots]=],
        },
    },
})
-- === END: 133860 ===

-- === ENTRY: 123439 ===
-- generated: 18b8ac0fc1c2
NS.RegisterNamedMob(123439, {
    name = "Bloodhunter War-Witch",
    subtitle = "Blood troll · Bloodhunter",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Bloodhunter War-Witch",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodhunter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodhunter War-Witches are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Krag'wa the Terrible
                - Revenge of Krag'wa
            ]=],
        },
    },
})
-- === END: 123439 ===

-- === ENTRY: 127847 ===
-- generated: 0b28e0e6ee40
NS.RegisterNamedMob(127847, {
    name = "Carrion Feeder (Nazmir)",
    subtitle = "Pterrordax",
    aliasIDs = { 127864 },
    species = "pterrordax",
    zone = "Torga's Rest, Nazmir",
    source = "Carrion Feeder (Nazmir)",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Torga's Rest, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carrion Feeders are pterrordax located in Torga's Rest in Nazmir. One is found at the Blood Coast, being fed upon by Scrounger Younglings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127847 ===

-- === ENTRY: 126089 ===
-- generated: 18b40ed50dbf
NS.RegisterNamedMob(126089, {
    name = "Bloodhunter Warrior",
    subtitle = "Blood troll · Bloodhunter",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Bloodhunter Warrior",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodhunter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodhunter Warriors are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Krag'wa the Terrible
                - Revenge of Krag'wa
            ]=],
        },
    },
})
-- === END: 126089 ===

-- === ENTRY: 130300 ===
-- generated: a70373847525
NS.RegisterNamedMob(130300, {
    name = "Bloodscreecher Pup",
    subtitle = "Vampire bat",
    species = "vampire_bat",
    zone = "Nazmir",
    source = "Bloodscreecher Pup",
    facts = {
        { "Race", "Vampire bat" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodscreecher Pups are vampire bats located in Nazmir.]=],
    sections = {
    },
})
-- === END: 130300 ===

-- === ENTRY: 137657 ===
-- generated: 792d1dd5552c
NS.RegisterNamedMob(137657, {
    name = "Conjured Horror (Nazmir)",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Nazmir",
    source = "Conjured Horror (Nazmir)",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Conjured Horrors are eye stalks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277588,
            name = "Nightmare Blast",
            text = [=[Inflicts Astral damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Nazmir)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 137657 ===

-- === ENTRY: 134583 ===
-- generated: 2b3f73722412
NS.RegisterNamedMob(134583, {
    name = "Corruption Source",
    subtitle = "Blood orb",
    species = "blood_orb",
    zone = "Burial Mound, Nazmir",
    source = "Corruption Source",
    facts = {
        { "Race", "Blood orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Burial Mound, Nazmir" },
        { "Status", "Destroyable" },
    },
    summary = [=[Corruption Sources are blood orbs located in Burial Mound in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bubbles and Trouble]=],
        },
    },
})
-- === END: 134583 ===

-- === ENTRY: 138703 ===
-- generated: 2f875dd56b63
NS.RegisterNamedMob(138703, {
    name = "Coagulated Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Nazmir",
    source = "Coagulated Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazmir" },
    },
    summary = [=[Coagulated Bloods are oozes located in Nazmir.]=],
    sections = {
    },
})
-- === END: 138703 ===

-- === ENTRY: 138536 ===
-- generated: 4510ec1cf2e9
NS.RegisterNamedMob(138536, {
    name = "Corrupted Loa Blood",
    subtitle = "Blood orb",
    species = "blood_orb",
    zone = "Torga's Rest, Nazmir",
    source = "Corrupted Loa Blood",
    facts = {
        { "Race", "Blood orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Torga's Rest, Nazmir" },
        { "Status", "Destroyable" },
    },
    summary = [=[Corrupted Loa Bloods are blood orbs located at Torga's Rest in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scroll of Purification needs to be used on them to destroy them for Negative Blood.]=],
        },
    },
})
-- === END: 138536 ===

-- === ENTRY: 127276 ===
-- generated: 1bed536397ba
NS.RegisterNamedMob(127276, {
    name = "Cinderscale Youngling",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Plains of Tojek, Nazmir",
    source = "Cinderscale Youngling",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Plains of Tojek, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderscale Younglings are direhorns located in the Plains of Tojek in Nazmir.]=],
    sections = {
    },
})
-- === END: 127276 ===

-- === ENTRY: 130191 ===
-- generated: e0bbf264ad78
NS.RegisterNamedMob(130191, {
    name = "Clutch Defender",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Nazmir",
    source = "Clutch Defender",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Clutch Defenders are saurid summoned by Bajiatha in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256916,
            name = "Pounce",
            text = [=[Leaps to the targeted location.]=],
        },
    },
    sections = {
    },
})
-- === END: 130191 ===

-- === ENTRY: 127494 ===
-- generated: 850d42b6e311
NS.RegisterNamedMob(127494, {
    name = "Coastal Charger",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Nazmir",
    source = "Coastal Charger",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Chargers are direhorns located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127494 ===

-- === ENTRY: 131598 ===
-- generated: a2a999ac2b29
NS.RegisterNamedMob(131598, {
    name = "Cliff Axebeak",
    subtitle = "Axebeak",
    aliasIDs = { 131695 },
    species = "axebeak",
    zone = "Zuldazar; Nazmir",
    source = "Cliff Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Cliff Axebeaks are axebeaks located in Zuldazar and Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 131598 ===

-- === ENTRY: 127176 ===
-- generated: 5ed80213b5a0
NS.RegisterNamedMob(127176, {
    name = "Crawg Spawnling",
    subtitle = "Crawg",
    aliasIDs = { 127236 },
    species = "crawg",
    zone = "Zalamar, Nazmir",
    source = "Crawg Spawnling",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Crawg Spawnlings are crawgs located in Zalamar in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Smashing Zalamar
                - Zalamar Slaughter
            ]=],
        },
    },
})
-- === END: 127176 ===

-- === ENTRY: 125205 ===
-- generated: dd18c4f03134
NS.RegisterNamedMob(125205, {
    name = "Coastal Jawbreaker",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Nazmir",
    source = "Coastal Jawbreaker",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Jawbreakers are crocolisks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262577,
            name = "Thick Hide",
            text = [=[Damage taken reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 125205 ===

-- === ENTRY: 127869 ===
-- generated: 310eeefe2513
NS.RegisterNamedMob(127869, {
    name = "Coastal Scrounger",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Nazmir",
    source = "Coastal Scrounger",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coastal Scroungers are ravasaurs located at Torga's Rest and Blood Coast in Nazmir. Some of them are fighting against Loa-Gutter Butchers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263144,
            name = "Talon Slash",
            text = [=[Slashes at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127869 ===

-- === ENTRY: 123039 ===
-- generated: f7261b4a1f29
NS.RegisterNamedMob(123039, {
    name = "Corrupted Spirit",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Necropolis, Nazmir",
    source = "Corrupted Spirit",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Necropolis, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Spirits are Zandalari troll ghosts located in the Necropolis in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
        {
            spellID = 257345,
            name = "Dauntless Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 257328,
            name = "Soulguard",
            text = [=[Reduces damage taken by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mark of the Damned]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bwonsamdi has no power over us! For de Blood God!"
                - "By de warlord's command!"
                - "For Warlord Malaka! For de Blood God!"
                - "Intruder! I crush you!"
                - "Lies! All of it, lies!"
                - "Submit to G'huun!"
                - "There is no hope! De deceiver's promises are lies!"
                - "Why did you let me see?! WHY!?"
                - "You are a puppet on a string. Not even death will be a release!"
                - "You will make a fine slave for de warlord!"
            ]=],
        },
    },
})
-- === END: 123039 ===

-- === ENTRY: crawg_rider ===
-- generated: 937e664d36d8
NS.RegisterNamedMob("crawg_rider", {
    name = "Crawg Rider",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Torga's Rest & Dreadmire, Nazmir",
    source = "Crawg Rider",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torga's Rest & Dreadmire, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Crawg Riders are blood trolls located in Torga's Rest and the Dreadmire in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272646,
            name = "Furious Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of them inflicting Physical damage and knocking the target prone, incapacitating them for 1 sec.
            ]=],
        },
        {
            spellID = 272420,
            name = "Skewer",
            text = [=[]=],
        },
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Agent of Death
                - The Savage Hunt
                - Tortollan Rescue

                - Killer Crawgs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Guzincha!"
                - "Want ya blood!"

                On aggro:
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
            ]=],
        },
    },
})
-- === END: crawg_rider ===

-- === ENTRY: 123809 ===
-- generated: 058fb42d03cb
NS.RegisterNamedMob(123809, {
    name = "Cinderscale Direhorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Nazmir",
    source = "Cinderscale Direhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderscale Direhorns are direhorns located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 123809 ===

-- === ENTRY: 133513 ===
-- generated: ba9a3c691895
NS.RegisterNamedMob(133513, {
    name = "Corpse Feeder",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Nazmir",
    source = "Corpse Feeder",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corpse Feeders are dreadticks summoned by Corpse Monger Jal'aka, Corpse Monger Nog'shra, and Corpse Monger Yon'gi in Nazmir.
    ]=],
    sections = {
    },
})
-- === END: 133513 ===

-- === ENTRY: 136568 ===
-- generated: 56a74644a4f6
NS.RegisterNamedMob(136568, {
    name = "Captain Conrad",
    subtitle = "Human",
    aliasIDs = { 136716 },
    species = "human",
    zone = "Tul'vor, Nazmir",
    source = "Captain Conrad",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tul'vor, Nazmir" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Captain Conrad is a human located in Tul'vor in Nazmir. She was sent to establish trust with the Nazmani tribe to enable trade agreements and battle negotiations with the Alliance swaying her to use the blood magic. Revealing the truth, Brann Bronzebeard and the Alliance adventurer killed the maddened captain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 254994,
            name = "Rupture",
            text = [=[Inflicts Shadow damage to all enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Captain Conrad (quest)
                - Lessons of the Damned
            ]=],
        },
    },
})
-- === END: 136568 ===

-- === ENTRY: 126650 ===
-- generated: b2c161ebdb61
NS.RegisterNamedMob(126650, {
    name = "Corrupted Acolyte (Nazmir)",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Nazmir",
    source = "Corrupted Acolyte (Nazmir)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Acolytes are Zandalari troll ghosts located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257320,
            name = "Corrupt Blood",
            text = [=[
                Corrupts the blood of the target, inflicting Shadow damage and afflicting the target with Corrupted Blood.
            ]=],
        },
        {
            spellID = 257324,
            name = "Corrupted Blood",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 255999,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mark of the Damned]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De priestess needs blood for de ritual. Yours will do."
                - "Dis temple is going to fall! De priestess has foreseen it!"
                - "For da priestess! For G'huun!"
                - "Protect de priestess!"
            ]=],
        },
    },
})
-- === END: 126650 ===

-- === ENTRY: 127493 ===
-- generated: edeb08b0de98
NS.RegisterNamedMob(127493, {
    name = "Coastal Swooper",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Northeastern Nazmir",
    source = "Coastal Swooper",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Northeastern Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Swoopers are albatrosses found in northeastern Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256404,
            name = "Updraft",
            text = [=[
                The caster beats their wings rapidly, causing an updraft of air, increasing their haste by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127493 ===

-- === ENTRY: 130636 ===
-- generated: 2fb658f5079e
NS.RegisterNamedMob(130636, {
    name = "Crimsontail Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Nazmir",
    source = "Crimsontail Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Crimsontail Moths are moths located in Nazmir.]=],
    sections = {
    },
})
-- === END: 130636 ===

-- === ENTRY: 149047 ===
-- generated: 59a7bb202469
NS.RegisterNamedMob(149047, {
    name = "Depth Charge",
    subtitle = "Bomb",
    species = "bomb",
    zone = "Nazmir",
    source = "Depth Charge",
    facts = {
        { "Race", "Bomb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nazmir" },
    },
    summary = [=[Depth Charges are bombs located in Nazmir during the Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289036,
            name = "Depth Charge",
            text = [=[Deals Fire damage to all targets within 0 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- March on the Marsh]=],
        },
    },
})
-- === END: 149047 ===

-- === ENTRY: darkspear_hunter ===
-- generated: 85700f00f0c6
NS.RegisterNamedMob("darkspear_hunter", {
    name = "Darkspear Hunter",
    subtitle = "Jungle troll · Honorbound, Darkspear tribe",
    species = "jungle_troll",
    zone = "Nazmir; Tiragarde Sound",
    source = "Darkspear Hunter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Honorbound, Darkspear tribe" },
        { "Location", "Nazmir; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkspear Hunters are jungle trolls located in the Necropolis in Nazmir during the Alliance War Campaign. Many of them can be seen kneeling and praying to Bwonsamdi. They are also in Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262149,
            name = "Regeneration",
            text = [=[Heals the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 260291,
            name = "Rending Cut",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Can't Stay Here]=],
        },
    },
})
-- === END: darkspear_hunter ===

-- === ENTRY: 133414 ===
-- generated: 5c28e780f2d7
NS.RegisterNamedMob(133414, {
    name = "Decayed Mage",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Decayed Mage",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Decayed Mages are skeletal trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 255378,
            name = "Withering Touch",
            text = [=[Inflicts Shadow damage to an enemy over 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 133414 ===

-- === ENTRY: 128620 ===
-- generated: a044e94042ba
NS.RegisterNamedMob(128620, {
    name = "Diremaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Nazmir",
    source = "Diremaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Diremaws are crocolisks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262577,
            name = "Thick Hide",
            text = [=[Damage taken reduced by 25%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Diremaw Hide for Survival Strategy.]=],
        },
    },
})
-- === END: 128620 ===

-- === ENTRY: 128581 ===
-- generated: 7648aa49447f
NS.RegisterNamedMob(128581, {
    name = "Deep Sea Kraken",
    subtitle = "Kraken",
    species = "kraken",
    zone = "South Seas",
    source = "Deep Sea Kraken",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Undead" },
        { "Location", "South Seas" },
    },
    summary = [=[
        Deep Sea Kraken is a kraken swimming in the South Seas near the Shattered River and Krag'wa's Shore in Nazmir. Approaching it makes it disappear.
    ]=],
    sections = {
    },
})
-- === END: 128581 ===

-- === ENTRY: 133412 ===
-- generated: f566ab8148d1
NS.RegisterNamedMob(133412, {
    name = "Crumbling Bones",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Crumbling Bones",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
    },
    summary = [=[Crumbling Bones are skeletal trolls located in Nazmir.]=],
    sections = {
    },
})
-- === END: 133412 ===

-- === ENTRY: 126091 ===
-- generated: b6962e10cf72
NS.RegisterNamedMob(126091, {
    name = "Defiled Embalmer",
    subtitle = "Troll",
    species = "troll",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Defiled Embalmer",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Defiled Embalmers are troll mummies located at the Terrace of Sorrows in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256851,
            name = "Vile Spew",
            text = [=[
                Spray enemies in a cone in front of the caster, inflicting Plague damage and reducing movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bwonsamdi's Deliverance]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Free my spirit, please!"
                - "I cannot control myself!"
                - "I don't want dis! End my pain!"
                - "It hurts! End my suffering!"
                - "Let me be with Bwonsamdi, please!"
                - "Please, end my suffering!"
                - "Please, stop my pain!"
            ]=],
        },
    },
})
-- === END: 126091 ===

-- === ENTRY: 153136 ===
-- generated: b21e5121afca
NS.RegisterNamedMob(153136, {
    name = "Defiling Spearthrower",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Defiling Spearthrower",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Defiling Spearthrowers are blood trolls located in Nazmir.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Throw]=],
        },
        {
            title = "Objective of",
            text = [=[- The Direhorn Mother's Fury]=],
        },
        {
            title = "Quotes",
            text = [=[- "G'huun!"]=],
        },
    },
})
-- === END: 153136 ===

-- === ENTRY: 126126 ===
-- generated: 2150dbad6ab1
NS.RegisterNamedMob(126126, {
    name = "Kel'vax Deathwalker",
    subtitle = "Named Creature",
    aliasIDs = { 126228 },
    zone = "Terrace of Sorrows, Nazmir",
    source = "Kel'vax Deathwalker",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Kel'vax Deathwalker is a Zandalari troll ghost located at the Terrace of Sorrows in Nazmir. He was raised by his parents who were both priests of the loa Bwonsamdi at his shrine in Nazmir. Enticed by heretics at a young age, Kel'vax chose to forsake everything he believed in, and joined the blood troll cultists and worshipers of G'huun. He became a lich, storing his soul in three phylacteries. The blood trolls later made offerings of corpses to him. After being defeated, he briefly appears as .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250533,
            name = "Apocalypse Blast",
            text = [=[]=],
        },
        {
            spellID = 258103,
            name = "Death Spiral",
            text = [=[Inflicts Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 250532,
            name = "Lich Shield",
            text = [=[The caster protects their master in a shield of Shadowy energies, protecting them from all damage.]=],
        },
        {
            spellID = 258113,
            name = "Soul Grasp",
            text = [=[Draws all targets to Kel'vax.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fall of Kel'vax]=],
        },
        {
            title = "Followers",
            text = [=[
                He commands several undead trolls:
                - Kel'vax Brutes
                - Kel'vax Skeleton Shapers
                - Kel'vax Warriors
                - Bound Scavengers
                - Phylactery Guardians
                - Resurrected Warriors
            ]=],
        },
    },
})
-- === END: 126126 ===

-- === ENTRY: 136129 ===
-- generated: be6002fc0c69
NS.RegisterNamedMob(136129, {
    name = "Deadrot Budling",
    subtitle = "Fungarian · Deadrot",
    species = "fungarian",
    zone = "Xal'vor, Nazmir",
    source = "Deadrot Budling",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deadrot" },
        { "Location", "Xal'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Deadrot Budlings are fungarians located at Xal'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267604,
            name = "Battle Roar",
            text = [=[Lets forth an empowering roar, increasing haste.]=],
        },
    },
    sections = {
    },
})
-- === END: 136129 ===

-- === ENTRY: 136132 ===
-- generated: 200d7f52765f
NS.RegisterNamedMob(136132, {
    name = "Deadrot Shaman",
    subtitle = "Fungarian · Deadrot",
    species = "fungarian",
    zone = "Xal'vor, Nazmir",
    source = "Deadrot Shaman",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deadrot" },
        { "Location", "Xal'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Deadrot Shaman are fungarians located at Xal'vor in Nazmir. They are accompanied by Rotspores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269902,
            name = "Nourishing Roots",
            text = [=[
                The caster sends deep roots into the ground to nourish themselves, healing every 2 sec and rooting the caster for 6 sec.
            ]=],
        },
        {
            spellID = 269897,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136132 ===

-- === ENTRY: 136117 ===
-- generated: 66f46f322aee
NS.RegisterNamedMob(136117, {
    name = "Deadrot Harvester",
    subtitle = "Fungarian · Deadrot",
    species = "fungarian",
    zone = "Xal'vor, Nazmir",
    source = "Deadrot Harvester",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deadrot" },
        { "Location", "Xal'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Deadrot Harvesters are fungarians located at Xal'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269906,
            name = "Fungal Bloom",
            text = [=[The caster causes its cells to rapidly multiply, increasing damage done by 25% for 25 sec.]=],
        },
        {
            spellID = 269900,
            name = "Thrust",
            text = [=[Thrusts the caster's weapon at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136117 ===

-- === ENTRY: 133376 ===
-- generated: 0e1a5807305d
NS.RegisterNamedMob(133376, {
    name = "Crumbling Skeleton",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Koramar, Nazmir",
    source = "Crumbling Skeleton",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Crumbling Skeletons are skeletal trolls accompanying Jax'teb the Reanimated in Koramar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256644,
            name = "Blade Rush",
            text = [=[Slash at the target with a flurry of attacks, inflicting Physical damage.]=],
        },
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 133376 ===

-- === ENTRY: 133400 ===
-- generated: 7ff147e1bb01
NS.RegisterNamedMob(133400, {
    name = "Decaying Hulk",
    subtitle = "Named Creature",
    zone = "Tul'vor, Nazmir",
    source = "Decaying Hulk",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Tul'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Decaying Hulks are dire troll zombies that spawn when confronting Grand Ma'da Ateena during Target of Opportunity.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263367,
            name = "Ghastly Regurgitation",
            text = [=[Inflicts Shadow damage and spews Corpse Feeders in a cone in front of the caster.]=],
        },
        {
            spellID = 257220,
            name = "Maul",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Target of Opportunity]=],
        },
    },
})
-- === END: 133400 ===

-- === ENTRY: 126090 ===
-- generated: 99c75a658fd5
NS.RegisterNamedMob(126090, {
    name = "Defiled Worshiper",
    subtitle = "Troll",
    species = "troll",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Defiled Worshiper",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Defiled Worshipers are troll mummies found at the Terrace of Sorrows in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256851,
            name = "Vile Spew",
            text = [=[
                Spray enemies in a cone in front of the caster, inflicting Plague damage and reducing movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Free my spirit, please!"
                - "I don't want dis! End me pain!"
                - "Please, end my suffering!"
                - "Please, stop my pain!"
            ]=],
        },
    },
})
-- === END: 126090 ===

-- === ENTRY: 123487 ===
-- generated: 616b4af7580d
NS.RegisterNamedMob(123487, {
    name = "Direhorn Patriarch",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Shattered River, Nazmir",
    source = "Direhorn Patriarch",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Shattered River, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Direhorn Patriarch is a direhorn found at the Shattered River in Nazmir along with some Direhorn Juveniles.
    ]=],
    sections = {
    },
})
-- === END: 123487 ===

-- === ENTRY: direhorn_juvenile ===
-- generated: 2d65ce2e24e5
NS.RegisterNamedMob("direhorn_juvenile", {
    name = "Direhorn Juvenile",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Shattered River, Nazmir; Zuldazar",
    source = "Direhorn Juvenile",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Shattered River, Nazmir; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Direhorn Juveniles are direhorns found in Zuldazar and near the Direhorn Patriarch at the Shattered River in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136870,
            name = "Tail Slam",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 10 times.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                At the Warbeast Kraal in Zuldazar
                - Side Effects May Include...
                - Alexxi's Foolproof Remedy needs to be applied to it for Held For Observation.
            ]=],
        },
    },
})
-- === END: direhorn_juvenile ===

-- === ENTRY: 128044 ===
-- generated: d663a5875850
NS.RegisterNamedMob(128044, {
    name = "Dreadtick Larva",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Nazmir",
    source = "Dreadtick Larva",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadtick Larvae are dreadticks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255833,
            name = "Squished!",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 128044 ===

-- === ENTRY: 140637 ===
-- generated: 94c77332b2ae
NS.RegisterNamedMob(140637, {
    name = "Erupting Servant",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Erupting Servant",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Erupting Servants are skeletal trolls summoned by Zujothgul at the Terrace of Sorrows in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275243,
            name = "Soulburst",
            text = [=[Inflicts Shadow damage to enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 140637 ===

-- === ENTRY: 137653 ===
-- generated: 3dbbf0a18e4f
NS.RegisterNamedMob(137653, {
    name = "Faceless Destroyer",
    subtitle = "N'raqi",
    aliasIDs = { 131151 },
    species = "nraqi",
    zone = "Nazwatha, Nazmir",
    source = "Faceless Destroyer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazwatha, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Destroyers are n'raqi located in Nazwatha in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262739,
            name = "Lash",
            text = [=[]=],
        },
        {
            spellID = 277523,
            name = "Tenebrous Onslaught",
            text = [=[The caster smashes the ground, inflicting Spellshadow damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Abyssal Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Nazmir)
                - Not Fit for This Plane

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Nuq wgah za zzof
                - Oou yawifk wgah za h'thon
            ]=],
        },
    },
})
-- === END: 137653 ===

-- === ENTRY: 148305 ===
-- generated: 860eed93511c
NS.RegisterNamedMob(148305, {
    name = "Electrified Jellyfish",
    subtitle = "Jellyfish",
    species = "jellyfish",
    zone = "Nazmir",
    source = "Electrified Jellyfish",
    facts = {
        { "Race", "Jellyfish" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
    },
    summary = [=[Electrified Jellyfish are jellyfish located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288312,
            name = "Zap",
            text = [=[Deals Nature damage and stuns the target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- March on the Marsh]=],
        },
    },
})
-- === END: 148305 ===

-- === ENTRY: 131787 ===
-- generated: 88216f11caef
NS.RegisterNamedMob(131787, {
    name = "Dreadtick Larvae",
    subtitle = "Dreadtick",
    aliasIDs = { 136349 },
    species = "dreadtick",
    zone = "Nazmir",
    source = "Dreadtick Larvae",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadtick Larvae are dreadticks located in Nazmir.]=],
    sections = {
    },
})
-- === END: 131787 ===

-- === ENTRY: 134109 ===
-- generated: caae1321e743
NS.RegisterNamedMob(134109, {
    name = "Dominated Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Razorjaw River, Nazmir",
    source = "Dominated Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Razorjaw River, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dominated Hydra is a hydra that briefly appears at Razorjaw River in Nazmir during Down by the Riverside.
    ]=],
    sections = {
    },
})
-- === END: 134109 ===

-- === ENTRY: 127224 ===
-- generated: a8bc114c008b
NS.RegisterNamedMob(127224, {
    name = "Empowered Worshipper",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Burial Mound, Nazmir",
    source = "Empowered Worshipper",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burial Mound, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Worshippers are blood trolls located in Burial Mound in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255299,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to all nearby enemies and causes them to bleed.]=],
        },
        {
            spellID = 256313,
            name = "Bloodthirsty",
            text = [=[Health restored when striking a bleeding target.]=],
        },
        {
            spellID = 256958,
            name = "Transfusion",
            text = [=[Teleports to a random location near the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bubbles and Trouble
                - Stopping Zardrax
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Pohkiza..."
                - "Ха-ха-ха!"

                On aggro:
                - "Zuldazar gonna fall!"
                - "Fresh meat!"
                - "Ya can't hide from da Blood God!"
                - "Your bones gonna serve us well!"
                - "Blood! Blood! Blood!"
                - "Want ya blood!"
                - "Your blood for G'huun!"

                On death:
                - "G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Zuldazar... gonna... fall..."
                - "Me blood... for... G'huun!"
                - "Da Blood God... claims... all..."
            ]=],
        },
    },
})
-- === END: 127224 ===

-- === ENTRY: 128066 ===
-- generated: d08d4245b3b4
NS.RegisterNamedMob(128066, {
    name = "Engorged Crawg",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Nazmir",
    source = "Engorged Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Crawgs are crawgs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263187,
            name = "Bloody Rage",
            text = [=[The caster enrages after being wounded, increasing attack and movement speed by 50%.]=],
        },
        {
            spellID = 256715,
            name = "Jagged Maw",
            text = [=[
                Bite the target, inflicting Physical damage and causing them to Bleed for Physical damage over 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128066 ===

-- === ENTRY: 134294 ===
-- generated: 8dd56ba5d3c0
NS.RegisterNamedMob(134294, {
    name = "Enraged Water Elemental",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Nazmir",
    source = "Enraged Water Elemental",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Water Elemental is a bound water elemental located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274080,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Nature damage to enemies within the area of impact.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Scrollbound Hurricane Slippers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lost Scroll (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 134294 ===

-- === ENTRY: blood_prince_dreven ===
-- generated: 57ece6445533
NS.RegisterNamedMob("blood_prince_dreven", {
    name = "Blood Prince Dreven",
    subtitle = "San'layn, Horde",
    zone = "Nazmir",
    source = "Blood Prince Dreven",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Horde" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Prince Dreven is a Darkfallen of the San'layn who sought to join the Horde. In order for Warchief Windrunner to accept the San'layn among them, they had to complete a mission. This failed however as the Alliance caught up to the vampyr and slew Dreven.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 257320,
            name = "Corrupt Blood",
            text = [=[
                Corrupts the blood of the target, inflicting Shadow damage and afflicting the target with Corrupted Blood.
            ]=],
        },
        {
            spellID = 257324,
            name = "Corrupted Blood",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 278208,
            name = "Protection of the San'layn",
            text = [=[Shield yourself in blood, protecting yourself from all damage.]=],
        },
        {
            spellID = 278211,
            name = "San'layn Flight",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Target: Blood Prince Dreven
                - Ending the San'layn Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: blood_prince_dreven ===

-- === ENTRY: 131150 ===
-- generated: d72c006cbdf0
NS.RegisterNamedMob(131150, {
    name = "Faceless Corruptor",
    subtitle = "N'raqi",
    aliasIDs = { 137654 },
    species = "nraqi",
    zone = "Nazwatha, Nazmir",
    source = "Faceless Corruptor",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazwatha, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Corruptors are n'raqi located in Nazwatha in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262630,
            name = "Looming Darkness",
            text = [=[Inflicts Shadow damage over 12 sec and creates an eruption upon expiration.]=],
        },
        {
            spellID = 262679,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not Fit for This Plane
                - Azerite Mining (Nazmir)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 131150 ===

-- === ENTRY: 126654 ===
-- generated: f530d99a1201
NS.RegisterNamedMob(126654, {
    name = "Disciple of Tizeja",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Nazmir",
    source = "Disciple of Tizeja",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[The Disciples of Tizeja are Zandalari troll ghosts located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257320,
            name = "Corrupt Blood",
            text = [=[
                Corrupts the blood of the target, inflicting Shadow damage and afflicting the target with Corrupted Blood.
            ]=],
        },
        {
            spellID = 257324,
            name = "Corrupted Blood",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 255999,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 126654 ===

-- === ENTRY: 126407 ===
-- generated: c8e60ad95047
NS.RegisterNamedMob(126407, {
    name = "Enraged Sethrak Warden",
    subtitle = "Sethrak",
    aliasIDs = { 129865 },
    species = "sethrak",
    zone = "Nazmir",
    source = "Enraged Sethrak Warden",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Sethrak Wardens are sethrak located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Return to Dust]=],
        },
    },
})
-- === END: 126407 ===

-- === ENTRY: 127925 ===
-- generated: 8debab239fbb
NS.RegisterNamedMob(127925, {
    name = "Dreadtick Leecher",
    subtitle = "Dreadtick",
    aliasIDs = { 138494, 138490 },
    species = "dreadtick",
    zone = "Nazmir",
    source = "Dreadtick Leecher (mob)",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadtick Leechers are dreadticks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263889,
            name = "Frenzied Thrash",
            text = [=[The caster unleashes a flurry of blows inflicting Physical damage every 0.3 sec for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dreadtick Combustion]=],
        },
    },
})
-- === END: 127925 ===

-- === ENTRY: 130780 ===
-- generated: df7b40bb903a
NS.RegisterNamedMob(130780, {
    name = "Elusive Skimmer",
    subtitle = "Water strider",
    aliasIDs = { 143048 },
    species = "water_strider",
    zone = "Nazmir",
    source = "Elusive Skimmer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
    },
    summary = [=[Elusive Skimmers are water striders found in Nazmir.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Water Skimmers use the tension of water and long, hydrophobic legs to help them walk along the water's surface.
            ]=],
        },
    },
})
-- === END: 130780 ===

-- === ENTRY: 126664 ===
-- generated: 3249b3b6220e
NS.RegisterNamedMob(126664, {
    name = "Doomwing Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Dreadmire Nazmir",
    source = "Doomwing Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Critter" },
        { "Location", "Dreadmire Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Doomwing Ravens are ravens located in the Dreadmire in Nazmir.]=],
    sections = {
    },
})
-- === END: 126664 ===

-- === ENTRY: 126406 ===
-- generated: 3c3a16d4e03a
NS.RegisterNamedMob(126406, {
    name = "Enraged Sethrak Ravager",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Nazmir",
    source = "Enraged Sethrak Ravager",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Sethrak Ravagers are sethrak located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Venomous Claws",
            text = [=[
                The caster coats their hands in venom, causing their melee attacks to inflict Nature damage for 8 sec.
            ]=],
        },
        {
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Return to Dust]=],
        },
    },
})
-- === END: 126406 ===

-- === ENTRY: 126749 ===
-- generated: 429af4a65027
NS.RegisterNamedMob(126749, {
    name = "Dreadtick Latcher",
    subtitle = "Dreadtick",
    aliasIDs = { 134057 },
    species = "dreadtick",
    zone = "Primal Wetlands, Nazmir",
    source = "Dreadtick Latcher",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast / Uncategorized" },
        { "Location", "Primal Wetlands, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadtick Latchers are dreadticks located in the Primal Wetlands in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262589,
            name = "Leeching Bite",
            text = [=[Bites the enemy, inflicting Physical damage and leeching their health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Coagulated Dreadtick Blood for The Blood of My Enemies.
                - Scorched Earth (quest)
            ]=],
        },
    },
})
-- === END: 126749 ===

-- === ENTRY: 127902 ===
-- generated: eba37663e1a7
NS.RegisterNamedMob(127902, {
    name = "Enslaved Remains",
    subtitle = "Skeletal troll",
    aliasIDs = { 148354 },
    species = "skeletal_troll",
    zone = "Blood Coast, Nazmir",
    source = "Enslaved Remains",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Blood Coast, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Enslaved Remains are skeletal trolls located in Blood Coast in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259781,
            name = "Fate's Fortune",
            text = [=[]=],
        },
        {
            spellID = 257317,
            name = "Shadow Sweep",
            text = [=[Inflicts Shadow damage to enemies in a cone in front of the caster]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forcing Fate's Hand
                - Getting Out of Hand
            ]=],
        },
    },
})
-- === END: 127902 ===

-- === ENTRY: 128611 ===
-- generated: 9c05429575db
NS.RegisterNamedMob(128611, {
    name = "Eye of Shul-Nagruth",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Zul'Nazman, Nazmir",
    source = "Eye of Shul-Nagruth",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Zul'Nazman, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Shul-Nagruth are eye stalks that spawn during the fight with the Maw of Shul-Nagruth in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271649,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 128611 ===

-- === ENTRY: 131021 ===
-- generated: 85e1339e0ffa
NS.RegisterNamedMob(131021, {
    name = "Five-step Stinger",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Sethrak Front, Nazmir",
    source = "Five-step Stinger",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Critter" },
        { "Location", "Sethrak Front, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Five-step Stingers are scorpid critters located at Sethrak Front in Nazmir.]=],
    sections = {
    },
})
-- === END: 131021 ===

-- === ENTRY: 130268 ===
-- generated: 10f7bcca3716
NS.RegisterNamedMob(130268, {
    name = "Fluttering Glowfly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Nazmir",
    source = "Fluttering Glowfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Fluttering Glowflies are fireflies located in Nazmir.]=],
    sections = {
    },
})
-- === END: 130268 ===

-- === ENTRY: 124152 ===
-- generated: d44bd014dca2
NS.RegisterNamedMob(124152, {
    name = "Grobathan",
    subtitle = "Sea giant · Vilescale",
    aliasIDs = { 123486 },
    species = "sea_giant",
    zone = "Nazmir",
    source = "Grobathan",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Grobathan is a sea giant located in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Field Evaluation]=],
        },
    },
})
-- === END: 124152 ===

-- === ENTRY: 125952 ===
-- generated: a77c336b1d76
NS.RegisterNamedMob(125952, {
    name = "Frogseeker Hunter",
    subtitle = "Murloc · Frogseeker",
    species = "murloc",
    zone = "Nazmir",
    source = "Frogseeker Hunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frogseeker" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Frogseeker Hunters are murlocs located in Nazmir.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Abyssal Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Nagative Feedback]=],
        },
    },
})
-- === END: 125952 ===

-- === ENTRY: 123096 ===
-- generated: 0fe8a0f9815d
NS.RegisterNamedMob(123096, {
    name = "Frogmarsh Razormaw",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Upper Frogmarsh, Nazmir",
    source = "Frogmarsh Razormaw",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Frogmarsh Razormaws are ravasaurs located in the Upper Frogmarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260366,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Chunky Meat for A True Loa Feast and Krag'wa's Favor.]=],
        },
    },
})
-- === END: 123096 ===

-- === ENTRY: 121242 ===
-- generated: 2d6e789396cf
NS.RegisterNamedMob(121242, {
    name = "Glompmaw",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Frogmarsh, Nazmir",
    source = "Glompmaw",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Glompmaw is a grouper located in the Frogmarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117892,
            name = "Feeding Frenzy",
            text = [=[Bites the enemy target, inflicting Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Glompmaw's Ring
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Glompmaw (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 121242 ===

-- === ENTRY: 127865 ===
-- generated: 9956881e6e62
NS.RegisterNamedMob(127865, {
    name = "Feeder Hatchling",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Torga's Rest, Nazmir",
    source = "Feeder Hatchling",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Torga's Rest, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Feeder Hatchlings are pterrordax located in Torga's Rest in Nazmir.]=],
    sections = {
    },
})
-- === END: 127865 ===

-- === ENTRY: 130297 ===
-- generated: 8e2364035ec5
NS.RegisterNamedMob(130297, {
    name = "Glutted Bleeder",
    subtitle = "Dreadtick",
    aliasIDs = { 143053 },
    species = "dreadtick",
    zone = "Nazmir",
    source = "Glutted Bleeder",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
    },
    summary = [=[Glutted Bleeders are dreadticks found on Nazmir.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Apply directly to the forehead.]=],
        },
    },
})
-- === END: 130297 ===

-- === ENTRY: 136426 ===
-- generated: 5f64f312c3a3
NS.RegisterNamedMob(136426, {
    name = "Fenclaw Leaper",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Nazmir",
    source = "Fenclaw Leaper",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Fenclaw Leapers are ravasaurs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272369,
            name = "Killer Instinct",
            text = [=[The caster enrages, increasing damage dealt by 10% and reducing damage taken by 10% for 10 sec.]=],
        },
        {
            spellID = 132653,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting 5 Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 136426 ===

-- === ENTRY: 124631 ===
-- generated: cc4a5fb58d65
NS.RegisterNamedMob(124631, {
    name = "Frogmarsh Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Nazmir",
    source = "Frogmarsh Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Frogmarsh Riverbeasts are riverbeasts located in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Chunky Meat for A True Loa Feast and Krag'wa's Favor.]=],
        },
    },
})
-- === END: 124631 ===

-- === ENTRY: 129482 ===
-- generated: 197fa59954de
NS.RegisterNamedMob(129482, {
    name = "Great Sea Albatross",
    subtitle = "Albatross",
    aliasIDs = { 128938 },
    species = "albatross",
    zone = "Nazmir",
    source = "Great Sea Albatross",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Great Sea Albatrosses are albatrosses located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256404,
            name = "Updraft",
            text = [=[
                The caster beats their wings rapidly, causing an updraft of air, increasing their haste by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129482 ===

-- === ENTRY: 130722 ===
-- generated: dafa4ea9dc31
NS.RegisterNamedMob(130722, {
    name = "Fenclaw Stalker",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Shoaljai Tar Pits, Nazmir",
    source = "Fenclaw Stalker",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Shoaljai Tar Pits, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Fenclaw Stalkers are ravasaurs located in Shoaljai Tar Pits in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263144,
            name = "Talon Slash",
            text = [=[Slashes at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130722 ===

-- === ENTRY: 148184 ===
-- generated: e151771076f3
NS.RegisterNamedMob(148184, {
    name = "Frenzied Leyfeeder",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Blood Coast, Nazmir",
    source = "Frenzied Leyfeeder",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Elemental" },
        { "Location", "Blood Coast, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Leyfeeders are mana wyrms located in Blood Coast in Nazmir during the Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - It's Raining Mana
                - Untapped Potential
            ]=],
        },
    },
})
-- === END: 148184 ===

-- === ENTRY: 122754 ===
-- generated: a1d1289c2f7c
NS.RegisterNamedMob(122754, {
    name = "Gee'dae the Cursed",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Nazmir",
    source = "Gee'dae the Cursed",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gee'dae the Cursed is a Zandalari troll ghost located in the northeast section of the Necropolis Catacombs in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 255378,
            name = "Withering Touch",
            text = [=[Inflicts Shadow damage to an enemy over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mark of the Damned]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah, another soul to break for G'huun!"
                - "Valjabu, dere is no reason to go to de other side. Submit to G'huun, and life eternal will be yours for de taking!"
            ]=],
        },
    },
})
-- === END: 122754 ===

-- === ENTRY: 125978 ===
-- generated: 8e98e55be78f
NS.RegisterNamedMob(125978, {
    name = "Frogseeker Slave",
    subtitle = "Murloc · Frogseeker, Vilescale (enslaved)",
    species = "murloc",
    zone = "Nazmir",
    source = "Frogseeker Slave",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frogseeker, Vilescale (enslaved)" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Frogseeker Slaves are murlocs located in Nazmir.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Abyssal Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Nagating the Threat
                - Nagative Feedback
            ]=],
        },
    },
})
-- === END: 125978 ===

-- === ENTRY: 130727 ===
-- generated: d218743c72f1
NS.RegisterNamedMob(130727, {
    name = "Fenclaw Runner",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Shoaljai Tar Pits, Nazmir",
    source = "Fenclaw Runner",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Shoaljai Tar Pits, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Fenclaw Runners are ravasaurs located in Shoaljai Tar Pits in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting 5 Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 130727 ===

-- === ENTRY: 131152 ===
-- generated: fc7af3368440
NS.RegisterNamedMob(131152, {
    name = "Faceless Subjugator",
    subtitle = "N'raqi",
    aliasIDs = { 137655 },
    species = "nraqi",
    zone = "Nazmir",
    source = "Faceless Subjugator",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Subjugators are n'raqi located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262682,
            name = "Psychic Torment",
            text = [=[
                Assaults the target's mind with Void energy, causing Shadow damage over 6 sec sec and slowing their movement speed.
            ]=],
        },
        {
            spellID = 262685,
            name = "Psychic Torment",
            text = [=[The victim's will falters, reducing their movement speed.Feared upon exceeding 5 applications.]=],
        },
        {
            spellID = 262679,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Abyssal Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Not Fit for This Plane
                - Azerite Mining (Nazmir)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 131152 ===

-- === ENTRY: 127824 ===
-- generated: 0ec63816347b
NS.RegisterNamedMob(127824, {
    name = "Gleaming Direhorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Gloomwater Span, Nazmir",
    source = "Gleaming Direhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Gloomwater Span, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Gleaming Direhorns are direhorns found at Gloomwater Span in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138768,
            name = "Triple Puncture",
            text = [=[
                Inflicts 150% melee damage as Physical and increases the damage taken from Triple Puncture by 10% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127824 ===

-- === ENTRY: 127825 ===
-- generated: c376e8aa7c01
NS.RegisterNamedMob(127825, {
    name = "Gleaming Youngling",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Gloomwater Span, Nazmir",
    source = "Gleaming Youngling",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Gloomwater Span, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Gleaming Younglings are small direhorns found at Gloomwater Span in Nazmir.]=],
    sections = {
    },
})
-- === END: 127825 ===

-- === ENTRY: 135565 ===
-- generated: 9c97c807659e
NS.RegisterNamedMob(135565, {
    name = "Guardian of Agussu",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Guardian of Agussu",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guardians of Agussu are skeletal trolls located in the Terrace of Sorrows in Nazmir. They are summoned by touching the Urn of Agussu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256644,
            name = "Blade Rush",
            text = [=[Slash at the target with a flurry of attacks, inflicting Physical damage.]=],
        },
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 135565 ===

-- === ENTRY: 129390 ===
-- generated: 9deb26664708
NS.RegisterNamedMob(129390, {
    name = "Hir'eek Worshipper",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Hir'eek Worshipper",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Hir'eek Worshippers are blood trolls located in Nazmir.]=],
    sections = {
    },
})
-- === END: 129390 ===

-- === ENTRY: 130634 ===
-- generated: 903f6e47f0ff
NS.RegisterNamedMob(130634, {
    name = "Hookjaw Viper",
    subtitle = "Snake",
    species = "snake",
    zone = "Nazmir",
    source = "Hookjaw Viper",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Hookjaw Vipers are snakes located in Nazmir.]=],
    sections = {
    },
})
-- === END: 130634 ===

-- === ENTRY: 128051 ===
-- generated: ed431e5bcc5b
NS.RegisterNamedMob(128051, {
    name = "Gruesh",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Torga's Rest, Nazmir",
    source = "Gruesh",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Torga's Rest, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gruesh is a devilsaur located in Torga's Rest in Nazmir. It is under attack from Loa-Gutter Skullcrushers and Loa-Gutter Darters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274293,
            name = "Bellowing Roar",
            text = [=[Let loose a terrifying roar, causing enemies within 15 yards to flee in fear for 6 sec.]=],
        },
        {
            spellID = 274296,
            name = "Stomp",
            text = [=[Crushes enemies underfoot, inflicting Physical damage within 15 yards of the point of impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 128051 ===

-- === ENTRY: 153137 ===
-- generated: b2e50d141f84
NS.RegisterNamedMob(153137, {
    name = "Heretical Warmother",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Nazmir",
    source = "Heretical Warmother",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Heretical Warmothers are blood dire trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263224,
            name = "Mark of the Blood God",
            text = [=[Duration of Immobilization, Stun, and Fear effects reduced by 50%. Health increased by 50%.]=],
        },
        {
            spellID = 255144,
            name = "Severing Strikes",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Direhorn Mother's Fury]=],
        },
    },
})
-- === END: 153137 ===

-- === ENTRY: 127854 ===
-- generated: 8f02475ebab7
NS.RegisterNamedMob(127854, {
    name = "Hardtongue Ambusher",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Nazmir",
    source = "Hardtongue Ambusher",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
    },
    summary = [=[Hardtongue Ambushers are saurolisks located in Mangrove Shore and Torga's Rest in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 127854 ===

-- === ENTRY: image_of_zardrax_the_empowerer ===
-- generated: 2f274d9faf76
NS.RegisterNamedMob("image_of_zardrax_the_empowerer", {
    name = "Image of Zardrax the Empowerer",
    subtitle = "Troll lich",
    species = "troll_lich",
    zone = "Nazmir",
    source = "Image of Zardrax the Empowerer",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[The Image of Zardrax the Empowerer is a troll lich projection located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252842,
            name = "Zardrax's Projections",
            text = [=[Zardrax's projections are protecting him from all damage!]=],
        },
    },
    sections = {
    },
})
-- === END: image_of_zardrax_the_empowerer ===

-- === ENTRY: 127001 ===
-- generated: b5557e83505d
NS.RegisterNamedMob(127001, {
    name = "Gwugnug the Cursed",
    subtitle = "Named Creature",
    zone = "Primal Wetlands, Nazmir",
    source = "Gwugnug the Cursed",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Primal Wetlands, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Gwugnug the Cursed is a dire troll zombie located in a cave in the Primal Wetlands in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260555,
            name = "Claw",
            text = [=[The caster strikes the player for Shadow damage.]=],
        },
        {
            spellID = 186084,
            name = "Leap",
            text = [=[Leaps at the current target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gwugnug's Cursed Wraps
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gwugnug
                - Adventurer of Nazmir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are on cursed land... no one ever gets out!"

                Death
                "De curse... is over? Am I finally... free?"
            ]=],
        },
    },
})
-- === END: 127001 ===

-- === ENTRY: 141199 ===
-- generated: f24a82f9055e
NS.RegisterNamedMob(141199, {
    name = "Hexxed Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Nazmir",
    source = "Hexxed Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Hexxed Lashers are lashers summoned by Root-Hexxer Ib'aka in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lasher Toxin",
            text = [=[Inflicts Nature damage over 12 sec and reduces movement speed by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 141199 ===

-- === ENTRY: 134816 ===
-- generated: 3afcd08188aa
NS.RegisterNamedMob(134816, {
    name = "Hexbone Raiser",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Hexbone Raiser",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Hexbone Raisers are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Agent of Death]=],
        },
    },
})
-- === END: 134816 ===

-- === ENTRY: 140364 ===
-- generated: 80816e344b32
NS.RegisterNamedMob(140364, {
    name = "Horde Warbringer (War Campaign)",
    subtitle = "Highmountain tauren · Honorbound",
    species = "highmountain_tauren",
    zone = "Nazmir; Tiragarde Sound",
    source = "Horde Warbringer (War Campaign)",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Honorbound" },
        { "Location", "Nazmir; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Warbringers are Highmountain tauren located in Nazmir and Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271884,
            name = "Defender's Stance",
            text = [=[
                The caster shores up their stance in preparation for incoming attacks, reducing damage taken by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 271886,
            name = "Lateral Swipe",
            text = [=[Swipes the target with the caster's weapon, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Can't Stay Here]=],
        },
    },
})
-- === END: 140364 ===

-- === ENTRY: 123810 ===
-- generated: 81150063187a
NS.RegisterNamedMob(123810, {
    name = "Hardshell Sand Sifter",
    subtitle = "Crab",
    species = "crab",
    zone = "Nazmir",
    source = "Hardshell Sand Sifter",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Hardshell Sand Sifters are crabs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 123810 ===

-- === ENTRY: 136303 ===
-- generated: 56c609c55605
NS.RegisterNamedMob(136303, {
    name = "Warmother Gutter",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Plains of Tojek, Nazmir",
    source = "Warmother Gutter",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plains of Tojek, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Warmother Gutter is a blood dire troll located in the Plains of Tojek in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263224,
            name = "Mark of the Blood God",
            text = [=[Duration of Immobilization, Stun, and Fear effects reduced by 50%. Health increased by 50%.]=],
        },
        {
            spellID = 277315,
            name = "Severing Strikes",
            text = [=[Inflicts Spellstrike damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Nazmir)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another skull for me collection!"
                - "Blood for G'huun!"
                - "But I was ta be da strongest..."
                - "Dem ears gonna dangle from me necklace!"
                - "Dis be our land!"
                - "Fresh meat!"
                - "G'huun..."
                - "Gachaga!"
                - "Hah! Ya not even a challenge!"
                - "Me sistas... will... avenge... me..."
                - "Mistress... avenge me..."
                - "No... not like dis..."
                - "Pohkiza..."
                - "Zuldazar... will... fall..."
            ]=],
        },
    },
})
-- === END: 136303 ===

-- === ENTRY: 140363 ===
-- generated: a79942c7e39b
NS.RegisterNamedMob(140363, {
    name = "Horde Shaman",
    subtitle = "Orc",
    species = "orc",
    zone = "Nazmir; Tiragarde Sound",
    source = "Horde Shaman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Shaman are orcs located in Nazmir and Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276160,
            name = "Healing Wave",
            text = [=[Heals the caster for 5% of their maximum life.]=],
        },
        {
            spellID = 274087,
            name = "Lightning Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Can't Stay Here]=],
        },
    },
})
-- === END: 140363 ===

-- === ENTRY: 128426 ===
-- generated: 82302c33ca52
NS.RegisterNamedMob(128426, {
    name = "Gutrip",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Zalamar, Nazmir",
    source = "Gutrip",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Gutrip is a crawg located in Zalamar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257790,
            name = "Gutripper",
            text = [=[Bites the target, inflicting Physical damage and causing them to bleed.]=],
        },
        {
            spellID = 257744,
            name = "Trample",
            text = [=[
                The caster charges toward a target, dealing Physical damage and knocking back all enemies in their path.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gutrip's Tramplers
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gutrip (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 128426 ===

-- === ENTRY: 125154 ===
-- generated: 15fd942a3ce3
NS.RegisterNamedMob(125154, {
    name = "Hungry Shoalfin Thresher",
    subtitle = "Shark",
    species = "shark",
    zone = "Naz'agal, Nazmir",
    source = "Hungry Shoalfin Thresher",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Naz'agal, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[The Hungry Shoalfin Thresher is a shark found at Naz'agal in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255593,
            name = "Feeding Frenzy",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 125154 ===

-- === ENTRY: 128073 ===
-- generated: 2ebd76992da2
NS.RegisterNamedMob(128073, {
    name = "Hatching Mirehunter Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Nazmir",
    source = "Hatching Mirehunter Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nazmir" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Hatching Mirehunter Eggs are saurolisk eggs found just west of Zalamar in Nazmir. When one of these is destroyed, a Mirehunter Hatchling will spawn.
    ]=],
    sections = {
    },
})
-- === END: 128073 ===

-- === ENTRY: 127132 ===
-- generated: fa28a5a0bea5
NS.RegisterNamedMob(127132, {
    name = "Infected Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Primal Wetlands, Nazmir",
    source = "Infected Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Primal Wetlands, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Infected Saurolisks are saurolisks located in the Primal Wetlands in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Purge the Infection]=],
        },
    },
})
-- === END: 127132 ===

-- === ENTRY: 124399 ===
-- generated: 718f228326db
NS.RegisterNamedMob(124399, {
    name = "Infected Direhorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Antul'Mita Plateau, Nazmir",
    source = "Infected Direhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Antul'Mita Plateau, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infected Direhorn is a direhorn located in Antul'Mita Plateau in Nazmir. He is being sucked on by blood ticks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260606,
            name = "Double Swipe",
            text = [=[Inflicts Physical damage to targets in a cone in front of and behind the caster.]=],
        },
        {
            spellID = 260612,
            name = "Trihorn Charge",
            text = [=[Charge at the target, inflicting 100% melee damage as Physical and knocking them back.]=],
        },
        {
            spellID = 260610,
            name = "Triple Puncture",
            text = [=[
                Inflicts 150% melee damage as Physical and increases the damage taken from Triple Puncture by 10% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Direhorn Studded Belt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Nazmir]=],
        },
    },
})
-- === END: 124399 ===

-- === ENTRY: 136606 ===
-- generated: 6ab874225385
NS.RegisterNamedMob(136606, {
    name = "Ju'mak",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Ju'mak",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Ju'mak is a blood troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256034,
            name = "Swamp Fever",
            text = [=[Inflicts Plague damage over 12 sec. Reduces damage dealt by 25%.]=],
        },
        {
            spellID = 256014,
            name = "Swipe",
            text = [=[
                Swipe at the target with filthy claws, inflicting Physical damage and sometimes infecting the victim with Swamp Fever.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136606 ===

-- === ENTRY: 124976 ===
-- generated: 5c07911fa347
NS.RegisterNamedMob(124976, {
    name = "Corpse Monger Jal'aka",
    subtitle = "Blood troll · Natha'vor tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Corpse Monger Jal'aka",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Monger Jal'aka is a blood troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 262390,
            name = "Grotesque Feast",
            text = [=[The caster causes a nearby corpse to erupt into a swarm of Corpse Feeders.]=],
        },
        {
            spellID = 256958,
            name = "Transfusion",
            text = [=[Teleports to a random location near the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just Say No to Cannibalism]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Da whispers tell me ya flesh be givin' us power!"

                Death
                "Da whispers... said flesh be... makin' us strong..."
            ]=],
        },
    },
})
-- === END: 124976 ===

-- === ENTRY: 153139 ===
-- generated: dfbb0af4c771
NS.RegisterNamedMob(153139, {
    name = "Irreverent Drudge",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Irreverent Drudge",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Irreverent Drudges are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262316,
            name = "Filthy Blades",
            text = [=[Melee attacks inflict additional Plague damage.]=],
        },
        {
            spellID = 262308,
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Direhorn Mother's Fury]=],
        },
    },
})
-- === END: 153139 ===

-- === ENTRY: 123649 ===
-- generated: fda957d87815
NS.RegisterNamedMob(123649, {
    name = "Juvenile Raptor",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Nazmir",
    source = "Juvenile Raptor",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Raptors are ravasaurs located in Nazmir.]=],
    sections = {
    },
})
-- === END: 123649 ===

-- === ENTRY: 126703 ===
-- generated: e9543af48910
NS.RegisterNamedMob(126703, {
    name = "Jarkadiax",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Nazmir",
    source = "Jarkadiax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Jarkadiax is a pterrordax located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262549,
            name = "Jarkadiax's Gaze",
            text = [=[Jarkadiax sets her gaze upon her target, increasing their damage taken by 50%.]=],
        },
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Jarkadiax's Eye]=],
        },
    },
})
-- === END: 126703 ===

-- === ENTRY: 125213 ===
-- generated: 797dd25090ff
NS.RegisterNamedMob(125213, {
    name = "Juvenile Jawbreaker",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Nazmir",
    source = "Juvenile Jawbreaker",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Jawbreakers are crocolisks located in Nazmir.]=],
    sections = {
    },
})
-- === END: 125213 ===

-- === ENTRY: 129535 ===
-- generated: 2ecfd6357616
NS.RegisterNamedMob(129535, {
    name = "Ixoda Tick",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Dreadmire, Nazmir",
    source = "Ixoda Tick",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Critter" },
        { "Location", "Dreadmire, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Ixoda Ticks are dreadticks located in the Dreadmire in Nazmir.]=],
    sections = {
    },
})
-- === END: 129535 ===

-- === ENTRY: jungo_herald_of_ghuun ===
-- generated: 7923103ca9fb
NS.RegisterNamedMob("jungo_herald_of_ghuun", {
    name = "Jungo, Herald of G'huun",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Torga's Innards, Nazmir",
    source = "Jungo, Herald of G'huun",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Torga's Innards, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jungo, Herald of G'huun is a n'raqi located in Torga's Innards in Nazmir. He is being summoned by blood trolls using corrupted blood of Torga. Princess Talanji, Tortollan Seekers, and adventurers of the Horde worked together to weaken his barrier and defeat the herald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255767,
            name = "Grasp of G'huun",
            text = [=[]=],
        },
        {
            spellID = 269795,
            name = "Blood Burst",
            text = [=[Inflicts Shadow damage to enemies in the impact area.]=],
        },
        {
            spellID = 270024,
            name = "Psionic Pulse",
            text = [=[Inflicts Shadow damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Jungo, Herald of G'huun (quest)]=],
        },
    },
})
-- === END: jungo_herald_of_ghuun ===

-- === ENTRY: 133373 ===
-- generated: 1d23add57cd7
NS.RegisterNamedMob(133373, {
    name = "Jax'teb the Reanimated",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Koramar, Nazmir",
    source = "Jax'teb the Reanimated",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jax'teb the Reanimated is a skeletal troll located in Koramar in Nazmir. He is accompanied by Crumbling Skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256644,
            name = "Blade Rush",
            text = [=[Slash at the target with a flurry of attacks, inflicting Physical damage.]=],
        },
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Reanimated Necromancer's Blade
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Jax'teb the Reanimated (quest)
                - Adventurer of Nazmir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah... you've got strong an sturdy bones! Give dem to me!"

                Death
                "Nooo! Not... again..."
            ]=],
        },
    },
})
-- === END: 133373 ===

-- === ENTRY: 126056 ===
-- generated: 5c1d40ac18e9
NS.RegisterNamedMob(126056, {
    name = "Totem Maker Jash'ga",
    subtitle = "Dire troll · Natha'vor tribe",
    species = "dire_troll",
    zone = "Natha'vor, Nazmir",
    source = "Totem Maker Jash'ga",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Natha'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Totem Maker Jash'ga is a blood dire troll located in a hut in Natha'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260575,
            name = "Burning Hands",
            text = [=[The caster wreaths their hands in flame. For 12 sec, all melee attacks deal Fire damage.]=],
        },
        {
            spellID = 260567,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 0 to 20 yards, dealing Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Totem Matriarch's Headdress
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Totem Maker Jash'ga (quest)
                - Adventurer of Nazmir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ya be good power for totems!"

                Death
                "Da mawfiends... just wanted ta make... one... more..."
            ]=],
        },
    },
})
-- === END: 126056 ===

-- === ENTRY: 133527 ===
-- generated: 82383d5bdf7b
NS.RegisterNamedMob(133527, {
    name = "Juba the Scarred",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Far Reach, Nazmir",
    source = "Juba the Scarred",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Far Reach, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Juba the Scarred is a direhorn located in the Far Reach in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274952,
            name = "Lumbering Charge",
            text = [=[
                The caster charges toward a target, inflicting Physical damage and knocking back all enemies in their path.
            ]=],
        },
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
        {
            spellID = 262577,
            name = "Thick Hide",
            text = [=[Damage taken reduced by 25%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Nicked Nazmani Greataxe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Juba the Scarred (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 133527 ===

-- === ENTRY: 125215 ===
-- generated: cf1e4d6b2400
NS.RegisterNamedMob(125215, {
    name = "Juvenile Sharptooth",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Nazmir",
    source = "Juvenile Sharptooth",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Sharptooth are ravasaurs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262577,
            name = "Thick Hide",
            text = [=[Damage taken reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 125215 ===

-- === ENTRY: 127212 ===
-- generated: 5b626b60f32e
NS.RegisterNamedMob(127212, {
    name = "Kal'dran",
    subtitle = "Zandalari troll · Talanji's Expedition",
    aliasIDs = { 127474, 127394 },
    species = "zandalari_troll",
    zone = "Nazmir",
    source = "Kal'dran",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Talanji's Expedition" },
        { "Location", "Nazmir" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Kal'dran is a Zandalari troll servant of Princess Talanji, located in Nazmir. He was first seen in the Rivermarsh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
        {
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - All Hope is Lost
                - Power Denied
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- All Hope is Lost]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue

                - On approach, prior to accepting Offer of Power
                "Zardraz the Empowerer"
                "Shadow Hunter Da'jul"
                "Kal'dran"

                Gossip
            ]=],
        },
    },
})
-- === END: 127212 ===

-- === ENTRY: 139382 ===
-- generated: 1f6a7b4e5e73
NS.RegisterNamedMob(139382, {
    name = "Juvenile Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Antul'Mita Plateau, Nazmir",
    source = "Juvenile Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Critter" },
        { "Location", "Antul'Mita Plateau, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Axebeaks are small axebeaks found at the Antul'Mita Plateau in Nazmir.]=],
    sections = {
    },
})
-- === END: 139382 ===

-- === ENTRY: 123654 ===
-- generated: 6707eadf03df
NS.RegisterNamedMob(123654, {
    name = "Juvenile Snapjaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Rivermarsh, Nazmir",
    source = "Juvenile Snapjaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Rivermarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Snapjaws are crocolisks found at the Rivermarsh in Nazmir.]=],
    sections = {
    },
})
-- === END: 123654 ===

-- === ENTRY: 126107 ===
-- generated: cc22df0b3622
NS.RegisterNamedMob(126107, {
    name = "Kel'vax Skeleton Shaper",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Kel'vax Skeleton Shaper",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Kel'vax Skeleton Shapers are skeletal trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 250454,
            name = "Raise Dead",
            text = [=[Raises nearby Kel'vax Offerings.]=],
        },
        {
            spellID = 254994,
            name = "Rupture",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cursed Bone
                - Spirit Essence
            ]=],
        },
    },
})
-- === END: 126107 ===

-- === ENTRY: 127919 ===
-- generated: c843a63def03
NS.RegisterNamedMob(127919, {
    name = "Loa-Gutter Skullcrusher",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Nazmir",
    source = "Loa-Gutter Skullcrusher",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Gutter Skullcrushers are blood dire trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263224,
            name = "Mark of the Blood God",
            text = [=[Duration of Immobilization, Stun, and Fear effects reduced by 50%. Health increased by 50%.]=],
        },
        {
            spellID = 255144,
            name = "Severing Strikes",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushing the Skullcrushers]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "Guzincha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
            ]=],
        },
    },
})
-- === END: 127919 ===

-- === ENTRY: 127978 ===
-- generated: e02eec195040
NS.RegisterNamedMob(127978, {
    name = "Loa-Gutter Hexxer",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Loa-Gutter Hexxer",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Gutter Hexxers are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Souls for the Death Loa]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fresh meat!"
                - "Guzincha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
            ]=],
        },
    },
})
-- === END: 127978 ===

-- === ENTRY: 126183 ===
-- generated: 68fc51dd8487
NS.RegisterNamedMob(126183, {
    name = "Leeching Grub",
    subtitle = "Larva",
    species = "larva",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Leeching Grub",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Leeching Grubs are larvae located in the Terrace of Sorrows in Nazmir.]=],
    sections = {
    },
})
-- === END: 126183 ===

-- === ENTRY: 124397 ===
-- generated: 8067e17b9eb2
NS.RegisterNamedMob(124397, {
    name = "Kal'draxa",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Torga's Rest, Nazmir",
    source = "Kal'draxa",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Torga's Rest, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Kal'draxa is a pterrordax located in Torga's Rest in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260641,
            name = "Bile Spit",
            text = [=[
                The caster spits a glob of bile at the target, inflicting Nature damage on impact and coating them in bile. The victim continues to take Nature damage for 12 sec.
            ]=],
        },
        {
            spellID = 260644,
            name = "Noxious Breath",
            text = [=[
                The caster exhales a cone of noxious gas, inflicting Nature damage to all enemies 45 yards in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winged Terror Wristwraps
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kal'draxa (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 124397 ===

-- === ENTRY: 125214 ===
-- generated: 183de0192882
NS.RegisterNamedMob(125214, {
    name = "Krubbs",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Naz'agal, Nazmir",
    source = "Krubbs",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Naz'agal, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Krubbs is a deepsea crab located in Naz'agal in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260651,
            name = "Snapping Slice",
            text = [=[Slices the target, dealing Physical damage and reducing armor by 20% for 20 sec.]=],
        },
        {
            spellID = 260654,
            name = "Water Spit",
            text = [=[
                Shoots water at an enemy, inflicting Frost damage and slowing the victim's movement, attack, and casting speeds for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Crusty Chitin Armguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Nazmir
                - Krubbs (quest)
            ]=],
        },
    },
})
-- === END: 125214 ===

-- === ENTRY: 127915 ===
-- generated: 08d9502215a3
NS.RegisterNamedMob(127915, {
    name = "Loa-Gutter Scavenger",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Loa-Gutter Scavenger",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Gutter Scavengers are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256034,
            name = "Swamp Fever",
            text = [=[Inflicts Plague damage over 12 sec. Reduces damage dealt by 25%.]=],
        },
        {
            spellID = 256014,
            name = "Swipe",
            text = [=[
                Swipe at the target with filthy claws, inflicting Physical damage and sometimes infecting the victim with Swamp Fever.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Savage Hunt
                - Tortollan Rescue

                - Killer Crawgs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Da Blood God... claims... all..."
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me blood... for... G'huun!"
                - "Me life for da ma'das!"
                - "Pohkiza..."
                - "You... already... lost..."
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 127915 ===

-- === ENTRY: 133539 ===
-- generated: 55707c26a01d
NS.RegisterNamedMob(133539, {
    name = "Lo'kuno",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Upper Frogmarsh, Nazmir",
    source = "Lo'kuno",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Lo'kuno is a riverbeast located in Upper Frogmarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 188281,
            name = "Whip Splash",
            text = [=[
                Tail whip an enemy, inflicting Frost damage to targets caught in the frontal cone and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Marshqueen's Crushers
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lo'kuno (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 133539 ===

-- === ENTRY: 126112 ===
-- generated: 0a6f3d830f3f
NS.RegisterNamedMob(126112, {
    name = "Kel'vax Warrior",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Kel'vax Warrior",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Kel'vax Warriors are skeletal trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256644,
            name = "Blade Rush",
            text = [=[Slash at the target with a flurry of attacks, inflicting Physical damage.]=],
        },
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cursed Bone
                - Spirit Essence
            ]=],
        },
    },
})
-- === END: 126112 ===

-- === ENTRY: 127921 ===
-- generated: 1f506140368d
NS.RegisterNamedMob(127921, {
    name = "Loa-Gutter Butcher",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Loa-Gutter Butcher",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Gutter Butchers are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262316,
            name = "Filthy Blades",
            text = [=[Melee attacks inflict additional Plague damage.]=],
        },
        {
            spellID = 262308,
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Parts of Torga for Loa-Free Diet.]=],
        },
    },
})
-- === END: 127921 ===

-- === ENTRY: 126113 ===
-- generated: 3e6acac4110a
NS.RegisterNamedMob(126113, {
    name = "Kel'vax Brute",
    subtitle = "Named Creature",
    zone = "Nazmir",
    source = "Kel'vax Brute",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Kel'vax Brutes are dire troll zombies located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257220,
            name = "Maul",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 256658,
            name = "Shatter",
            text = [=[The caster stomps, dealing Physical damage and knocking back all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Cursed Bones for Bones for Protection.
                - Drop Spirit Essences for The Other Side (quest).
            ]=],
        },
    },
})
-- === END: 126113 ===

-- === ENTRY: 127928 ===
-- generated: 0c27e93ca59a
NS.RegisterNamedMob(127928, {
    name = "Loa-Gutter Drudge",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Loa-Gutter Drudge",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Gutter Drudges are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256034,
            name = "Swamp Fever",
            text = [=[Inflicts Plague damage over 12 sec. Reduces damage dealt by 25%.]=],
        },
        {
            spellID = 256014,
            name = "Swipe",
            text = [=[
                Swipe at the target with filthy claws, inflicting Physical damage and sometimes infecting the victim with Swamp Fever.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Souls for the Death Loa]=],
        },
    },
})
-- === END: 127928 ===

-- === ENTRY: 130205 ===
-- generated: 8ebde6ea950e
NS.RegisterNamedMob(130205, {
    name = "Lowland Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Nazmir",
    source = "Lowland Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
    },
    summary = [=[Lowland Rats are rats commonly located throughout ruins in Nazmir.]=],
    sections = {
    },
})
-- === END: 130205 ===

-- === ENTRY: 131153 ===
-- generated: 362c768eade6
NS.RegisterNamedMob(131153, {
    name = "Overlord Kraxis",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Seal of Nazmir, Nazmir",
    source = "Overlord Kraxis",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "Seal of Nazmir, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overlord Kraxis is a C'Thrax located in the Seal of Nazmir in Nazmir. It absorbed the Containment Protocol needed by Titan Keeper Hezrel to reboot his defensive systems.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263109,
            name = "Shadow Crash",
            text = [=[
                Fires a missile toward a random target. When the missile lands it inflicts Shadow damage to enemies within 4 yards.
            ]=],
        },
        {
            spellID = 263127,
            name = "Surging Darkness",
            text = [=[
                Empowers Overlord Kraxis with dark might, increasing damage dealt by 70%, but reducing movement speed by 70% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Containment Protocol for Protocol Recovery.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The end is upon you. G'huun will be free. Azeroth will be ours."
                Death
                "Too late. G'huun cannot be contained. All will fall. All will die."
            ]=],
        },
    },
})
-- === END: 131153 ===

-- === ENTRY: 135190 ===
-- generated: 4b2f005c6e85
NS.RegisterNamedMob(135190, {
    name = "Lazy Drudge",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Koramar, Nazmir",
    source = "Lazy Drudge",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lazy Drudges are blood trolls located in Koramar in Nazmir. Some are found napping, while others spend their time playing a game of dice.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256034,
            name = "Swamp Fever",
            text = [=[Inflicts Plague damage over 12 sec. Reduces damage dealt by 25%.]=],
        },
        {
            spellID = 256014,
            name = "Swipe",
            text = [=[
                Swipe at the target with filthy claws, inflicting Physical damage and sometimes infecting the victim with Swamp Fever.
            ]=],
        },
        {
            spellID = 265241,
            name = "Throw the Bones",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 135190 ===

-- === ENTRY: 138816 ===
-- generated: 7bb0b04b2d4d
NS.RegisterNamedMob(138816, {
    name = "Loa-Gutter Summoner",
    subtitle = "Blood troll",
    aliasIDs = { 148345 },
    species = "blood_troll",
    zone = "Nazmir",
    source = "Loa-Gutter Summoner",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Gutter Summoners are blood trolls located on the Blood Coast and Mangrove Shore in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 259781,
            name = "Fate's Fortune",
            text = [=[]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forcing Fate's Hand
                - Getting Out of Hand
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Da Blood God... claims... all..."
                - "Fresh meat!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 138816 ===

-- === ENTRY: 129005 ===
-- generated: 75fe024db14a
NS.RegisterNamedMob(129005, {
    name = "King Kooba",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Nazmir",
    source = "King Kooba",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[King Kooba is a gorilla located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260622,
            name = "Backhand",
            text = [=[The caster hits all target in a 8-yard cone for Physical damage, knocking them back.]=],
        },
        {
            spellID = 260618,
            name = "Throw Mud",
            text = [=[
                The caster flings a clump of "mud" at the target, inflicting Physical damage and obscuring their vision temporarily.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Jungle King Mudtossers
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Nazmir
                - King Kooba (quest)
            ]=],
        },
    },
})
-- === END: 129005 ===

-- === ENTRY: 128048 ===
-- generated: a548557ad3b2
NS.RegisterNamedMob(128048, {
    name = "Loa-Gutter Darter",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Loa-Gutter Darter",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Gutter Darters are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263206,
            name = "Numbing Dart",
            text = [=[
                Fire a spearhead dart at the target, inflicting Nature damage and reducing the victim's movement speed by 70% for 10 sec.
            ]=],
        },
        {
            spellID = 256108,
            name = "Spearhead Shot",
            text = [=[Fire a spearhead dart at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Parts of Torga for Loa-Free Diet.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "Guzincha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
            ]=],
        },
    },
})
-- === END: 128048 ===

-- === ENTRY: 128371 ===
-- generated: 483665335751
NS.RegisterNamedMob(128371, {
    name = "Loa-Gutter Impaler",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Torga's Rest, Nazmir",
    source = "Loa-Gutter Impaler",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torga's Rest, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Gutter Impalers are blood trolls located in Torga's Rest in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Savage Hunt
                - Tortollan Rescue

                - Killer Crawgs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Pohkiza..."
                - "Want ya blood!"

                On aggro:
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"

                On death:
                - "Me blood... for... G'huun!"
                - "Da Blood God... claims... all..."
                - "My sistahs... gonna... avenge... me..."
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 128371 ===

-- === ENTRY: 122664 ===
-- generated: e0bcd7fdf5d9
NS.RegisterNamedMob(122664, {
    name = "Warlord Malaja",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Nazmir",
    source = "Warlord Malaja",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Malaja is a Zandalari troll ghost located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257328,
            name = "Soulguard",
            text = [=[Reduces damage taken by 50%.]=],
        },
        {
            spellID = 257383,
            name = "Warcry",
            text = [=[Increases damage dealt by nearby targets by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That Which Haunts the Dead]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "G'huun is de master of dis land. Soon even dat fool Bwonsamdi will be made to serve!"
                - "Dis will not... be... de end..."
            ]=],
        },
    },
})
-- === END: 122664 ===

-- === ENTRY: 128935 ===
-- generated: ab1322a2841f
NS.RegisterNamedMob(128935, {
    name = "Mala'kili",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Zul'Nazman, Nazmir",
    source = "Mala'kili",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Nazman, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Mala'kili is a blood dire troll located in Zul'Nazman in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 274971,
            name = "Sludge",
            text = [=[Inflicts Plague damage and reduces movement speed by 30% for 8 sec.]=],
        },
        {
            spellID = 260136,
            name = "Throw Bone",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Crawg Gnawed Femur
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Mala'kili and Rohnkor
                - Adventurer of Nazmir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll be usin' your belly ta make my new hat!"
                - "See ya soon, my friend."
                - "Stop hurtin' da little precious! Ya won't be leavin' dis pit!"
                - "Dey want to make us dead! Chomp dem, my pet!"
                - "No! My baby!"
            ]=],
        },
    },
})
-- === END: 128935 ===

-- === ENTRY: 120560 ===
-- generated: 015613d89372
NS.RegisterNamedMob(120560, {
    name = "Marshfly Dreadtick",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Nazmir",
    source = "Marshfly Dreadtick",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Marshfly Dreadticks are dreadticks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263889,
            name = "Frenzied Thrash",
            text = [=[The caster unleashes a flurry of blows inflicting Physical damage every 0.3 sec for 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120560 ===

-- === ENTRY: 128966 ===
-- generated: 8a084b848207
NS.RegisterNamedMob(128966, {
    name = "Marsh Hornet (Nazmir)",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Nazmir",
    source = "Marsh Hornet (Nazmir)",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Hornets are wasps located in Zul'Nazman and Xal'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128966 ===

-- === ENTRY: 129536 ===
-- generated: 851b88ed8618
NS.RegisterNamedMob(129536, {
    name = "Marsh Feaster",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Nazmir",
    source = "Marsh Feaster",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Feasters are dreadticks located in Nazmir.]=],
    sections = {
    },
})
-- === END: 129536 ===

-- === ENTRY: 128610 ===
-- generated: bfcc47d28a74
NS.RegisterNamedMob(128610, {
    name = "Maw of Shul-Nagruth",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Zul'Nazman, Nazmir",
    source = "Maw of Shul-Nagruth",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Zul'Nazman, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Maw of Shul-Nagruth is located in the southern part of the pit surrounding Uldir in Nazmir while the world quest Shul-Nagruth is available. It is apparently the appendage of a large subterranean creature, described by Rokhan as a "cursed beast" and "corrupt abomination". Upon dropping below 50% health, the Maw of Shul-Nagruth will submerge and spawn three Eyes of Shul-Nagruth, each accompanied by three Tentacles of Shul-Nagruth. The Maw will reemerge after 90 seconds or after its appendages have been killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271392,
            name = "Horrid Expulsion",
            text = [=[Inflicts Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 271406,
            name = "Spit",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 271339,
            name = "Tentacle Spike",
            text = [=[Knocks all enemies within 6 yards of the impact back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Accursed Tuskwand]=],
        },
        {
            title = "Objective of",
            text = [=[- Shul-Nagruth]=],
        },
    },
})
-- === END: 128610 ===

-- === ENTRY: 134296 ===
-- generated: 11f5e36b43f9
NS.RegisterNamedMob(134296, {
    name = "Lucille",
    subtitle = "Spider",
    species = "spider",
    zone = "Mangrove Shore, Nazmir",
    source = "Lucille",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Mangrove Shore, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Lucille is a spider summoned by speaking with Chag in Mangrove Shore in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165776,
            name = "Venom-Laced Web",
            text = [=[
                Encases an enemy in venomous webs, inflicting Nature damage every 5.2 sec and rooting them for 4 sec.
            ]=],
        },
        {
            spellID = 275712,
            name = "Venomous Bite",
            text = [=[Inflicts Nature damage to an enemy. Inflicts Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scrollbound Arachnid Gloves
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Chag's Challenge
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 134296 ===

-- === ENTRY: 144245 ===
-- generated: e5c882e5e2d5
NS.RegisterNamedMob(144245, {
    name = "Lurking Sandskin",
    subtitle = "Shark",
    species = "shark",
    zone = "Nazmir; Zuldazar",
    source = "Lurking Sandskin",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Sandskins are sharks located off the coast of Nazmir and Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255593,
            name = "Feeding Frenzy",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 144245 ===

-- === ENTRY: 143898 ===
-- generated: 3c72960408d8
NS.RegisterNamedMob(143898, {
    name = "Makatau",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Nazmir",
    source = "Makatau",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Makatau is a pterrordax located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 143898 ===

-- === ENTRY: 124460 ===
-- generated: 665f54fe6b4e
NS.RegisterNamedMob(124460, {
    name = "Mire Terror",
    subtitle = "Wicker brute",
    species = "wicker_brute",
    zone = "Dreadmire, Nazmir",
    source = "Mire Terror",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Location", "Dreadmire, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Mire Terrors are elite wicker brutes roaming the Dreadmire in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257688,
            name = "Crushing Leap",
            text = [=[Leaps at a target, inflicting Physical damage to enemies in the area.]=],
        },
        {
            spellID = 257497,
            name = "Shockwave",
            text = [=[Inflicts Physical damage to enemies in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Eye of Obsidian Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Agent of Death]=],
        },
    },
})
-- === END: 124460 ===

-- === ENTRY: 132025 ===
-- generated: c41980714d39
NS.RegisterNamedMob(132025, {
    name = "Mi'ja",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Mi'ja",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Mi'ja is a blood troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 132025 ===

-- === ENTRY: 126452 ===
-- generated: d0ca675fdd2d
NS.RegisterNamedMob(126452, {
    name = "Marsh Prowler",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Northwestern Nazmir",
    source = "Marsh Prowler",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Prowlers are saurolisks found in northwestern Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
        {
            spellID = 256355,
            name = "Vicious Chomp",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126452 ===

-- === ENTRY: 132031 ===
-- generated: 8f4f362d1d74
NS.RegisterNamedMob(132031, {
    name = "Marsh Snapjaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Nazmir",
    source = "Marsh Snapjaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Snapjaws are crocolisks found just west of Fort Victory in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262577,
            name = "Thick Hide",
            text = [=[Damage taken reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 132031 ===

-- === ENTRY: 123655 ===
-- generated: 02aa1c8b77bb
NS.RegisterNamedMob(123655, {
    name = "Matriarch Snapjaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Rivermarsh, Nazmir",
    source = "Matriarch Snapjaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Rivermarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[The Matriarch Snapjaw is a crocolisk found at the Rivermarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262577,
            name = "Thick Hide",
            text = [=[Damage taken reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 123655 ===

-- === ENTRY: 127140 ===
-- generated: 0a1b8a8048b1
NS.RegisterNamedMob(127140, {
    name = "Mirehunter Forktongue",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Nazmir",
    source = "Mirehunter Forktongue",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Mirehunter Forktongues are saurolisks found just north and east of Zalamar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257559,
            name = "Fury",
            text = [=[
                The cries of a young hatchling enrage the Mirehunter, causing it to go into a fury, increasing it's damage dealt by 30% for 15 sec.
            ]=],
        },
        {
            spellID = 256916,
            name = "Pounce",
            text = [=[Leaps to the targeted location.]=],
        },
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 127140 ===

-- === ENTRY: 128072 ===
-- generated: 8db9d3a750cf
NS.RegisterNamedMob(128072, {
    name = "Mirehunter Hatchling",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Nazmir",
    source = "Mirehunter Hatchling",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mirehunter Hatchlings are small saurolisks that spawn when Hatching Mirehunter Eggs are destroyed just west of Zalamar in Nazmir.
    ]=],
    sections = {
    },
})
-- === END: 128072 ===

-- === ENTRY: 127141 ===
-- generated: 8aa9f1e0d110
NS.RegisterNamedMob(127141, {
    name = "Mirehunter Juvenile",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Nazmir",
    source = "Mirehunter Juvenile",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Mirehunter Juveniles are small saurolisks found just west, north, and east of Zalamar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257554,
            name = "Call Mommy",
            text = [=[The caster cries out for help with a piteous wail.]=],
        },
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127141 ===

-- === ENTRY: 128065 ===
-- generated: 22fcfb9a601e
NS.RegisterNamedMob(128065, {
    name = "Mirehunter Matriarch",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Nazmir",
    source = "Mirehunter Matriarch",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[The Mirehunter Matriarch is a saurolisk found inside a small cave just west of Zalamar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256916,
            name = "Pounce",
            text = [=[Leaps to the targeted location.]=],
        },
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rough Forktongue Hide]=],
        },
    },
})
-- === END: 128065 ===

-- === ENTRY: 139493 ===
-- generated: a7cdb71dcd2f
NS.RegisterNamedMob(139493, {
    name = "Monstrous Pterrordax",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Shattered River, Nazmir",
    source = "Monstrous Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Shattered River, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monstrous Pterrordax is a pterrordax located on a rock at the Shattered River on the border of Zuldazar and Nazmir. When crossing the nearby bridge, it flies away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139493 ===

-- === ENTRY: 139829 ===
-- generated: 3e91a5b7fa64
NS.RegisterNamedMob(139829, {
    name = "Nazmani Necromancer",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Nazmani Necromancer",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Necromancers are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139829 ===

-- === ENTRY: 139456 ===
-- generated: b9aa367095f0
NS.RegisterNamedMob(139456, {
    name = "Mistdown Riverhunter",
    subtitle = "Crane",
    species = "crane",
    zone = "Nazmir; Zuldazar",
    source = "Mistdown Riverhunter",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Mistdown Riverhunters are cranes located in Nazmir and Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 139456 ===

-- === ENTRY: 133076 ===
-- generated: e16838d60884
NS.RegisterNamedMob(133076, {
    name = "Nazmani Headhunter",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Nazmani Headhunter",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Headhunters are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256108,
            name = "Spearhead Shot",
            text = [=[Fire a spearhead dart at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Da Blood God... claims... all..."
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 133076 ===

-- === ENTRY: 133063 ===
-- generated: 5392ac696608
NS.RegisterNamedMob(133063, {
    name = "Nazmani Blood Witch",
    subtitle = "Blood troll · Nazmani tribe",
    aliasIDs = { 137115 },
    species = "blood_troll",
    zone = "Tul'vor, Nazmir",
    source = "Nazmani Blood Witch",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Tul'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Blood Witches are blood trolls located in Tul'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 254994,
            name = "Rupture",
            text = [=[Inflicts Shadow damage to all enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"

                Death
                - "Da Blood God... claims... all..."
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 133063 ===

-- === ENTRY: nazmani_drudge ===
-- generated: aa482c562f0c
NS.RegisterNamedMob("nazmani_drudge", {
    name = "Nazmani Drudge",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Koramar, Nazmir",
    source = "Nazmani Drudge",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Drudges are blood trolls located in Koramar and Tul'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Swamp Fever",
            text = [=[Inflicts Plague damage over 12 sec. Reduces damage dealt by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nazmani Cultists
                - Raiding the Raiders

                - Blood of the Blood Trolls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Da Blood God... claims... all..."
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me blood... for... G'huun!"
                - "Me life for da ma'das!"
                - "Pohkiza..."
                - "Want ya blood!"
                - "You... already... lost..."
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: nazmani_drudge ===

-- === ENTRY: nazmani_raider ===
-- generated: 08c58778ba63
NS.RegisterNamedMob("nazmani_raider", {
    name = "Nazmani Raider",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Tul'vor, Nazmir",
    source = "Nazmani Raider",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Tul'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Raiders are blood trolls located in Tul'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodstalk",
            text = [=[Teleports the caster behind the target.]=],
        },
        {
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Da Blood God... claims... all..."
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me blood... for... G'huun!"
                - "Me life for da ma'das!"
                - "Pohkiza..."
                - "Want ya blood!"
                - "You... already... lost..."
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: nazmani_raider ===

-- === ENTRY: 133347 ===
-- generated: 41a98925ed9c
NS.RegisterNamedMob(133347, {
    name = "Nazmani Ravager",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Koramar, Nazmir",
    source = "Nazmani Ravager",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Ravagers are blood trolls located in Koramar in Nazmir. They ride crawgs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Furious Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of them inflicting Physical damage and knocking the target prone, incapacitating them for 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nazmani Cultists
                - Raiding the Raiders

                - Blood of the Blood Trolls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Da Blood God... claims... all..."
                - "Da crawgs be eatin' well tonight!"
                - "G'huun!"
                - "Gachaga!"
                - "Ha! It be time for some fun!"
                - "Hahaha!"
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Outsider! Kill! Kill!"
                - "Pohkiza..."
                - "Time ta collect some heads!"
                - "You gonna die here!"
                - "Your blood gonna fuel us!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 133347 ===

-- === ENTRY: 131132 ===
-- generated: bfb1dfbf886b
NS.RegisterNamedMob(131132, {
    name = "Mojoba",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Shoaljai Tar Pits, Nazmir",
    source = "Mojoba",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Shoaljai Tar Pits, Nazmir" },
        { "Status", "Deceased/Killable" },
    },
    summary = [=[
        Mojoba is a Zandalari troll located at the Shoaljai Tar Pits in Nazmir. He initially appears as , but upon speaking with him, he turns .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198577,
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- On The Run]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                - "You will never take me alive!"
            ]=],
        },
    },
})
-- === END: 131132 ===

-- === ENTRY: 132230 ===
-- generated: ba2c05e07598
NS.RegisterNamedMob(132230, {
    name = "Warmother Molaka",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Nazmir",
    source = "Warmother Molaka",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Warmother Molaka is a blood dire troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269846,
            name = "Meat Grinder",
            text = [=[Inflicts Physical damage to enemies within 7 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle of Bloodfire Ravine]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Puny runt! I gonna crush ya like a bug!"

                Death
                "Me be da one... crushed?"
            ]=],
        },
    },
})
-- === END: 132230 ===

-- === ENTRY: 124688 ===
-- generated: 97d426a06c55
NS.RegisterNamedMob(124688, {
    name = "Natha'vor Cannibal",
    subtitle = "Blood troll · Natha'vor tribe",
    species = "blood_troll",
    zone = "Natha'vor, Nazmir",
    source = "Natha'vor Cannibal",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Natha'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Natha'vor Cannibals are blood trolls located in Natha'vor in Nazmir. Some of them are accompanied by Trained Mawfiends.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255299,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to all nearby enemies and causes them to bleed.]=],
        },
        {
            spellID = 256958,
            name = "Transfusion",
            text = [=[Teleports to a random location near the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - It's Never Time for Cannibalism
                - Killing Cannibals
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "Guzincha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
            ]=],
        },
    },
})
-- === END: 124688 ===

-- === ENTRY: 127225 ===
-- generated: a79c2d70235b
NS.RegisterNamedMob(127225, {
    name = "Hexxer Nana'kwug",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Burial Mound, Nazmir",
    source = "Hexxer Nana'kwug",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burial Mound, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Hexxer Nana'kwug is a blood troll located in the Burial Mound in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Blood Fetish for Power Denied.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "With da power of Zardrax and G'huun, we be unstoppable!"

                Death
                "Hah... Zardrax never gonna be stopped... his power... gonna help us destroy... Zuldazar..."
            ]=],
        },
    },
})
-- === END: 127225 ===

-- === ENTRY: 124703 ===
-- generated: 27cbafc28163
NS.RegisterNamedMob(124703, {
    name = "Natha'vor Drudge",
    subtitle = "Blood troll · Natha'vor tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Natha'vor Drudge",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Natha'vor Drudges are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Filthy Blades",
            text = [=[Melee attacks inflict additional Plague damage.]=],
        },
        {
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Da Blood God... claims... all..."
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me blood... for... G'huun!"
                - "Me life for da ma'das!"
                - "Pohkiza..."
                - "Want ya blood!"
                - "You... already... lost..."
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 124703 ===

-- === ENTRY: 128770 ===
-- generated: ff92dcc8e517
NS.RegisterNamedMob(128770, {
    name = "Warmother Nagla",
    subtitle = "Dire troll · Amaki tribe",
    species = "dire_troll",
    zone = "Nazmir",
    source = "Warmother Nagla",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amaki tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Warmother Nagla is a blood dire troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bellowing Roar",
            text = [=[
                Let loose a bellowing roar, inflicting Shadow damage to enemies within 15 yds and causing them to tremble in fear for 3.5 sec.
            ]=],
        },
        {
            name = "Furious Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of them inflicting Physical damage and knocking the target prone, incapacitating them for 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Nagla's Head for Off With Her Head.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Daughters, dis de how ya deal wit' guests!"
                - "I be feedin' ya to me pets, !"
                - "Da blood... gonna avenge me..."
            ]=],
        },
    },
})
-- === END: 128770 ===

-- === ENTRY: 124917 ===
-- generated: a4b9d93cd380
NS.RegisterNamedMob(124917, {
    name = "Natha'vor Sacrifice",
    subtitle = "Blood troll · Natha'vor tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Natha'vor Sacrifice",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Natha'vor Sacrifices are blood trolls located in Nazmir.]=],
    sections = {
    },
})
-- === END: 124917 ===

-- === ENTRY: 125232 ===
-- generated: 570a813101f4
NS.RegisterNamedMob(125232, {
    name = "Captain Mu'kala",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Naz'agal, Nazmir",
    source = "Captain Mu'kala",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Naz'agal, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Mu'kala is a troll spectre summoned by interacting with the Cursed Chest in Naz'agal in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
        {
            spellID = 257345,
            name = "Dauntless Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 257328,
            name = "Soulguard",
            text = [=[Reduces damage taken by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cursed Chest (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "How dare you touch me treasure!"

                Death
                "Me... treasures..."
            ]=],
        },
    },
})
-- === END: 125232 ===

-- === ENTRY: 166026 ===
-- generated: e8efea4d590c
NS.RegisterNamedMob(166026, {
    name = "Mueh'zala's Servant",
    subtitle = "Skeletal troll",
    aliasIDs = { 166057 },
    species = "skeletal_troll",
    zone = "Necropolis, Nazmir",
    source = "Mueh'zala's Servant",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Necropolis, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mueh'zala's Servants are skeletal trolls located at the Necropolis in Nazmir during Dark Mojo for a Dark Loa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318773,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 255378,
            name = "Withering Touch",
            text = [=[Inflicts Shadow damage to an enemy over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Dark Mojo for Dark Mojo for a Dark Loa.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Mueh'zala will reign again!"
                - "No one betrays Mueh'zala!"
                - "We will release the master!"
                - "You are nothing to Mueh'zala!"
                - "You will fall with Bwonsamdi!"

                Death
                - "Mueh'zala curse you..."
                - "Mueh'zala... always... wins..."
                - "Mueh'zala... will... rise..."
                - "No hope... for you..."
                - "Not... again..."
            ]=],
        },
    },
})
-- === END: 166026 ===

-- === ENTRY: 135789 ===
-- generated: 1d8412565721
NS.RegisterNamedMob(135789, {
    name = "Mud Lurker Python",
    subtitle = "Snake",
    species = "snake",
    zone = "Natha'vor, Nazmir",
    source = "Mud Lurker Python",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Natha'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Mud Lurker Pythons are snakes located in Natha'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202245,
            name = "Poison Bite",
            text = [=[Poison the target, inflicting Nature damage every 3 sec. for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 135789 ===

-- === ENTRY: 122204 ===
-- generated: 62df2b6065ca
NS.RegisterNamedMob(122204, {
    name = "Blood Witch Najima",
    subtitle = "Blood troll",
    aliasIDs = { 124390 },
    species = "blood_troll",
    zone = "Kazai, Nazmir",
    source = "Blood Witch Najima",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kazai, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Witch Najima is a blood troll located in Kazai in Nazmir. She commands a team of scavengers. After she was killed, Hanzabu invoked her spirit and absorbed it in order to offer her to Bwonsamdi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            name = "Blood Spatter",
            text = [=[The caster fires a volley of blood, dealing Shadow damage to enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Culling of Souls]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your blood gonna fuel us!"

                Death
                "Dis changes... nothing! Soon... you all gonna... die..."
            ]=],
        },
    },
})
-- === END: 122204 ===

-- === ENTRY: 123822 ===
-- generated: 0e6de45c1092
NS.RegisterNamedMob(123822, {
    name = "Murk Stinger",
    subtitle = "Ray",
    species = "ray",
    zone = "Nazmir",
    source = "Murk Stinger",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Murk Stingers are rays found just east of Nazwatha in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259408,
            name = "Sting",
            text = [=[Poison the target, inflicting Nature damage and additional Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 123822 ===

-- === ENTRY: 131157 ===
-- generated: 353cfc585e93
NS.RegisterNamedMob(131157, {
    name = "Nazwathan Blood Bender",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Nazwathan Blood Bender",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazwathan Blood Benders are skeletal trolls located in Nazwatha in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nazwathan Relic]=],
        },
        {
            title = "Objective of",
            text = [=[- Unwelcome Undead]=],
        },
    },
})
-- === END: 131157 ===

-- === ENTRY: 131169 ===
-- generated: 6d85b67580c7
NS.RegisterNamedMob(131169, {
    name = "Nazwathan Spectre",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Nazwatha, Nazmir",
    source = "Nazwathan Spectre",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Nazwatha, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazwathan Spectres are troll spectres located in Nazwatha in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263063,
            name = "Guard",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 263064,
            name = "Shield Bash",
            text = [=[Bashes the victim with their shield, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Titan Plating for Recovering Remnants.]=],
        },
    },
})
-- === END: 131169 ===

-- === ENTRY: 124375 ===
-- generated: a1b8f1bb45f2
NS.RegisterNamedMob(124375, {
    name = "Overstuffed Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Sunken Path, Nazmir",
    source = "Overstuffed Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Sunken Path, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overstuffed Saurolisk is a saurolisk located in the Sunken Path in Nazmir. It ate Blizkrik Snuckster. After defeating the saurolisk, it spews the goblin out.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260615,
            name = "Pounce",
            text = [=[Pounce on the target, knocking them down and stunning them for 3 sec.]=],
        },
        {
            spellID = 247081,
            name = "Spew Goblin",
            text = [=[]=],
        },
        {
            spellID = 260614,
            name = "Tongue Lash",
            text = [=[
                The caster lashes out with their tongue, applying a liberal amount of caustic saliva to the target. The victim suffers Nature damage every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ring of Incomplete Digestion
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Overstuffed Saurolisk (quest)]=],
        },
    },
})
-- === END: 124375 ===

-- === ENTRY: 124978 ===
-- generated: 1386c2b128b8
NS.RegisterNamedMob(124978, {
    name = "Corpse Monger Nog'shra",
    subtitle = "Blood troll · Natha'vor tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Corpse Monger Nog'shra",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Monger Nog'shra is a blood troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 262390,
            name = "Grotesque Feast",
            text = [=[The caster causes a nearby corpse to erupt into a swarm of Corpse Feeders.]=],
        },
        {
            spellID = 256958,
            name = "Transfusion",
            text = [=[Teleports to a random location near the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just Say No to Cannibalism]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We be hearin' da whispers about ya... tink I gonna enjoy eatin' ya!"

                Death
                "How many bodies... did ya eat... ta get dis power?"
            ]=],
        },
    },
})
-- === END: 124978 ===

-- === ENTRY: 128067 ===
-- generated: 0b6f5d84b92e
NS.RegisterNamedMob(128067, {
    name = "Poisoned Crawg",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Nazmir",
    source = "Poisoned Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Poisoned Crawgs are crawgs located in Nazmir.]=],
    sections = {
    },
})
-- === END: 128067 ===

-- === ENTRY: 136565 ===
-- generated: 113532dd3017
NS.RegisterNamedMob(136565, {
    name = "Blood Witch Pakkala",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Sanctum of Midnight, Nazmir",
    source = "Blood Witch Pakkala",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctum of Midnight, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Witch Pakkala is a blood troll located in Sanctum of Midnight in Nazmir. She is using blood magic on the corpse of Hir'eek.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 258004,
            name = "Sanguine Pool",
            text = [=[
                The caster submerges into a pool of blood, inflicting Shadow damage to all targets that come into contact.
            ]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blood of Hir'eek]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your blood for G'huun!"

                Death
                "Da Blood God... claims... all..."
            ]=],
        },
    },
})
-- === END: 136565 ===

-- === ENTRY: 128934 ===
-- generated: da4acb8c6f9c
NS.RegisterNamedMob(128934, {
    name = "Phylactery Guardian (Nazmir)",
    subtitle = "Named Creature",
    zone = "Nazmir",
    source = "Phylactery Guardian (Nazmir)",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Phylactery Guardians are dire troll zombies located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257220,
            name = "Maul",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 256658,
            name = "Shatter",
            text = [=[The caster stomps, dealing Physical damage and knocking back all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cursed Bone
                - Spirit Essence
            ]=],
        },
    },
})
-- === END: 128934 ===

-- === ENTRY: 130217 ===
-- generated: 7e6f34dabab2
NS.RegisterNamedMob(130217, {
    name = "Nazmani Weevil",
    subtitle = "Beetle · Nazmani tribe",
    species = "beetle",
    zone = "Zul'Nazman, Nazmir",
    source = "Nazmani Weevil",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Zul'Nazman, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nazmani Weevils are beetles located at Zul'Nazman in Nazmir, Uldir, and the Underrot. They also come in white and blue coloration.
    ]=],
    sections = {
    },
})
-- === END: 130217 ===

-- === ENTRY: 126807 ===
-- generated: 039569dc0876
NS.RegisterNamedMob(126807, {
    name = "Obedient Drudge",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "Obedient Drudge",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Obedient Drudges are blood trolls located in Zalamar in Nazmir.

        Their corpses can be seen during the Horde War Campaign when Zalamar is a battlefield between the Horde and Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256034,
            name = "Swamp Fever",
            text = [=[Inflicts Plague damage over 12 sec. Reduces damage dealt by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Repurposing Their Village
                - Smashing Zalamar
                - Zalamar Slaughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Fresh meats!"
                - "Guzincha!"
                - "Sorry, ma'da. I be out of ya way real quick."
                - "Want ya blood!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
            ]=],
        },
    },
})
-- === END: 126807 ===

-- === ENTRY: nazmani_skyterror ===
-- generated: f7170966b5af
NS.RegisterNamedMob("nazmani_skyterror", {
    name = "Nazmani Skyterror",
    subtitle = "Pterrordax · Nazmani tribe",
    species = "pterrordax",
    zone = "Nazmir; Zuldazar",
    source = "Nazmani Skyterror",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Nazmir; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nazmani Skyterrors are pterrordax flying over the Shattered River, Rivermarsh, and Primal Wetlands in Nazmir and Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: nazmani_skyterror ===

-- === ENTRY: 133122 ===
-- generated: 51d8907c3f61
NS.RegisterNamedMob(133122, {
    name = "Nazmani Warrior",
    subtitle = "Blood troll · Nazmani tribe",
    aliasIDs = { 140611, 142499 },
    species = "blood_troll",
    zone = "Koramar & Tul'vor, Nazmir",
    source = "Nazmani Warrior",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Koramar & Tul'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Warriors are blood trolls located in Koramar and Tul'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to all nearby enemies and causes them to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nazmani Cultists
                - Raiding the Raiders
                - Ambush at Grimwatt's Crash
                - Grimwatt's Crash (mission)

                - Blood of the Blood Trolls
            ]=],
        },
    },
})
-- === END: 133122 ===

-- === ENTRY: 131155 ===
-- generated: 480d62a64b27
NS.RegisterNamedMob(131155, {
    name = "Nazwathan Guardian",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazwatha, Nazmir",
    source = "Nazwathan Guardian",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazwatha, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazwathan Guardians are skeletal trolls located in Nazwatha in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256644,
            name = "Blade Rush",
            text = [=[Slash at the target with a flurry of attacks, inflicting Physical damage.]=],
        },
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nazwathan Relic]=],
        },
        {
            title = "Objective of",
            text = [=[- Unwelcome Undead]=],
        },
    },
})
-- === END: 131155 ===

-- === ENTRY: 131156 ===
-- generated: 89050633b4b1
NS.RegisterNamedMob(131156, {
    name = "Nazwathan Hulk",
    subtitle = "Named Creature",
    zone = "Nazwatha, Nazmir",
    source = "Nazwathan Hulk",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Nazwatha, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazwathan Hulks are dire troll zombies located in Nazwatha in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257220,
            name = "Maul",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 256658,
            name = "Shatter",
            text = [=[The caster stomps, dealing Physical damage and knocking back all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nazwathan Relic]=],
        },
        {
            title = "Objective of",
            text = [=[- Unwelcome Undead]=],
        },
    },
})
-- === END: 131156 ===

-- === ENTRY: 140830 ===
-- generated: 6b51394c45d2
NS.RegisterNamedMob(140830, {
    name = "Nazmani Skitterer",
    subtitle = "Beetle · Nazmani tribe",
    species = "beetle",
    zone = "Nazmir",
    source = "Nazmani Skitterer",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Skitterers are beetles located all around the Heart of Darkness in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 140830 ===

-- === ENTRY: 125212 ===
-- generated: c0dcb26cd191
NS.RegisterNamedMob(125212, {
    name = "Patriarch Jawbreaker",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Nazmir",
    source = "Patriarch Jawbreaker",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Patriarch Jawbreaker is a crocolisk located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262577,
            name = "Thick Hide",
            text = [=[Damage taken reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 125212 ===

-- === ENTRY: 139644 ===
-- generated: 848952924061
NS.RegisterNamedMob(139644, {
    name = "Noxious Maggot",
    subtitle = "Larva",
    species = "larva",
    zone = "Altar of Rot, Nazmir",
    source = "Noxious Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Altar of Rot, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Maggots are larvae located at the Altar of Rot in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274237,
            name = "Rancid Breath",
            text = [=[Breathes decay, inflicting Nature damage to all enemies within 5 yards in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 139644 ===

-- === ENTRY: 133181 ===
-- generated: dfa39c73c142
NS.RegisterNamedMob(133181, {
    name = "Nazmani Ritualist",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Koramar, Nazmir",
    source = "Nazmani Ritualist",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Ritualists are blood trolls located in Koramar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nazmani Cultists
                - Raiding the Raiders

                - Blood of the Blood Trolls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Da Blood God... claims... all..."
                - "Fresh meat!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Hahaha!"
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Pohkiza..."
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 133181 ===

-- === ENTRY: 133077 ===
-- generated: 2012f86ed562
NS.RegisterNamedMob(133077, {
    name = "Nazmani War Slave",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Nazmani War Slave",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani War Slaves are blood trolls located in Nazmir.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Da Blood God... claims... all..."
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me blood... for... G'huun!"
                - "Me life for da ma'das!"
                - "Pohkiza..."
                - "Want ya blood!"
                - "You... already... lost..."
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 133077 ===

-- === ENTRY: 125207 ===
-- generated: d09a2db3f679
NS.RegisterNamedMob(125207, {
    name = "Peering Shrieker",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Wayward Shoals, Nazmir",
    source = "Peering Shrieker",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Wayward Shoals, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Peering Shriekers are pterrordax found at the Wayward Shoals in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 125207 ===

-- === ENTRY: 124801 ===
-- generated: 3330af18ebae
NS.RegisterNamedMob(124801, {
    name = "Poz'ga the Butcher Queen",
    subtitle = "Dire troll · Natha'vor tribe",
    species = "dire_troll",
    zone = "Nazmir",
    source = "Poz'ga the Butcher Queen",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Poz'ga the Butcher Queen is a blood dire troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bellowing Roar",
            text = [=[
                Let loose a bellowing roar, inflicting Shadow damage to enemies within 15 yds and causing them to tremble in fear for 3.5 sec.
            ]=],
        },
        {
            name = "Tenderize",
            text = [=[Inflicts Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shoak's on the Menu]=],
        },
    },
})
-- === END: 124801 ===

-- === ENTRY: 127253 ===
-- generated: b0e7cf6fba39
NS.RegisterNamedMob(127253, {
    name = "Reconstructed Terror",
    subtitle = "Named Creature",
    zone = "Nazmir",
    source = "Reconstructed Terror",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Reconstructed Terrors are dire troll zombies located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257220,
            name = "Maul",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 256658,
            name = "Shatter",
            text = [=[The caster stomps, dealing Physical damage and knocking back all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Humbling the Terrors]=],
        },
    },
})
-- === END: 127253 ===

-- === ENTRY: 124628 ===
-- generated: 4f0b36ed350d
NS.RegisterNamedMob(124628, {
    name = "Ren'Zuli",
    subtitle = "Blood troll · Bloodhunter",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Ren'Zuli",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodhunter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Ren'Zuli is a blood troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Krag'wa the Terrible]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Da Blood God be havin' its due now or later. Ya can't stop us!"

                Death
                "Blood God... take me! Dis not... be... da end..."
            ]=],
        },
    },
})
-- === END: 124628 ===

-- === ENTRY: 122602 ===
-- generated: 0520966366ab
NS.RegisterNamedMob(122602, {
    name = "Reincarnated Berserker",
    subtitle = "Named Creature",
    zone = "Nazmir",
    source = "Reincarnated Berserker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Reincarnated Berserkers are dire trolls zombies located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263367,
            name = "Ghastly Regurgitation",
            text = [=[Inflicts Shadow damage and spews Corpse Feeders in a cone in front of the caster.]=],
        },
        {
            spellID = 257220,
            name = "Maul",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 122602 ===

-- === ENTRY: 137885 ===
-- generated: 62a1cbb8b77c
NS.RegisterNamedMob(137885, {
    name = "Ravenous Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Nazmir",
    source = "Ravenous Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
    },
    summary = [=[Ravenous Crab are crabs located in Nazmir.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Partially Digested Mystery Meat]=],
        },
    },
})
-- === END: 137885 ===

-- === ENTRY: 132342 ===
-- generated: e56753c2c63f
NS.RegisterNamedMob(132342, {
    name = "Reanimating Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Nazmir",
    source = "Reanimating Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nazmir" },
        { "Status", "Destroyable" },
    },
    summary = [=[Reanimating Totems are totems located in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Undying Totems]=],
        },
    },
})
-- === END: 132342 ===

-- === ENTRY: reanimated_horror ===
-- generated: 5e2222b4bc42
NS.RegisterNamedMob("reanimated_horror", {
    name = "Reanimated Horror",
    subtitle = "Named Creature",
    zone = "Nazmir",
    source = "Reanimated Horror",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Horrors are dire troll zombies and skeletal trolls located in the Blood Coast in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272461,
            name = "Bony Uppercut",
            text = [=[Inflicts 1 Physical damage to an enemy.]=],
        },
        {
            spellID = 259781,
            name = "Fate's Fortune",
            text = [=[]=],
        },
        {
            spellID = 263367,
            name = "Ghastly Regurgitation",
            text = [=[Inflicts Shadow damage and spews Corpse Feeders in a cone in front of the caster.]=],
        },
        {
            spellID = 257220,
            name = "Maul",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Decaying Bloodstone for Remnants of the Damned.
                - The Spirits Within
                - Forcing Fate's Hand
                - Getting Out of Hand
            ]=],
        },
    },
})
-- === END: reanimated_horror ===

-- === ENTRY: 134841 ===
-- generated: 79002e7e9f43
NS.RegisterNamedMob(134841, {
    name = "Reconstructed Horror",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Reconstructed Horror",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Reconstructed Horrors are skeletal trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257317,
            name = "Shadow Sweep",
            text = [=[Inflicts Shadow damage to enemies in a cone in front of the caster]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Agent of Death]=],
        },
    },
})
-- === END: 134841 ===

-- === ENTRY: 124217 ===
-- generated: a59c0a132c8d
NS.RegisterNamedMob(124217, {
    name = "Raptor Patriarch",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Nazmir",
    source = "Raptor Patriarch",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Raptor Patriarchs are ravasaurs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 124217 ===

-- === ENTRY: 124084 ===
-- generated: c10cca708d18
NS.RegisterNamedMob(124084, {
    name = "Protective Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Shattered River, Nazmir",
    source = "Protective Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Shattered River, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Protective Riverbeasts are riverbeasts located at the Shattered River in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260425,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 124084 ===

-- === ENTRY: 153138 ===
-- generated: 9ca28ac3312c
NS.RegisterNamedMob(153138, {
    name = "Profane Bloodspeaker",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Antul'Mita Plateau, Nazmir",
    source = "Profane Bloodspeaker",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Antul'Mita Plateau, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Profane Bloodspeakers are blood trolls who appear briefly at Antul'Mita Plateau in Nazmir. They can be seen using blood magic on dead direhorns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Direhorn Mother's Fury]=],
        },
    },
})
-- === END: 153138 ===

-- === ENTRY: 130212 ===
-- generated: b625cb90e582
NS.RegisterNamedMob(130212, {
    name = "Reeking Maggot",
    subtitle = "Larva",
    species = "larva",
    zone = "Nazmir",
    source = "Reeking Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Reeking Maggots are larvae elocated in Nazmir.]=],
    sections = {
    },
})
-- === END: 130212 ===

-- === ENTRY: 166027 ===
-- generated: 2787a369358c
NS.RegisterNamedMob(166027, {
    name = "Resurfaced Tyrant",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Necropolis, Nazmir",
    source = "Resurfaced Tyrant",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Necropolis, Nazmir" },
    },
    summary = [=[
        Resurfaced Tyrants are undead devilsaurs located at the Necropolis in Nazmir during Dark Mojo for a Dark Loa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275570,
            name = "Ravage",
            text = [=[
                Bites the target, inflicting Physical damage and causing it to bleed for additional Physical damage every 3 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Dark Mojo for Dark Mojo for a Dark Loa.]=],
        },
    },
})
-- === END: 166027 ===

-- === ENTRY: 171583 ===
-- generated: 4a7558aa5d6e
NS.RegisterNamedMob(171583, {
    name = "Resurfaced Predator",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Necropolis, Nazmir",
    source = "Resurfaced Predator",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Necropolis, Nazmir" },
    },
    summary = [=[
        Resurfaced Predators are skeletal raptors located at the Necropolis in Nazmir during Dark Mojo for a Dark Loa.
    ]=],
    sections = {
    },
})
-- === END: 171583 ===

-- === ENTRY: 126702 ===
-- generated: 48e367876e45
NS.RegisterNamedMob(126702, {
    name = "Primal Skyterror",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Nazmir",
    source = "Primal Skyterror",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Skyterrors are pterrordax located in the Primal Wetlands and the Shattered River in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pterrordax Egg]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Safe Flying
                - Unaccounted For
            ]=],
        },
    },
})
-- === END: 126702 ===

-- === ENTRY: 126723 ===
-- generated: 5b00753e39b0
NS.RegisterNamedMob(126723, {
    name = "Primal Snapjaw",
    subtitle = "Crocolisk",
    aliasIDs = { 133815 },
    species = "crocolisk",
    zone = "Nazmir",
    source = "Primal Snapjaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Snapjaws are crocolisks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262577,
            name = "Thick Hide",
            text = [=[Damage taken reduced by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Pristine Crocolisk Skin for Ceremonial Vestments.
                - Drop Snapjaw Tail for Get Hek'd.
                - Crocolisk Life
            ]=],
        },
    },
})
-- === END: 126723 ===

-- === ENTRY: 123083 ===
-- generated: 6aea65010029
NS.RegisterNamedMob(123083, {
    name = "Razorjaw Chomper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Nazmir",
    source = "Razorjaw Chomper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Razorjaw Chompers are groupers located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126922,
            name = "Razor Teeth",
            text = [=[Gnash a target with razor teeth, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 123083 ===

-- === ENTRY: 131285 ===
-- generated: a85052486dba
NS.RegisterNamedMob(131285, {
    name = "Reanimated Monstrosity",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Torga's Rest, Nazmir",
    source = "Reanimated Monstrosity",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Torga's Rest, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Monstrosities are undead devilsaurs located at Torga's Rest in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260344,
            name = "Piercing Roar",
            text = [=[Emits a piercing wail, inflicting Physical damage and interrupts casting for 3 sec.]=],
        },
        {
            spellID = 275570,
            name = "Ravage",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Reanimated Monstrosity Bones for Bone Procession.]=],
        },
    },
})
-- === END: 131285 ===

-- === ENTRY: 124226 ===
-- generated: b13b905a3eca
NS.RegisterNamedMob(124226, {
    name = "Raptor Matriarch",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Rivermarsh, Nazmir",
    source = "Raptor Matriarch",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Rivermarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Raptor Matriarchs are ravasaurs located in the Rivermarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 124226 ===

-- === ENTRY: 127514 ===
-- generated: f1244b99b29f
NS.RegisterNamedMob(127514, {
    name = "Protective Charger",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Far Reach, Nazmir",
    source = "Protective Charger",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Far Reach, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Protective Chargers are direhorns found at the Far Reach in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274952,
            name = "Lumbering Charge",
            text = [=[
                The caster charges toward a target, inflicting Physical damage and knocking back all enemies in their path.
            ]=],
        },
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127514 ===

-- === ENTRY: riverbeast_calf ===
-- generated: b35e27a24747
NS.RegisterNamedMob("riverbeast_calf", {
    name = "Riverbeast Calf",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Zuldazar; Vol'dun; Nazmir",
    source = "Riverbeast Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Vol'dun; Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbeast Calves are riverbeasts located in Zuldazar, Vol'dun, and Nazmir.]=],
    sections = {
    },
})
-- === END: riverbeast_calf ===

-- === ENTRY: 123423 ===
-- generated: b31cb0b73699
NS.RegisterNamedMob(123423, {
    name = "River Shrieker",
    subtitle = "Vampire bat",
    species = "vampire_bat",
    zone = "Nazmir",
    source = "River Shrieker",
    facts = {
        { "Race", "Vampire bat" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[River Shriekers are vampire bats located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256475,
            name = "Leeching Bite",
            text = [=[Bites the enemy, inflicting Shadow damage and leeching their health.]=],
        },
    },
    sections = {
    },
})
-- === END: 123423 ===

-- === ENTRY: 120587 ===
-- generated: b467e1f0e6e7
NS.RegisterNamedMob(120587, {
    name = "Rivermarsh Raptor",
    subtitle = "Ravasaur",
    aliasIDs = { 133925, 124045 },
    species = "ravasaur",
    zone = "Nazmir",
    source = "Rivermarsh Raptor",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Rivermarsh Raptors are ravasaurs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 120587 ===

-- === ENTRY: 166029 ===
-- generated: 20979b325df1
NS.RegisterNamedMob(166029, {
    name = "Returned Terror",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Necropolis, Nazmir",
    source = "Returned Terror",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Location", "Necropolis, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Returned Terrors are dire troll zombies located at the Necropolis in Nazmir during Dark Mojo for a Dark Loa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257220,
            name = "Maul",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 256658,
            name = "Shatter",
            text = [=[The caster stomps, dealing Physical damage and knocking back all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Dark Mojo for Dark Mojo for a Dark Loa.]=],
        },
    },
})
-- === END: 166029 ===

-- === ENTRY: 129796 ===
-- generated: a8ac30ee0189
NS.RegisterNamedMob(129796, {
    name = "Risen Bones (Nazmir)",
    subtitle = "Skeletal troll",
    aliasIDs = { 122123 },
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Risen Bones (Nazmir)",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Bones is a skeletal trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257438,
            name = "Grasp of the Damned",
            text = [=[Roots the target while the channel persists.]=],
        },
    },
    sections = {
    },
})
-- === END: 129796 ===

-- === ENTRY: 131596 ===
-- generated: 7ae12837f0b1
NS.RegisterNamedMob(131596, {
    name = "Root-Hexxer Ib'aka",
    subtitle = "Blood troll · Natha'vor tribe",
    species = "blood_troll",
    zone = "Natha'vor, Nazmir",
    source = "Root-Hexxer Ib'aka",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Natha'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Root-Hexxer Ib'aka is a blood troll located in Natha'vor in Nazmir. She is using blood magic on Immature Lasher Pods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 276028,
            name = "Uproot",
            text = [=[The caster uproots nearby Lashers.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Down to the Roots]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I gonna feed ya to my pets!"

                Death
                "G'huun be havin' his revenge!"
            ]=],
        },
    },
})
-- === END: 131596 ===

-- === ENTRY: 126150 ===
-- generated: 13545a6a35d9
NS.RegisterNamedMob(126150, {
    name = "Resurrected Warrior",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Resurrected Warrior",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Resurrected Warriors are skeletal trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256644,
            name = "Blade Rush",
            text = [=[Slash at the target with a flurry of attacks, inflicting Physical damage.]=],
        },
        {
            spellID = 255946,
            name = "Charge",
            text = [=[Charges at an enemy, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 126150 ===

-- === ENTRY: 120588 ===
-- generated: 13b8da3fd229
NS.RegisterNamedMob(120588, {
    name = "Rivermarsh Snapjaw",
    subtitle = "Crocolisk",
    aliasIDs = { 123519 },
    species = "crocolisk",
    zone = "Rivermarsh, Nazmir",
    source = "Rivermarsh Snapjaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Rivermarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Rivermarsh Snapjaws are crocolisks located at the Rivermarsh in Nazmir.]=],
    sections = {
    },
})
-- === END: 120588 ===

-- === ENTRY: 128930 ===
-- generated: 7c4c526cee7d
NS.RegisterNamedMob(128930, {
    name = "Rohnkor",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Zul'Nazman, Nazmir",
    source = "Rohnkor",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Nazman, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Rohnkor is a crawg located in Zul'Nazman in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263187,
            name = "Bloody Rage",
            text = [=[The caster enrages after being wounded, increasing attack and movement speed by 50%.]=],
        },
        {
            spellID = 274952,
            name = "Lumbering Charge",
            text = [=[
                The caster charges toward a target, inflicting Physical damage and knocking back all enemies in their path.
            ]=],
        },
        {
            spellID = 274965,
            name = "Raging Stomp",
            text = [=[Inflicts Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of Nazmir]=],
        },
        {
            title = "Quotes",
            text = [=[
                On death
                "You hear a small whimper with Rohn'kor's dying breath."
            ]=],
        },
    },
})
-- === END: 128930 ===

-- === ENTRY: 127247 ===
-- generated: e8231f54fa51
NS.RegisterNamedMob(127247, {
    name = "Returned Predator",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Burial Mound, Nazmir",
    source = "Returned Predator",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Burial Mound, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Returned Predators are skeletal raptors located at the Burial Mound in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256916,
            name = "Pounce",
            text = [=[Leaps to the targeted location.]=],
        },
        {
            spellID = 256920,
            name = "Rip",
            text = [=[Rip at the target, dealing Physical damage and causing them to bleed over 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stopping Zardrax]=],
        },
    },
})
-- === END: 127247 ===

-- === ENTRY: 139488 ===
-- generated: d99fc060051a
NS.RegisterNamedMob(139488, {
    name = "Roaming Saurid",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Nazmir",
    source = "Roaming Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Roaming Saurid are saurid located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 139488 ===

-- === ENTRY: 130224 ===
-- generated: b73cc43537d3
NS.RegisterNamedMob(130224, {
    name = "Rivermarsh Needlebeak",
    subtitle = "Crane",
    species = "crane",
    zone = "Nazmir",
    source = "Rivermarsh Needlebeak",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Rivermarsh Needlebeaks are cranes located in the marshes of Nazmir.]=],
    sections = {
    },
})
-- === END: 130224 ===

-- === ENTRY: 130347 ===
-- generated: 9c4ab356390b
NS.RegisterNamedMob(130347, {
    name = "Returned Hatchling",
    subtitle = "Skeletal raptor",
    aliasIDs = { 143052 },
    species = "skeletal_raptor",
    zone = "Nazmir",
    source = "Returned Hatchling",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
    },
    summary = [=[Returned Hatchlings are skeletal raptors found in western Nazmir, near the Terrace of Sorrows.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A terror in life. A terror in death.]=],
        },
    },
})
-- === END: 130347 ===

-- === ENTRY: 134123 ===
-- generated: 1476ca62a405
NS.RegisterNamedMob(134123, {
    name = "Ritual Mask",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Torga's Innards, Nazmir",
    source = "Ritual Mask",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Aberration" },
        { "Location", "Torga's Innards, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Ritual Masks are enchanted tikis located in Torga's Innards in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263502,
            name = "Blood Bolt",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 134123 ===

-- === ENTRY: 139483 ===
-- generated: 47df6d867b8a
NS.RegisterNamedMob(139483, {
    name = "Ridgeback Alpha",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Antul'Mita Plateau, Nazmir",
    source = "Ridgeback Alpha",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Antul'Mita Plateau, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ridgeback Alpha is a gorilla found at the Antul'Mita Plateau in Nazmir. It has a ghostly appearance that it keeps after it is tamed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270022,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 214613,
            name = "Riled Up!",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 270040,
            name = "Trampling Leap",
            text = [=[
                The caster leaps towards a random player inflicting Physical damage to players within 8 yards of the impact, knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139483 ===

-- === ENTRY: 139484 ===
-- generated: ec27348ee942
NS.RegisterNamedMob(139484, {
    name = "Ridgeback Elder",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Antul'Mita Plateau, Nazmir",
    source = "Ridgeback Elder",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Antul'Mita Plateau, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[The Ridgeback Elder is a gorilla found at the Antul'Mita Plateau in Nazmir.]=],
    sections = {
    },
})
-- === END: 139484 ===

-- === ENTRY: 139435 ===
-- generated: d718b0ec7f6d
NS.RegisterNamedMob(139435, {
    name = "Ridgeback Gorilla",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Antul'Mita Plateau, Nazmir",
    source = "Ridgeback Gorilla",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Antul'Mita Plateau, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Ridgeback Gorillas are gorillas found at the Antul'Mita Plateau in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270022,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 139435 ===

-- === ENTRY: 123731 ===
-- generated: 9e57883db56e
NS.RegisterNamedMob(123731, {
    name = "Riverbeast (Nazmir)",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Nazmir",
    source = "Riverbeast (Nazmir)",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbeasts are riverbeasts found at various areas in eastern and southern Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260425,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 123731 ===

-- === ENTRY: 139683 ===
-- generated: 678ff77c117a
NS.RegisterNamedMob(139683, {
    name = "Rotfeather",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Zul'Nazman, Nazmir",
    source = "Rotfeather",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Critter" },
        { "Location", "Zul'Nazman, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Rotfeathers are undead hawks found at Zul'Nazman in Nazmir.]=],
    sections = {
    },
})
-- === END: 139683 ===

-- === ENTRY: 131188 ===
-- generated: 66f0e74746ff
NS.RegisterNamedMob(131188, {
    name = "Sandtalon Vulture",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Nazmir; Vol'dun",
    source = "Sandtalon Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir; Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sandtalon Vultures are vultures located in Nazmir and Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256404,
            name = "Updraft",
            text = [=[
                The caster beats their wings rapidly, causing an updraft of air, increasing their haste by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131188 ===

-- === ENTRY: 123647 ===
-- generated: 21b2c235518c
NS.RegisterNamedMob(123647, {
    name = "Saurolisk",
    subtitle = "Saurolisk",
    aliasIDs = { 128390 },
    species = "saurolisk",
    zone = "Nazmir; Vol'dun",
    source = "Saurolisk (mob)",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir; Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Saurolisks are saurolisks located in Nazmir and Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Savage Saurolisks]=],
        },
    },
})
-- === END: 123647 ===

-- === ENTRY: 124301 ===
-- generated: b6ee463d26a7
NS.RegisterNamedMob(124301, {
    name = "Saurolisk Matriarch",
    subtitle = "Saurolisk",
    aliasIDs = { 127765 },
    species = "saurolisk",
    zone = "Nazmir",
    source = "Saurolisk Matriarch",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Saurolisk Matriarch is a saurolisk located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256916,
            name = "Pounce",
            text = [=[Leaps to the targeted location.]=],
        },
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 124301 ===

-- === ENTRY: 127496 ===
-- generated: 70e8421d2bd6
NS.RegisterNamedMob(127496, {
    name = "Sandy Snapper",
    subtitle = "Crab",
    species = "crab",
    zone = "Nazmir; Vol'dun; Zuldazar",
    source = "Sandy Snapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir; Vol'dun; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandy Snappers are crabs located along the coasts in Nazmir, Vol'dun, and Zuldazar. They also come in a violet variation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79174,
            name = "Sand Spray",
            text = [=[
                Inflicts damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks for 3 sec.
            ]=],
        },
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- LARRY TEST QUEST]=],
        },
    },
})
-- === END: 127496 ===

-- === ENTRY: 120572 ===
-- generated: 242ffade6c73
NS.RegisterNamedMob(120572, {
    name = "Roughback Leaper",
    subtitle = "Toad",
    aliasIDs = { 123603 },
    species = "toad",
    zone = "Frogmarsh, Nazmir",
    source = "Roughback Leaper",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Roughback Leapers are small toads located in the Frogmarsh in Nazmir, mainly inside Gottum's cave.]=],
    sections = {
    },
})
-- === END: 120572 ===

-- === ENTRY: 135790 ===
-- generated: 8e29e65ff239
NS.RegisterNamedMob(135790, {
    name = "Roughscale Stalker",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Nazmir",
    source = "Roughscale Stalker",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Roughscale Stalkers are ravasaurs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263144,
            name = "Talon Slash",
            text = [=[Slashes at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 135790 ===

-- === ENTRY: 171562 ===
-- generated: d052717635d7
NS.RegisterNamedMob(171562, {
    name = "Scourge of the Dreadmire",
    subtitle = "Bone wraith",
    species = "bone_wraith",
    zone = "Necropolis, Nazmir",
    source = "Scourge of the Dreadmire",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Necropolis, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge of the Dreadmire is a bone wraith summoned by Zel'han the Summoner during The Problem with Containing a Death Loa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321633,
            name = "Frost Strike",
            text = [=[Reduces the movement speed of the target by 50% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 171562 ===

-- === ENTRY: 127907 ===
-- generated: 8d8d0f852b9d
NS.RegisterNamedMob(127907, {
    name = "Scattering Grubber",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Nazmir",
    source = "Scattering Grubber",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Scattering Grubbers are saurid located on the Blood Coast and Torga's Rest in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127907 ===

-- === ENTRY: 130996 ===
-- generated: d6c5701698d5
NS.RegisterNamedMob(130996, {
    name = "Sandshell Sea Turtle",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Vol'dun; Zuldazar; Nazmir",
    source = "Sandshell Sea Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun; Zuldazar; Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Sandshell Sea Turtles are sea turtles located off the coast of Nazmir, Vol'dun and Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265169,
            name = "Hardened Shell",
            text = [=[Increases its armor, reducing all damage received by 45% for 10 sec.]=],
        },
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130996 ===

-- === ENTRY: 136182 ===
-- generated: 6050e14c60c9
NS.RegisterNamedMob(136182, {
    name = "Rotspore",
    subtitle = "Spore",
    species = "spore",
    zone = "Xal'vor, Nazmir",
    source = "Rotspore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Aberration" },
        { "Location", "Xal'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Rotspores are spores accompanying Deadrot Shaman at Xal'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274721,
            name = "Rotting Spores",
            text = [=[Plague damage inflicted every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 136182 ===

-- === ENTRY: 127870 ===
-- generated: d155d01f4c2c
NS.RegisterNamedMob(127870, {
    name = "Scrounger Youngling",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Blood Coast, Nazmir",
    source = "Scrounger Youngling",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Blood Coast, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scrounger Younglings are ravasaurs located in the Blood Coast in Nazmir. Some of them are feasting on a Carrion Feeder.
    ]=],
    sections = {
    },
})
-- === END: 127870 ===

-- === ENTRY: 139709 ===
-- generated: 41ea68ea033d
NS.RegisterNamedMob(139709, {
    name = "Rotting Monstrosity",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Nazmir",
    source = "Rotting Monstrosity",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Monstrosities are undead devilsaurs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274293,
            name = "Bellowing Roar",
            text = [=[Let loose a terrifying roar, causing enemies within 15 yards to flee in fear for 6 sec.]=],
        },
        {
            spellID = 274296,
            name = "Stomp",
            text = [=[Crushes enemies underfoot, inflicting Physical damage within 0 to 15 yards of the point of impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 139709 ===

-- === ENTRY: 127873 ===
-- generated: 4b035bff4d2a
NS.RegisterNamedMob(127873, {
    name = "Scrounger Patriarch",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Blood Coast, Nazmir",
    source = "Scrounger Patriarch",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Blood Coast, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Scrounger Patriarch is a ravasaur located in Blood Coast in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257971,
            name = "Leaping Thrash",
            text = [=[Leap to the target area, inflicting Physical damage to all enemies and causing them to bleed.]=],
        },
        {
            spellID = 263144,
            name = "Talon Slash",
            text = [=[Slashes at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Raptor Patriarch Gloves
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Nazmir]=],
        },
    },
})
-- === END: 127873 ===

-- === ENTRY: 130916 ===
-- generated: 1777b3771ab9
NS.RegisterNamedMob(130916, {
    name = "Savage Fathomjaw",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Backwater Beach, Zuldazar; Nazmir",
    source = "Savage Fathomjaw",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Backwater Beach, Zuldazar; Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savage Fathomjaws are threshadons located at Backwater Beach in Zuldazar. They are also found off the shore of Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270595,
            name = "Powerful Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 270598,
            name = "Toxic Maw",
            text = [=[Melee attacks have a chance to inflict additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130916 ===

-- === ENTRY: 133358 ===
-- generated: a09a682b5f44
NS.RegisterNamedMob(133358, {
    name = "Sanguine Disciple",
    subtitle = "Blood troll",
    aliasIDs = { 140598 },
    species = "blood_troll",
    zone = "Koramar, Nazmir",
    source = "Sanguine Disciple",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Sanguine Disciples are blood trolls located in Koramar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
        {
            name = "Summon Bloodswarmer",
            text = [=[Summons a Bloodswarmer to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wand of Embers]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Nazmani Cultists
                - Raiding the Raiders

                - Blood of the Blood Trolls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Da Blood God... claims... all..."
                - "Da crawgs be eatin' well tonight!"
                - "G'huun!"
                - "Gachaga!"
                - "Ha! It be time for some fun!"
                - "Hahaha!"
                - "Me blood... for... G'huun!"
                - "My sistahs... gonna... avenge... me..."
                - "Outsider! Kill! Kill!"
                - "Pohkiza..."
                - "Time ta collect some heads!"
                - "You gonna die here!"
                - "Your blood gonna fuel us!"
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 133358 ===

-- === ENTRY: 130446 ===
-- generated: d7151387622f
NS.RegisterNamedMob(130446, {
    name = "Scrounging Hatchling",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Primal Wetlands, Nazmir",
    source = "Scrounging Hatchling",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Location", "Primal Wetlands, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Scrounging Hatchlings are saurolisks located in the Primal Wetlands and Mangrove Shore in Nazmir.]=],
    sections = {
    },
})
-- === END: 130446 ===

-- === ENTRY: 135791 ===
-- generated: 0f6aedf67135
NS.RegisterNamedMob(135791, {
    name = "Roughscale Hatchling",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Natha'vor, Nazmir",
    source = "Roughscale Hatchling",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Natha'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Roughscale Hatchlings are small ravasaurs found at Natha'vor in Nazmir.]=],
    sections = {
    },
})
-- === END: 135791 ===

-- === ENTRY: 124300 ===
-- generated: 2cc6ddc0ed65
NS.RegisterNamedMob(124300, {
    name = "Saurolisk Patriarch",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Nazmir",
    source = "Saurolisk Patriarch",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Saurolisk Patriarchs are saurolisks found just west and east of Gloom Hollow in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 124300 ===

-- === ENTRY: 124302 ===
-- generated: 87431180c227
NS.RegisterNamedMob(124302, {
    name = "Saurolisk Youngling",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Nazmir",
    source = "Saurolisk Youngling",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saurolisk Younglings are small saurolisks found sleeping just west and east of Gloom Hollow in Nazmir.
    ]=],
    sections = {
    },
})
-- === END: 124302 ===

-- === ENTRY: 127711 ===
-- generated: 52b5d555d85d
NS.RegisterNamedMob(127711, {
    name = "Seeping Corruption (Nazmir)",
    subtitle = "Blood orb",
    aliasIDs = { 127738 },
    species = "blood_orb",
    zone = "Necropolis, Nazmir",
    source = "Seeping Corruption (Nazmir)",
    facts = {
        { "Race", "Blood orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Necropolis, Nazmir" },
        { "Status", "Destroyable" },
    },
    summary = [=[Seeping Corruptions are located in the Necropolis in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mark of the Damned]=],
        },
    },
})
-- === END: 127711 ===

-- === ENTRY: 129901 ===
-- generated: 4e634efe66f9
NS.RegisterNamedMob(129901, {
    name = "Sethrak Warbringer",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 133078, 136547 },
    species = "sethrak",
    zone = "Sethrak Front, Nazmir; Abandoned Burrows and Blistering Wastes, Vol'dun",
    source = "Sethrak Warbringer",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sethrak Front, Nazmir; Abandoned Burrows and Blistering Wastes, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Warbringers are sethrak located at the Sethrak Front in Nazmir as well as at the Abandoned Burrows, the Blistering Wastes, and the dunes near the southwestern mountains in Vol'dun. They are normally mounted on krolusks but dismount when attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 261773,
            name = "Cyclone Strike",
            text = [=[
                The caster strikes so swiftly that a cyclone rushes forward, inflicting Physical damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Sethrak Front
                - Show of Force
                - Drop Skycaller Gem Chip for Forked Lightning (quest).

                Abandoned Burrows
                - Answering Their Attacks
                - Abandoned in the Burrows

                Blistering Wastes and southwestern Vol'dun
                - Azerite Mining (Vol'dun)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 129901 ===

-- === ENTRY: 137355 ===
-- generated: bddac72d2881
NS.RegisterNamedMob(137355, {
    name = "Shadowburst Skeleton",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Shadowburst Skeleton",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowburst Skeletons are skeletal trolls summoned by Bloodfire Necromancers and Bloodhunter Cursecarver in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269833,
            name = "Shadowburst",
            text = [=[Bursts, inflicting Shadow damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 137355 ===

-- === ENTRY: 128616 ===
-- generated: c29556fe6b4c
NS.RegisterNamedMob(128616, {
    name = "Shore Saurid Matriarch",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Nazmir",
    source = "Shore Saurid Matriarch",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Shore Saurid Matriarchs are saurid located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118139,
            name = "Enraged Mother",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting 5 Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Saurid Feather for Survival Strategy.]=],
        },
    },
})
-- === END: 128616 ===

-- === ENTRY: 138817 ===
-- generated: e3c5d6d8bdc1
NS.RegisterNamedMob(138817, {
    name = "The Shredder",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "The Shredder",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[The Shredder is a skeletal troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259781,
            name = "Fate's Fortune",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 138817 ===

-- === ENTRY: 127294 ===
-- generated: 6b72d9cf3ee4
NS.RegisterNamedMob(127294, {
    name = "Sickly Saurid",
    subtitle = "Saurid",
    aliasIDs = { 127000, 126689 },
    species = "saurid",
    zone = "Nazmir",
    source = "Sickly Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Sickly Saurid are saurid located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256916,
            name = "Pounce",
            text = [=[Leaps to the targeted location.]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
        {
            spellID = 256920,
            name = "Rip",
            text = [=[Rip at the target, dealing Physical damage and causing them to bleed over 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Saurid Teeth for Pulling Fangs.]=],
        },
    },
})
-- === END: 127294 ===

-- === ENTRY: 137339 ===
-- generated: 44f9320a492d
NS.RegisterNamedMob(137339, {
    name = "Sethrak Ravager",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 123773, 126288, 136545 },
    species = "sethrak",
    zone = "Sethrak Front, Nazmir; Abandoned Burrows and Blistering Wastes, Vol'dun",
    source = "Sethrak Ravager",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sethrak Front, Nazmir; Abandoned Burrows and Blistering Wastes, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Ravagers are sethrak located at the Sethrak Front in Nazmir as well as at the Abandoned Burrows, the Blistering Wastes, and the dunes near the southwestern mountains in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255754,
            name = "Venomous Claws",
            text = [=[
                The caster coats their hands in venom, causing their melee attacks to inflict Nature damage for 8 sec.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 257642,
            name = "Whirlwind",
            text = [=[The caster spins in rapid circles, striking nearby targets for Physical damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Emperor!"
                - "For the glory of the sethrak empire!"
                - "Let your death be a lesson to the others!"
                - "Like sand, you will be scattered and forgotten!"
                - "Our empire's dawn is your extinction!"
                - "The sands will swallow you!"
                - "We have dominion over all!"
                - "We will eradicate you like insects!"
                - "You cannot stop the sands from spreading!"
                - "You will shatter like glass!"
                - "Your lands are next to fall!"

                Venomous Claws
                "Sethrak Ravager coats their claws with venom!"

                Death
                - "I failed you... Korthek..."
                - "My death will be avenged..."
                - "My life... for the empire..."
                - "The sands... will spread..."
                - "This cannot be..."
                - "This is not... the end..."
                - "We will not... be stopped..."
                - "You have not... won..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Sethrak Front
                - Show of Force
                - Drop Skycaller Gem Chip for Forked Lightning (quest).

                Abandoned Burrows
                - Answering Their Attacks
                - Abandoned in the Burrows

                Blistering Wastes and southwestern Vol'dun
                - Azerite Mining (Vol'dun)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 137339 ===

-- === ENTRY: 125206 ===
-- generated: c4ccaf2f718a
NS.RegisterNamedMob(125206, {
    name = "Sharptooth Scavenger",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Nazmir",
    source = "Sharptooth Scavenger",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Sharptooth Scavengers are ravasaurs located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 125206 ===

-- === ENTRY: 124475 ===
-- generated: e46c9ec5e839
NS.RegisterNamedMob(124475, {
    name = "Shambling Ambusher",
    subtitle = "Wicker brute",
    species = "wicker_brute",
    zone = "Burial Mound, Nazmir",
    source = "Shambling Ambusher",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burial Mound, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shambling Ambusher is a wicker brute located in the Burial Mound in Nazmir. It is next to an Abandoned Treasure chest and is initially inactive. After looting the chest, it activates and becomes hostile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257679,
            name = "Crushing Leap",
            text = [=[Leaps at a target, inflicting Physical damage to enemies in the area.]=],
        },
        {
            spellID = 257611,
            name = "Haunting Expulsion",
            text = [=[Inflicts Shadow damage to all enemies in the impact area.]=],
        },
        {
            spellID = 257497,
            name = "Shockwave",
            text = [=[Inflicts Physical damage to enemies in front of the caster, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 124475 ===

-- === ENTRY: 126616 ===
-- generated: cb9f658bfd15
NS.RegisterNamedMob(126616, {
    name = "The Matron Shaazula",
    subtitle = "Zandalari troll",
    aliasIDs = { 130161 },
    species = "zandalari_troll",
    zone = "Nazmir",
    source = "The Matron Shaazula",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[The Matron Shaazula is a Zandalari troll located in Nazmir. She is a bad parent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            name = "Spirit Barrage",
            text = [=[Launches a volley of souls, dealing Shadow damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Forlorn Soul]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Who dares disturb my rest?"
                - "What is dis? No! How dare you bring dat THING here!"
                - "Wretched child! My bargain with Bwonsamdi was to live in exchange for your soul! You will ruin everything!"
                - "Noooo... I was.. to live... forever..."
            ]=],
        },
    },
})
-- === END: 126616 ===

-- === ENTRY: 127491 ===
-- generated: bf9d77ef32aa
NS.RegisterNamedMob(127491, {
    name = "Sethrak Scout",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Nazmir",
    source = "Sethrak Scout",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Sethrak Scouts are sethrak located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Emperor!"
                - "For the glory of the sethrak empire!"
                - "I failed you... Korthek..."
                - "Let your death be a lesson to the others!"
                - "My death... will be... avenged..."
                - "My life... for the empire..."
                - "Our empire's dawn is your extinction!"
                - "The sands... will spread..."
                - "This cannot be..."
                - "This is not... the end..."
                - "We have dominion over all!"
                - "We will eradicate you like insects!"
                - "We will not... be stopped..."
                - "You cannot stop the sands from spreading!"
                - "You have not... won..."
                - "Your lands are next to fall!"
            ]=],
        },
    },
})
-- === END: 127491 ===

-- === ENTRY: 137656 ===
-- generated: 5ae674176bd8
NS.RegisterNamedMob(137656, {
    name = "Overlord Shugvoth",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Nazmir",
    source = "Overlord Shugvoth",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overlord Shugvoth is C'Thrax patrolling the Primal Wetlands, Antul'Mita Plateau, and the Plains of Tojek in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277585,
            name = "Shadow Crash",
            text = [=[
                Fires a missile toward a random target. When the missile lands it inflicts Spellshadow damage to enemies within 4 yards.
            ]=],
        },
        {
            spellID = 263127,
            name = "Surging Darkness",
            text = [=[
                Empowers Overlord Kraxis with dark might, increasing damage dealt by 70%, but reducing movement speed by 70% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137656 ===

-- === ENTRY: 128658 ===
-- generated: 4d6354a127c6
NS.RegisterNamedMob(128658, {
    name = "Seaspray Pterrordax",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Nazmir",
    source = "Seaspray Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Seaspray Pterrordax are pterrordax located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pterrordax Wingclaw]=],
        },
    },
})
-- === END: 128658 ===

-- === ENTRY: 132178 ===
-- generated: ec0acfdfa2fa
NS.RegisterNamedMob(132178, {
    name = "Searing Totem (Nazmir)",
    subtitle = "Totem",
    species = "totem",
    zone = "Nazmir",
    source = "Searing Totem (Nazmir)",
    facts = {
        { "Race", "Totem" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Totem is a totem summoned by Totem Maker Jash'ga in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sear",
            text = [=[Sears the target with Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 132178 ===

-- === ENTRY: 123775 ===
-- generated: a696fcdfdd12
NS.RegisterNamedMob(123775, {
    name = "Sethrak Warden",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 126314, 136546 },
    species = "sethrak",
    zone = "Sethrak Front, Nazmir; Abandoned Burrows and Blistering Wastes, Vol'dun",
    source = "Sethrak Warden",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sethrak Front, Nazmir; Abandoned Burrows and Blistering Wastes, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Wardens are sethrak located at the Sethrak Front in Nazmir as well as at the Abandoned Burrows, the Blistering Wastes, and the dunes near the southwestern mountains in Vol'dun where they force Vulpera Slaves to mine Azerite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 261628,
            name = "Rage Potion",
            text = [=[The caster hurls a tincture at the target that emboldens them, increasing haste by 50% for 15 sec.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Sethrak Front
                - Show of Force
                - Drop Skycaller Gem Chip for Forked Lightning (quest).

                Abandoned Burrows
                - Answering Their Attacks
                - Abandoned in the Burrows

                Blistering Wastes and southwestern Vol'dun
                - Azerite Mining (Vol'dun)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 123775 ===

-- === ENTRY: 128647 ===
-- generated: a3e3ed590d46
NS.RegisterNamedMob(128647, {
    name = "Seaspray Hatchling",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Nazmir",
    source = "Seaspray Hatchling",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Seaspray Hatchlings are pterrordax located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Mommy",
            text = [=[The caster cries out for help from their family.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pterrordax Wingclaw]=],
        },
    },
})
-- === END: 128647 ===

-- === ENTRY: 148182 ===
-- generated: 307a312915af
NS.RegisterNamedMob(148182, {
    name = "Shimmering Remnant",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Blood Coast, Nazmir",
    source = "Shimmering Remnant",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blood Coast, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shimmering Remnants are arcane elementals located in the Blood Coast in Nazmir during Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181442,
            name = "Resonating Touch",
            text = [=[
                Strikes an enemy with resonant arcane energy, inflicting Arcane damage and causing the target to take 25% additional Arcane damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - It's Raining Mana
                - Untapped Potential
            ]=],
        },
    },
})
-- === END: 148182 ===

-- === ENTRY: 128585 ===
-- generated: 1fdcc0f19e43
NS.RegisterNamedMob(128585, {
    name = "Shore Saurid",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Nazmir",
    source = "Shore Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Shore Saurid are saurid located in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Saurid Feather for Survival Strategy.]=],
        },
    },
})
-- === END: 128585 ===

-- === ENTRY: 123455 ===
-- generated: fc65492ffca4
NS.RegisterNamedMob(123455, {
    name = "Spiny Kelp Clicker",
    subtitle = "Deepsea crab · Vilescale",
    species = "deepsea_crab",
    zone = "Nazmir",
    source = "Spiny Kelp Clicker",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Spiny Kelp Clickers are deepsea crabs accompanying Vilescale Sorceresses in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 123455 ===

-- === ENTRY: 127609 ===
-- generated: 73f395e3838a
NS.RegisterNamedMob(127609, {
    name = "Starving Mawfiend",
    subtitle = "Mawfiend",
    species = "mawfiend",
    zone = "Nazmir",
    source = "Starving Mawfiend",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Mawfiends are mawfiends located in Nazmir.]=],
    sections = {
    },
})
-- === END: 127609 ===

-- === ENTRY: 123550 ===
-- generated: 8a38d05c7198
NS.RegisterNamedMob(123550, {
    name = "Lord Slithin",
    subtitle = "Naga lord · Vilescale",
    species = "naga_lord",
    zone = "Nazmir",
    source = "Lord Slithin",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Slithin is a naga lord located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shell Slash",
            text = [=[
                Slashes the target for Physical damage, causing the victim to bleed for Physical damage over time and reducing movement speed.
            ]=],
        },
        {
            name = "Tidal Crash",
            text = [=[The caster rides a wave, inflicting Frost damage and knocking back enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Head of the Viper]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The queen demandsss thessse relicsss! Pack them, quickly!"
                - "Crush anything that resssissstsss! For the glory of the Queen!"
                - "Desssstroy anything that emerges from the temple!"
                - "Our... treasures..."
                - "Sssecure the relicsss for the queen!"
                - "These treasures belong to the Vilescale!"
            ]=],
        },
    },
})
-- === END: 123550 ===

-- === ENTRY: siege_monstrosity ===
-- generated: 0ef983c0508c
NS.RegisterNamedMob("siege_monstrosity", {
    name = "Siege Monstrosity",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Nazmir; Zuldazar",
    source = "Siege Monstrosity",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Siege Monstrosities are undead devilsaurs located in Nazmir and Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zandalar Forever!]=],
        },
    },
})
-- === END: siege_monstrosity ===

-- === ENTRY: 133858 ===
-- generated: 39c05a99151b
NS.RegisterNamedMob(133858, {
    name = "South Sea Stinger",
    subtitle = "Helsquid",
    species = "helsquid",
    zone = "Vol'dun; Zuldazar; Nazmir",
    source = "South Sea Stinger",
    facts = {
        { "Race", "Helsquid" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Vol'dun; Zuldazar; Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[South Sea Stingers are helsquids located off the coast of Nazmir, Vol'dun and Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270005,
            name = "Shock",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 133858 ===

-- === ENTRY: 127820 ===
-- generated: 4c92ab37e298
NS.RegisterNamedMob(127820, {
    name = "Scout Skrasniss",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Nazmir",
    source = "Scout Skrasniss",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Scout Skrasniss is a sethrak vignette located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Evergreen Scout's Bow
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Scout Skrasniss (quest)
                - Adventurer of Nazmir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Nazmir is claimed in the name of the Sethrak Empire!"

                Death
                "All will... become desert... even Nazmir...!"
            ]=],
        },
    },
})
-- === END: 127820 ===

-- === ENTRY: 139534 ===
-- generated: 8786086e0e10
NS.RegisterNamedMob(139534, {
    name = "Skyterror Broodmother",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Nazmir",
    source = "Skyterror Broodmother",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Skyterror Broodmothers are pterrordax located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139534 ===

-- === ENTRY: 126132 ===
-- generated: 5f18202da1b1
NS.RegisterNamedMob(126132, {
    name = "Sickly Scavenger",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Nazmir",
    source = "Sickly Scavenger",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Sickly Scavengers are saurid located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256916,
            name = "Pounce",
            text = [=[Leaps to the targeted location.]=],
        },
        {
            spellID = 256920,
            name = "Rip",
            text = [=[Rip at the target, dealing Physical damage and causing them to bleed over 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 126132 ===

-- === ENTRY: 125992 ===
-- generated: e0791612067b
NS.RegisterNamedMob(125992, {
    name = "Stalking Mawfiend",
    subtitle = "Mawfiend",
    species = "mawfiend",
    zone = "Nazmir",
    source = "Stalking Mawfiend",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Stalking Mawfiends are mawfiends located in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mawfiend Extermination]=],
        },
    },
})
-- === END: 125992 ===

-- === ENTRY: 128290 ===
-- generated: 67671ce5608d
NS.RegisterNamedMob(128290, {
    name = "Spawn of Hir'eek",
    subtitle = "Bat",
    aliasIDs = { 126930 },
    species = "bat",
    zone = "Nazmir",
    source = "Spawn of Hir'eek",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[The Spawn of Hir'eek are bats located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197013,
            name = "Leeching Bite",
            text = [=[Bites the enemy, inflicting 100 Physical damage and leeching their health.]=],
        },
    },
    sections = {
    },
})
-- === END: 128290 ===

-- === ENTRY: 134812 ===
-- generated: 689dfd72e800
NS.RegisterNamedMob(134812, {
    name = "Soiled Bograider",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Soiled Bograider",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Soiled Bograiders are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Agent of Death]=],
        },
    },
})
-- === END: 134812 ===

-- === ENTRY: 130214 ===
-- generated: f8d8c5128be9
NS.RegisterNamedMob(130214, {
    name = "Spectral Raven",
    subtitle = "Raven",
    aliasIDs = { 143054 },
    species = "raven",
    zone = "Nazmir",
    source = "Spectral Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
    },
    summary = [=[Spectral Ravens are ravens found at the Necropolis in Nazmir.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Suddenly there came a tapping...]=],
        },
    },
})
-- === END: 130214 ===

-- === ENTRY: 126316 ===
-- generated: dd93ed06ecb4
NS.RegisterNamedMob(126316, {
    name = "Fangcaller Sithis",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Nazmir",
    source = "Fangcaller Sithis",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Fangcaller Sithis is a sethrak located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Skycaller Gem for No Mercy for Sithis.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will not stop us from finding the skycaller gem's true power!"

                Death
                "Fool... the others will come... and get the gem back..."
            ]=],
        },
    },
})
-- === END: 126316 ===

-- === ENTRY: 127278 ===
-- generated: 35cf5089f16c
NS.RegisterNamedMob(127278, {
    name = "Skittering Feeder",
    subtitle = "Saurid",
    aliasIDs = { 127279 },
    species = "saurid",
    zone = "Nazmir",
    source = "Skittering Feeder",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Feeders are saurid located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127278 ===

-- === ENTRY: 127267 ===
-- generated: 1f6ae67ed74a
NS.RegisterNamedMob(127267, {
    name = "Sickly Snapjaw",
    subtitle = "Crocolisk",
    aliasIDs = { 127268 },
    species = "crocolisk",
    zone = "Nazmir",
    source = "Sickly Snapjaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Sickly Snapjaws are crocolisks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262577,
            name = "Thick Hide",
            text = [=[Damage taken reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 127267 ===

-- === ENTRY: 128343 ===
-- generated: c0c67a340b5f
NS.RegisterNamedMob(128343, {
    name = "Skyterror Hatchling",
    subtitle = "Pterrordax",
    aliasIDs = { 139546 },
    species = "pterrordax",
    zone = "Nazmir",
    source = "Skyterror Hatchling",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Skyterror Hatchlings are pterrordax located in Nazmir.]=],
    sections = {
    },
})
-- === END: 128343 ===

-- === ENTRY: 143316 ===
-- generated: 8dd9dc750d3a
NS.RegisterNamedMob(143316, {
    name = "Skullcap",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Xal'vor, Nazmir",
    source = "Skullcap",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Beast" },
        { "Location", "Xal'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Skullcap is a fungarian located in Xal'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269880,
            name = "Explosive Spores",
            text = [=[
                Upon death, the caster releases explosive spores, inflicting Fire damage to all enemies within 0 yards.
            ]=],
        },
        {
            spellID = 269878,
            name = "Frigid Spores",
            text = [=[Upon death, the caster releases frozen spores, rooting nearby enemies.]=],
        },
        {
            spellID = 269902,
            name = "Nourishing Roots",
            text = [=[
                The caster sends deep roots into the ground to nourish themselves, healing every 2 sec and rooting the caster for 6 sec.
            ]=],
        },
        {
            spellID = 269871,
            name = "Poison Spores",
            text = [=[Upon death, the caster releases toxic spores, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 269879,
            name = "Poison Spores",
            text = [=[
                Upon death, the caster releases toxic spores, inflicting Nature damage every 5 sec for until cancelled.
            ]=],
        },
        {
            spellID = 269894,
            name = "Poison Spores",
            text = [=[The caster releases toxic spores, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 269897,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mushroom Harvest]=],
        },
    },
})
-- === END: 143316 ===

-- === ENTRY: 143311 ===
-- generated: d79e5ad0a512
NS.RegisterNamedMob(143311, {
    name = "Toadcruel",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Upper Frogmarsh, Nazmir",
    source = "Toadcruel",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frogmarsh, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Toadcruel is a fungarian located in a cave in the Upper Frogmarsh in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269880,
            name = "Explosive Spores",
            text = [=[
                Upon death, the caster releases explosive spores, inflicting Fire damage to all enemies within 0 yards.
            ]=],
        },
        {
            spellID = 269878,
            name = "Frigid Spores",
            text = [=[Upon death, the caster releases frozen spores, rooting nearby enemies.]=],
        },
        {
            spellID = 269902,
            name = "Nourishing Roots",
            text = [=[
                The caster sends deep roots into the ground to nourish themselves, healing every 2 sec and rooting the caster for 6 sec.
            ]=],
        },
        {
            spellID = 269871,
            name = "Poison Spores",
            text = [=[Upon death, the caster releases toxic spores, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 269879,
            name = "Poison Spores",
            text = [=[
                Upon death, the caster releases toxic spores, inflicting Nature damage every 5 sec for until cancelled.
            ]=],
        },
        {
            spellID = 269897,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mushroom Harvest]=],
        },
    },
})
-- === END: 143311 ===

-- === ENTRY: 128974 ===
-- generated: be7b923e06e4
NS.RegisterNamedMob(128974, {
    name = "Queen Tzxi'kik",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Zul'Nazman, Nazmir",
    source = "Queen Tzxi'kik",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Nazman, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Queen Tzxi'kik is a wasp located in Zul'Nazman in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260635,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 260634,
            name = "Wind Rush",
            text = [=[Charge to an enemy, inflicting 3 Nature damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blood Jungle Stinger
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Queen Tzxi'kik (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 128974 ===

-- === ENTRY: 135054 ===
-- generated: e10df0765b48
NS.RegisterNamedMob(135054, {
    name = "Unhinged Craven",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Nazmir",
    source = "Unhinged Craven",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unhinged Cravens are Zandalari dire trolls located in Nazmir. They are being corrupted by Corrupted Vessels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265772,
            name = "Bash",
            text = [=[]=],
        },
        {
            spellID = 265770,
            name = "Battle Roar",
            text = [=[
                The caster lets out a bellowing roar, inspiring nearby allies to fight harder, increasing their damage done by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Burial Detail]=],
        },
    },
})
-- === END: 135054 ===

-- === ENTRY: 128609 ===
-- generated: d4f546cda6de
NS.RegisterNamedMob(128609, {
    name = "Tentacle of Shul-Nagruth",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Nazmir",
    source = "Tentacle of Shul-Nagruth",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tentacles of Shul-Nagruth are tentacles that spawn during the fight with the Maw of Shul-Nagruth in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271487,
            name = "Tentacle Slam",
            text = [=[Knocks all enemies within 15 yards of the impact back.]=],
        },
    },
    sections = {
    },
})
-- === END: 128609 ===

-- === ENTRY: 128071 ===
-- generated: edd1d9601ab1
NS.RegisterNamedMob(128071, {
    name = "Tamed Warspawn",
    subtitle = "Bat",
    species = "bat",
    zone = "Zalamar, Nazmir",
    source = "Tamed Warspawn",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Warspawn are bats located in Zalamar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Leeching Bite",
            text = [=[Bites the enemy, inflicting Shadow damage and leeching their health.]=],
        },
        {
            name = "Poisoned Mojo",
            text = [=[Greatly strengthened by blood magic... until the poison takes effect.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Poisoning the Brood
                - Smashing Zalamar
            ]=],
        },
    },
})
-- === END: 128071 ===

-- === ENTRY: 136381 ===
-- generated: a175ef0cc2fc
NS.RegisterNamedMob(136381, {
    name = "Tojek",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Plains of Tojek, Nazmir",
    source = "Tojek",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Plains of Tojek, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Tojek is an elite direhorn wandering the Plains of Tojek in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
        {
            spellID = 260322,
            name = "Thrash",
            text = [=[
                Monzumi thrashes wildly inflicting Physical damage to all enemies within 8 yards every 0.8 sec for 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Tojek]=],
        },
    },
})
-- === END: 136381 ===

-- === ENTRY: 135032 ===
-- generated: 40e012370127
NS.RegisterNamedMob(135032, {
    name = "Sundered Craven",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Nazmir",
    source = "Sundered Craven",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Cravens are Zandalari troll ghosts located in Nazmir. They are being corrupted by Corrupted Vessels which make them cry or cower in fear.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Burial Detail]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood... god... ngh!"
                - "Get out of my head!"
                - "He is calling for us..."
                - "Leave me be!"
                - "No more!"
                - "Argh!"
                - "No no no no!"
            ]=],
        },
    },
})
-- === END: 135032 ===

-- === ENTRY: blademaster_telaamon ===
-- generated: fb6901a2f7f4
NS.RegisterNamedMob("blademaster_telaamon", {
    name = "Blademaster Telaamon",
    subtitle = "Lightforged draenei · Army of the Light",
    species = "lightforged_draenei",
    zone = "Various",
    source = "Blademaster Telaamon",
    facts = {
        { "Race", "Lightforged draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Light" },
        { "Location", "Various" },
        { "Status", "Alive, Deceased" },
    },
    summary = [=[
        Blademaster Telaamon is a Lightforged draenei member of the Army of the Light who participated in the Argus Campaign and the Fourth War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242358,
            name = "Blazing Divide",
            text = [=[Deals X Holy damage to all targets in front of the caster.]=],
        },
        {
            spellID = 251640,
            name = "Light's Radiance",
            text = [=[
                Channels the power of the Light to bombard all nearby enemies with Holy energy, inflicting Holy damage every 1 sec.
            ]=],
        },
        {
            spellID = 251628,
            name = "Righteous Blade",
            text = [=[Strikes the enemy with a divine blade, inflicting Holy damage.]=],
        },
        {
            spellID = 262926,
            name = "Arc Blade",
            text = [=[Flips behind the target and inflicts X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Early life",
            text = [=[
                Telaamon was born on Argus and one of the draenei that fled on the Genedar, witnessing the Burning Legion turn the world into a bitter, dead husk. He would later move to the Xenedar and became one of the Lightforged in the Army of the Light and a blademaster.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Telaamon was first seen at the Xenedars crash site in the Shattered Fields in Krokuun. Later, serving with captain Fareeya's forces, he was in the process of securing an area in the Conservatory of the Arcane in Eredath for Prophet Velen along with Grand Vindicator Sorvos and Baraat the Longshot when the Legion came crashing down on them. Their captain then sent orders to regroup with the Prophet, through adventurers to the three soldiers. High Exarch Turlayon then took charge of Telaamon and the other two who then escorted the Prophet to Arinor Gardens while they were searching for the Crest of Knowledge. When they learned that the Crest was hidden away in the Seat of the Triumvirate, Telaamon returned to the Vindicaar.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Telaamon would later join the Alliance along with the rest of the Army of the Light. During the Fourth War, he willingly joined a suicide mission in Nazmir to bait the Horde away from Dazar'alor while the Alliance invaded. As Telaamon explained to Halford Wyrmbane, he had seen what had happened to Argus due to some of his peoples' uncontrolled desire for power, and if the Horde was left unchecked he knew the same would happen to Azeroth.

                He and Mathias Shaw resolved to stay behind. Jaina Proudmoore thanked Telaamon for his noble sacrifice, after which he replied that he had fought the Legion longer than Jaina's known ancestry, and that all their paths led back to the Light, with Telaamon confronting Rokhan shortly afterwards. At the Blood Gate in Zuldazar, Telaamon captured Rokhan who was soon rescued by Horde adventurers, after which the troll went ahead to scout and find the draenei. In Nazmir, he sent mirror images to fight Witch Doctor Kejabu and Jo'chunga. The adventurers aided the Zandalari trolls and defeated the images, weakening Telaamon. In Hir'eek's Lair, Telaamon once again fought with the trolls, but this time, ultimately fell to the combined onslaught of the Horde adventurers.

                Ultimately, Telaamon was willing to pay any price to ensure no one went through the same pain he did, and though he was killed by the Horde, the diversion for which he and his team gave their lives was successful. After the Battle of Dazar'alor, his torn body was found by Alliance scouts.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Needs to be spoken with in Overt Ops.

                - The March to Nazmir
                - Repurposing Their Village
                - Dark Iron Machinations
                - Fog of War (quest)
                - The Mech of Death
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Telaamon's Purge]=],
        },
        {
            title = "Dialogue",
            text = [=[
                In Shattered Fields, Krokuun
                - "Bend, or you shall break."
                - "Dawn Rises."
                - "Two Talbuks Clashing Horns."
                - "You are no match for my blade."
                - "Your defeat is certain."
            ]=],
        },
        {
            title = "Gossip",
            text = [=[In Nazmir]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - I am one with the Light. The Light is with me.
                - Embrace tranquility.
                - Feed the flame. Combat the darkness.

                Farewell
                - Walk your path with confidence.
                - Dioniss aca.
                - When defeat is impossible, victory becomes inevitable.
            ]=],
        },
    },
})
-- === END: blademaster_telaamon ===

-- === ENTRY: 126133 ===
-- generated: 325a6319a61c
NS.RegisterNamedMob(126133, {
    name = "Swamp Scavenger",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Swamp Scavenger",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Swamp Scavengers are vultures located in the Terrace of Sorrows in Nazmir.]=],
    sections = {
    },
})
-- === END: 126133 ===

-- === ENTRY: 123442 ===
-- generated: b44c58008111
NS.RegisterNamedMob(123442, {
    name = "Unliving Battlebeast",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Nazmir",
    source = "Unliving Battlebeast",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Unliving Battlebeast is Ren'Zuli's undead devilsaur mount located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263144,
            name = "Talon Slash",
            text = [=[Slashes at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Krag'wa the Terrible
                - Revenge of Krag'wa
            ]=],
        },
    },
})
-- === END: 123442 ===

-- === ENTRY: 130720 ===
-- generated: 2fbd5f4f26f0
NS.RegisterNamedMob(130720, {
    name = "Tar Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Shoaljai Tar Pits, Nazmir",
    source = "Tar Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Shoaljai Tar Pits, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Tar Oozes are oozelings located in Shoaljai Tar Pits in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272364,
            name = "Tar Fling",
            text = [=[Inflicts Nature damage to the enemy and reduces movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sticky Tar (item) for No Problem Tar Can't Solve.]=],
        },
    },
})
-- === END: 130720 ===

-- === ENTRY: 147594 ===
-- generated: f27f0f1aea0f
NS.RegisterNamedMob(147594, {
    name = "Telaamon's Mirror Image",
    subtitle = "Projection",
    aliasIDs = { 147595 },
    species = "projection",
    zone = "Zalamar, Nazmir",
    source = "Telaamon's Mirror Image",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Telaamon's Mirror Images are two mirror projections of Blademaster Telaamon fightng Witch Doctor Kejabu and Jo'chunga in Zalamar in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242358,
            name = "Blazing Divide",
            text = [=[Deals X Holy damage to all targets in front of the caster.]=],
        },
        {
            spellID = 251640,
            name = "Light's Radiance",
            text = [=[
                Channels the power of the Light to bombard all nearby enemies with Holy energy, inflicting Holy damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking Mirrors]=],
        },
    },
})
-- === END: 147594 ===

-- === ENTRY: 126460 ===
-- generated: fbbbf19dd30f
NS.RegisterNamedMob(126460, {
    name = "Tainted Guardian",
    subtitle = "Zandalari golem · Nazmani",
    species = "zandalari_golem",
    zone = "Nazmir",
    source = "Tainted Guardian",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Nazmani" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tainted Guardian is a Zandalari golem located in Nazmir. It is being activated by Sethrak Skycallers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263027,
            name = "Doom Gaze",
            text = [=[Beams of energy strike the target inflicting Nature damage every 1.5 sec for 3 sec.]=],
        },
        {
            spellID = 258194,
            name = "Expel Corruption",
            text = [=[Corruption escapes the Tainted Guardian, assaulting nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nazmani Golem's Greathelm
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tainted Guardian (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 126460 ===

-- === ENTRY: 132701 ===
-- generated: 4ace64c154b6
NS.RegisterNamedMob(132701, {
    name = "T'zane",
    subtitle = "Wicker brute",
    species = "wicker_brute",
    zone = "Dreadmire, Nazmir",
    source = "T'zane",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Location", "Dreadmire, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[T'zane is a wicker brute world boss located in the Dreadmire in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261600,
            name = "Coalesced Essence",
            text = [=[
                Creates an orb of swirling spirits. Touching the orb causes it to explode, inflicting 21 Shadow damage to the target, knocking them back.
            ]=],
        },
        {
            spellID = 261605,
            name = "Consuming Spirits",
            text = [=[
                Causes random players to become suffused with energy that bursts forth inflicting 748 Shadow damage to allies within 8 yards every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 262004,
            name = "Crushing Slam",
            text = [=[
                Slams the ground, inflicting Physical damage and knocking the player back. In addition, the target's threat is cleared.
            ]=],
        },
        {
            spellID = 261552,
            name = "Terror Wail",
            text = [=[
                Inflicts 3741 Shadow damage to all enemies in a cone in front of the caster, causing them to flee in fear for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Animated by the powerful voodoo of the nearby Necropolis, T'zane stalks the swamps of Nazmir in search of more souls to consume.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bindings of Eternal Fears
                - Cinch of All-Consuming Death
                - Death Devouring Girdle
                - Deathshambler's Shoulderpads
                - Legguards of the Barkbound Dead
                - Petrified Mask of the Afterlife
                - Soulplank Vambraces
                - Spiritbound Voodoo Burl
                - Swampwalker's Soul-Treads
                - T'zane's Barkspines
                - Wailing Terror Leggings
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Smoke and Shadow
                - Unbound Monstrosities
            ]=],
        },
    },
})
-- === END: 132701 ===

-- === ENTRY: 133357 ===
-- generated: 3ae65e073db5
NS.RegisterNamedMob(133357, {
    name = "Tamed Bloodswarmer",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Koramar, Nazmir",
    source = "Tamed Bloodswarmer",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Bloodswarmers are dreadticks summoned by Sanguine Disciples in Koramar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262589,
            name = "Leeching Bite",
            text = [=[Bites the enemy, inflicting Physical damage and leeching their health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Raiding the Raiders]=],
        },
    },
})
-- === END: 133357 ===

-- === ENTRY: 127607 ===
-- generated: cdf8fa74884b
NS.RegisterNamedMob(127607, {
    name = "Trained Mawfiend",
    subtitle = "Mawfiend · Natha'vor tribe",
    species = "mawfiend",
    zone = "Nazmir",
    source = "Trained Mawfiend",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Trained Mawfiends are mawfiends located in Nazmir.]=],
    sections = {
    },
})
-- === END: 127607 ===

-- === ENTRY: 148347 ===
-- generated: 72b89091924b
NS.RegisterNamedMob(148347, {
    name = "Sub-Saboteur",
    subtitle = "Named Creature",
    zone = "Nazmir",
    source = "Sub-Saboteur",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Sub-Saboteurs are goblins, orcs, and jungle trolls located in Nazmir during the Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197751,
            name = "Throw Harpoon",
            text = [=[Inflicts Physical damage to the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- March on the Marsh]=],
        },
    },
})
-- === END: 148347 ===

-- === ENTRY: 122666 ===
-- generated: f6d9434283ef
NS.RegisterNamedMob(122666, {
    name = "Hex Priestess Tizeja",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Nazmir",
    source = "Hex Priestess Tizeja",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hex Priestess Tizeja is a Zandalari troll ghost located in Nazmir. She is surrounded by her disciples and acolytes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251321,
            name = "Dark Empowerment",
            text = [=[Being empowered by a dark source.]=],
        },
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 257395,
            name = "Soul Burst",
            text = [=[Inflicts Shadow damage to enemies near the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That Which Haunts the Dead]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Begin de ritual! I will ascend from dis frail form!"
                - "You are going to regret dis!"
                - "Fool! Your soul now belongs to G'huun!"
                - "G'huun... dis is not... what ya promised..."
            ]=],
        },
    },
})
-- === END: 122666 ===

-- === ENTRY: 130502 ===
-- generated: 578d0126d011
NS.RegisterNamedMob(130502, {
    name = "Thornfin Seahorse",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Nazmir",
    source = "Thornfin Seahorse",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Thornfin Seahorses are small seahorses found just east of Nazwatha in Nazmir.]=],
    sections = {
    },
})
-- === END: 130502 ===

-- === ENTRY: 125222 ===
-- generated: b9b912e2addf
NS.RegisterNamedMob(125222, {
    name = "Unbound Tide Elemental",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Sundered Span, Nazmir",
    source = "Unbound Tide Elemental",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sundered Span, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Tide Elementals are unbound water elementals found at the Sundered Span in Nazmir. Some of them have been bound by Vilescale Tidebinders.
    ]=],
    sections = {
    },
})
-- === END: 125222 ===

-- === ENTRY: 126888 ===
-- generated: 86799de7c0cc
NS.RegisterNamedMob(126888, {
    name = "Blood Witch Vashera",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "Blood Witch Vashera",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Witch Vashera is a blood troll located in Zalamar in Nazmir. She is in a house on the east side of the village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 253947,
            name = "Reveal",
            text = [=[Reveals a creature disguised as a Blood Troll.]=],
        },
        {
            spellID = 258003,
            name = "Sanguine Pool",
            text = [=[
                The caster submerges into a pool of blood, inflicting Shadow damage to all targets that come into contact.
            ]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vashera's Talisman for Mark of the Bat.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "G'huun gonna be freed, and Hir'eek's followers gonna be rewarded!"

                Death
                "My soul for G'huun!"
            ]=],
        },
    },
})
-- === END: 126888 ===

-- === ENTRY: 127099 ===
-- generated: ed9629e9ac46
NS.RegisterNamedMob(127099, {
    name = "Urok (devilsaur)",
    subtitle = "Undead devilsaur",
    aliasIDs = { 123757, 147320 },
    species = "undead_devilsaur",
    zone = "Urok's Lair, Nazmir",
    source = "Urok (devilsaur)",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Urok's Lair, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Urok is an undead devilsaur located in Urok's Lair of Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262503,
            name = "Cacophonous Roar",
            text = [=[Release a mighty roar, inflicting Shadow damage to enemies within 45 yds.]=],
        },
        {
            spellID = 262537,
            name = "Ravage",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Urok's True Death
                - Upgrade: Zul'jan Ruins
            ]=],
        },
    },
})
-- === END: 127099 ===

-- === ENTRY: 133173 ===
-- generated: 256ceb11371e
NS.RegisterNamedMob(133173, {
    name = "Vicious War Crawg",
    subtitle = "Crawg",
    aliasIDs = { 137114, 138491 },
    species = "crawg",
    zone = "Nazmir",
    source = "Vicious War Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious War Crawgs are crawgs located in Nazmir. Some of them aid Amaka the Crawg Ma'da in her battle. Another are found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256715,
            name = "Bloody Rage",
            text = [=[The caster enrages after being wounded, increasing attack and movement speed by 50%.]=],
        },
        {
            spellID = 263187,
            name = "Jagged Maw",
            text = [=[
                Bite the target, inflicting Physical damage and causing them to Bleed for Physical damage over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crawg Poison Gland for The Crawg Ma'da.]=],
        },
    },
})
-- === END: 133173 ===

-- === ENTRY: 125393 ===
-- generated: ee8091ee0f3f
NS.RegisterNamedMob(125393, {
    name = "Vilescale Guardian",
    subtitle = "Naga · Vilescale",
    aliasIDs = { 125448 },
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Guardian",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Guardians are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            spellID = 259232,
            name = "Wavebreaker",
            text = [=[
                The caster smashes the target, inflicting Physical damage and reducing damage dealt by the victim for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vilescale Pearl]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Nagating the Threat
                - Nagative Feedback
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Filthy ! We shall have our new mana source!"
                - "I must protect her new mana source!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "We shall cage and drain your little frog friends!"
                - "We won't kill the frogs, but we'll slaughter you!"
                - "We'll get more of those frogs once we kill you!"
                - "You won't stop us. The frogs will feed us for years!"
            ]=],
        },
    },
})
-- === END: 125393 ===

-- === ENTRY: 123450 ===
-- generated: 5e5e05cf68c2
NS.RegisterNamedMob(123450, {
    name = "Vilescale Fathom-Hunter",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Fathom-Hunter",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Fathom-Hunters are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stolen Storm Silver Bar]=],
        },
        {
            title = "Objective of",
            text = [=[- The Libation's Liberation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "More landwalkers to enslave!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "These relics are ours!"
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 123450 ===

-- === ENTRY: 128139 ===
-- generated: 0c46329832f3
NS.RegisterNamedMob(128139, {
    name = "Unworthy Sacrifice",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Unworthy Sacrifice",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazmir" },
    },
    summary = [=[Unworthy Sacrifices are blood trolls located in Nazmir.]=],
    sections = {
    },
})
-- === END: 128139 ===

-- === ENTRY: 130218 ===
-- generated: f453b7d4455a
NS.RegisterNamedMob(130218, {
    name = "Verdant Darter",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Nazmir",
    source = "Verdant Darter",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Darters are ravager wasps located throughout the eastern and southern regions of Nazmir.]=],
    sections = {
    },
})
-- === END: 130218 ===

-- === ENTRY: 126933 ===
-- generated: 54b69d4af322
NS.RegisterNamedMob(126933, {
    name = "Unproven Drudge",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "Unproven Drudge",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Unproven Drudges are blood trolls located in Zalamar in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- How to Be a Blood Troll]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I be strong! I can be takin' a harder hit, ma'da!"
                - "I can be takin' more pain! Gonna kill all in da way!"
                - "I can take da pain, ma'da! I be ready ta fight!"
                - "I not be weak, I be feelin' no pain! I be ready ta kill!"
            ]=],
        },
    },
})
-- === END: 126933 ===

-- === ENTRY: 128965 ===
-- generated: 86309c311132
NS.RegisterNamedMob(128965, {
    name = "Uroku the Bound",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Nazmir",
    source = "Uroku the Bound",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uroku the Bound is a troll spectre located in Nazmir in the ruins to the north east of the Terrace of Sorrows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257916,
            name = "Valiant Defense",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 257878,
            name = "Valiant Thrust",
            text = [=[Inflicts Nature damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voodoo-Bound Handwraps
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Uroku the Bound (quest)
                - Adventurer of Nazmir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You think you are strong enough to stop G'huun? We will find out in my arena!"

                Death
                "Death... at last... it is up to you... to stop G'huun..."
            ]=],
        },
    },
})
-- === END: 128965 ===

-- === ENTRY: 129086 ===
-- generated: e9078c73ff47
NS.RegisterNamedMob(129086, {
    name = "Vile Desecration",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Necropolis, Nazmir",
    source = "Vile Desecration",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Necropolis, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Desecrations are oozelings located in the Necropolis in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Desecrated Temple]=],
        },
    },
})
-- === END: 129086 ===

-- === ENTRY: 125363 ===
-- generated: cecf277e8a4f
NS.RegisterNamedMob(125363, {
    name = "Vilescale Mana Drinker",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Mana Drinker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Mana Drinkers are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nagative Feedback]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 125363 ===

-- === ENTRY: vicious_diemetradon ===
-- generated: c00bc8f364da
NS.RegisterNamedMob("vicious_diemetradon", {
    name = "Vicious Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Zuldazar; Nazmir",
    source = "Vicious Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Diemetradons are diemetradons located in Zuldazar and Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 259618,
            name = "Gruesome Tear",
            text = [=[Inflicts Physical damage every 2 sec and reduces movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dino Research (mission)]=],
        },
    },
})
-- === END: vicious_diemetradon ===

-- === ENTRY: 134852 ===
-- generated: 6dc4cd4bf7c7
NS.RegisterNamedMob(134852, {
    name = "Vilebone Ravager",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Nazmir",
    source = "Vilebone Ravager",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vilebone Ravagers are undead devilsaurs located in Nazmir while the world quest Agent of Death is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275570,
            name = "Ravage",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
        {
            spellID = 263085,
            name = "Terrifying Roar",
            text = [=[Let loose a terrifying roar, causing enemies within 10 yards to flee in fear for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Long Regal Sinew]=],
        },
        {
            title = "Objective of",
            text = [=[- Agent of Death]=],
        },
    },
})
-- === END: 134852 ===

-- === ENTRY: 125392 ===
-- generated: 1ff3bd10011e
NS.RegisterNamedMob(125392, {
    name = "Vilescale Mana Taster",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Mana Taster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Mana Tasters are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vilescale Pearl]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Nagating the Threat
                - Nagative Feedback
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Death to the mana-stealers!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Seas... swallow you..."
                - "The frogs are ours, fool!"
                - "The frogs belong to the naga!"
                - "The tide... ebbs..."
                - "These frogs belong to us now!"
                - "These frogs shall feed us!"
                - "These frogs shall sate us for years to come!"
                - "We will not let you take our frogs!"
                - "We will use these frogs to save our people!"
            ]=],
        },
    },
})
-- === END: 125392 ===

-- === ENTRY: 126926 ===
-- generated: 584ab0569e1a
NS.RegisterNamedMob(126926, {
    name = "Venomjaw",
    subtitle = "Crocolisk",
    aliasIDs = { 147321 },
    species = "crocolisk",
    zone = "Burial Mound, Nazmir",
    source = "Venomjaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Burial Mound, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Venomjaw is a crocolisk located in the Burial Mound in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271866,
            name = "Tendon Rip",
            text = [=[Deals Physical damage and snares the target by 40% for 10 sec.]=],
        },
        {
            spellID = 257805,
            name = "Venomous Jaw",
            text = [=[Bite at enemies in front of the caster, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Noxious Crocolisk Trousers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Nazmir
                - Venomjaw (quest)
                - Upgrade: Zul'jan Ruins
            ]=],
        },
    },
})
-- === END: 126926 ===

-- === ENTRY: 123771 ===
-- generated: bfeaab60d471
NS.RegisterNamedMob(123771, {
    name = "Vilescale Harpooner",
    subtitle = "Ballista · Vilescale",
    species = "ballista",
    zone = "Nazmir",
    source = "Vilescale Harpooner",
    facts = {
        { "Race", "Ballista" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Destroyable" },
    },
    summary = [=[Vilescale Harpooners are ballistae located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246286,
            name = "Harpoon Barrage",
            text = [=[Fires a massive harpoon at the target, inflicting heavy Physical damage and ignoring armor.]=],
        },
    },
    sections = {
    },
})
-- === END: 123771 ===

-- === ENTRY: 125241 ===
-- generated: f1e5658b9cce
NS.RegisterNamedMob(125241, {
    name = "Vilescale Goliath",
    subtitle = "Naga brute · Vilescale",
    species = "naga_brute",
    zone = "Nazmir",
    source = "Vilescale Goliath",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Goliaths are naga brutes located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259318,
            name = "Abyssal Might",
            text = [=[The caster enrages, gaining increased attack and movement speed.]=],
        },
        {
            spellID = 259298,
            name = "Headcrush",
            text = [=[
                The caster smashes the area in front of them, dealing Physical damage to all enemies and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 125241 ===

-- === ENTRY: 123461 ===
-- generated: 59f4ba7a1623
NS.RegisterNamedMob(123461, {
    name = "Vilescale Behemoth",
    subtitle = "Naga brute · Vilescale",
    aliasIDs = { 137249 },
    species = "naga_brute",
    zone = "Nazmir",
    source = "Vilescale Behemoth",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Behemoths are naga brutes located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259318,
            name = "Abyssal Might",
            text = [=[The caster enrages, gaining increased attack and movement speed.]=],
        },
        {
            spellID = 259298,
            name = "Headcrush",
            text = [=[
                The caster smashes the area in front of them, dealing Physical damage to all enemies and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Revenge: Served Hot]=],
        },
    },
})
-- === END: 123461 ===

-- === ENTRY: 125240 ===
-- generated: ba7cf5323868
NS.RegisterNamedMob(125240, {
    name = "Vilescale Hydromancer",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Hydromancer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Hydromancers are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259329,
            name = "Freezing Torrent",
            text = [=[Inflicts Frost damage to the target, slowing them over time.]=],
        },
        {
            spellID = 259352,
            name = "Freezing Torrent",
            text = [=[Movement speed reduced by 15%.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 182384,
            name = "Word of Anguish",
            text = [=[
                Shout a word of agony at an enemy, inflicting Frost damage immediately, as well as additional Frost damage every 3 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Titan Relics
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "More landwalkers to enslave!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "These relics are ours!"
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 125240 ===

-- === ENTRY: 134002 ===
-- generated: 785eb15d483b
NS.RegisterNamedMob(134002, {
    name = "Underlord Xerxiz",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Zul'Nazman, Nazmir",
    source = "Underlord Xerxiz",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Nazman, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Underlord Xerxiz is a C'Thrax located in Zul'Nazman in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271700,
            name = "Call of the Void",
            text = [=[Periodically summoning Void Spheres.]=],
        },
        {
            spellID = 271724,
            name = "Void Nova",
            text = [=[Inflicts Shadow damage to all enemies within 35 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 50 Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Underlord Xerxiz (quest)]=],
        },
    },
})
-- === END: 134002 ===

-- === ENTRY: 127935 ===
-- generated: 5be6f0c930f0
NS.RegisterNamedMob(127935, {
    name = "Summoner Yarz",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Torga's Rest, Nazmir",
    source = "Summoner Yarz",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torga's Rest, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Summoner Yarz is a blood troll located at Torga's Rest in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 262171,
            name = "Blood Terror",
            text = [=[Inflicts Shadow damage and causes the victim to flee in fear for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cease all Summoning]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Da herald be made whole! Ya not be stoppin' dis!"

                Death
                "Haha... it be too late... da Blood God.. be here!"
            ]=],
        },
    },
})
-- === END: 127935 ===

-- === ENTRY: 126846 ===
-- generated: f5cf57f650e5
NS.RegisterNamedMob(126846, {
    name = "Warspawn Rider",
    subtitle = "Blood troll",
    aliasIDs = { 126931 },
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "Warspawn Rider",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Warspawn Riders are blood trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Reveal",
            text = [=[Reveals a creature disguised as a Blood Troll.]=],
        },
        {
            name = "Spearhead Shot",
            text = [=[Fire a spearhead dart at the target, inflicting Physical damage.]=],
        },
        {
            name = "Wild Slash",
            text = [=[Slashes at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Repurposing Their Village
                - Smashing Zalamar
                - Zalamar Slaughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Better be gettin' ya knife nice an' sharp. I be hearin' we gonna fight dem Zandalari soon."
                - "Hir'eek gonna drink your blood!"
                - "More blood for Hir'eek!"
                - "Time ta collect some heads!"
                - "You gonna die here!"
                - "You gonna make a fine meal for me bat!"
            ]=],
        },
    },
})
-- === END: 126846 ===

-- === ENTRY: 123588 ===
-- generated: ce88348ec8df
NS.RegisterNamedMob(123588, {
    name = "Vilescale Warrior",
    subtitle = "Naga · Vilescale",
    aliasIDs = { 136200 },
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Warriors are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            spellID = 259232,
            name = "Wavebreaker",
            text = [=[
                The caster smashes the target, inflicting Physical damage and reducing damage dealt by the victim for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ancient Titan Relics for Pilfering and Fencing.
                - Drop Stolen Storm Silver Bar for Brined Justice.

                - Azerite Madness
                - Azerite Mining
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "More landwalkers to enslave!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "These relics are ours!"
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 123588 ===

-- === ENTRY: 125229 ===
-- generated: 9b3c5f4daf31
NS.RegisterNamedMob(125229, {
    name = "Vilescale Tidebinder",
    subtitle = "Naga · Vilescale",
    aliasIDs = { 123596 },
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Tidebinder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Tidebinders are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259329,
            name = "Freezing Torrent",
            text = [=[Inflicts Frost damage to the target, slowing them over time.]=],
        },
        {
            spellID = 259352,
            name = "Freezing Torrent",
            text = [=[Movement speed reduced by 15%.]=],
        },
        {
            spellID = 248605,
            name = "Summon Bound Tide Elemental",
            text = [=[Summons 0 Bound Tide Elemental to accompany the caster until dismissed.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Titan Relics
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "More landwalkers to enslave!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "These relics are ours!"
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 125229 ===

-- === ENTRY: 59717 ===
-- generated: 7515cf777f2b
NS.RegisterNamedMob(59717, {
    name = "Windwalk Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Nazmir",
    source = "Windwalk Totem (mob)",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nazmir" },
        { "Status", "Destroyable" },
    },
    summary = [=[Windwalk Totem is a totem summoned by Captain Beamwind in Nazmir during Faction Assaults.]=],
    sections = {
    },
})
-- === END: 59717 ===

-- === ENTRY: 125437 ===
-- generated: b6cbbaea5102
NS.RegisterNamedMob(125437, {
    name = "Vilescale Monstrosity",
    subtitle = "Naga brute · Vilescale",
    species = "naga_brute",
    zone = "Nazmir",
    source = "Vilescale Monstrosity",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Monstrosities are naga brutes located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259318,
            name = "Abyssal Might",
            text = [=[The caster enrages, gaining increased attack and movement speed.]=],
        },
        {
            spellID = 259298,
            name = "Headcrush",
            text = [=[
                The caster smashes the area in front of them, dealing Physical damage to all enemies and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nagating the Threat
                - Nagative Feedback
            ]=],
        },
    },
})
-- === END: 125437 ===

-- === ENTRY: 123832 ===
-- generated: 212ffcefdf07
NS.RegisterNamedMob(123832, {
    name = "Vilescale Slaver",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Slaver",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Slavers are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259220,
            name = "Barbed Net",
            text = [=[Hurl a barbed net onto an enemy, immobilizing them and inflicting physical damage over 3 sec.]=],
        },
        {
            spellID = 259232,
            name = "Wavebreaker",
            text = [=[
                The caster smashes the target, inflicting Physical damage and reducing damage dealt by the victim for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stolen Storm Silver Bar]=],
        },
        {
            title = "Objective of",
            text = [=[- The Libation's Liberation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "More landwalkers to enslave!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "These relics are ours!"
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 123832 ===

-- === ENTRY: 130226 ===
-- generated: 6ccb59cbea18
NS.RegisterNamedMob(130226, {
    name = "Wetland Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "Nazmir",
    source = "Wetland Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Wetland Toads are toads located in Zul'jan Ruins, the Frogmarsh, and Razorjaw River in Nazmir.]=],
    sections = {
    },
})
-- === END: 130226 ===

-- === ENTRY: 128584 ===
-- generated: e68767e03972
NS.RegisterNamedMob(128584, {
    name = "Vugthuth",
    subtitle = "Worm",
    species = "worm",
    zone = "Natha'vor, Nazmir",
    source = "Vugthuth",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Natha'vor, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vugthuth is a worm located in Natha'vor in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275113,
            name = "Barbed Spit",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 275063,
            name = "Creeping Rot",
            text = [=[The caster lobs rot at an area, causing it to inflict Plague damage to enemies within it.]=],
        },
        {
            spellID = 274979,
            name = "Inhale",
            text = [=[Draws all nearby enemies in.]=],
        },
        {
            spellID = 275043,
            name = "Thrash",
            text = [=[
                Knocks all enemies within 25 yards of the caster back. Inflicts Physical damage to all enemies within 25 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Abyssal Scale Gauntlets
                - 20 - 50 Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Vugthuth (quest)]=],
        },
    },
})
-- === END: 128584 ===

-- === ENTRY: 126635 ===
-- generated: dcf34c31def3
NS.RegisterNamedMob(126635, {
    name = "Blood Priest Xak'lar",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Lair of Xak'lar, Nazmir",
    source = "Blood Priest Xak'lar",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Beast" },
        { "Location", "Lair of Xak'lar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Priest Xak'lar is a blood troll located in the Lair of Xak'lar in Nazmir. She can be seen channeling blood magic into a Sick Riverbeast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 257975,
            name = "Blood Spatter",
            text = [=[The caster fires a volley of blood, dealing Shadow damage to enemies in the area.]=],
        },
        {
            spellID = 254994,
            name = "Rupture",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tainted Blood Vambraces
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Nazmir]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "More blood for da Blood God!"

                Death
                "All will fall... to da will of da Blood God..."
            ]=],
        },
    },
})
-- === END: 126635 ===

-- === ENTRY: 123453 ===
-- generated: 7c50dfd3008b
NS.RegisterNamedMob(123453, {
    name = "Vilescale Sorceress",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Sorceresses are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248270,
            name = "Drowning Waters",
            text = [=[Drain a targets soul, corrupting them to your will.]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stolen Storm Silver Bar]=],
        },
        {
            title = "Objective of",
            text = [=[- The Libation's Liberation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "More landwalkers to enslave!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "Sssspeak! What sssecretsss do you know of the temple?"
                - "The tide... ebbs..."
                - "These relics are ours!"
                - "To the abyss with you!"
                - "What do you know of our plansss? Tell me!"
                - "You will ssspeak, or you will drown!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 123453 ===

-- === ENTRY: 135377 ===
-- generated: 32881ebf07e0
NS.RegisterNamedMob(135377, {
    name = "Xuxuga the Plunderer",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Shattered River, Nazmir",
    source = "Xuxuga the Plunderer",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shattered River, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xuxuga the Plunderer is a blood dire troll located on a Zandalari ship on the Shattered River in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263224,
            name = "Mark of the Blood God",
            text = [=[Duration of Immobilization, Stun, and Fear effects reduced by 50%. Health increased by 50%.]=],
        },
        {
            spellID = 255144,
            name = "Severing Strikes",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cargo Reclamation]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "That be shiny weapon ye got there, more loot for me!"

                Death
                "My loot... noooo...."
            ]=],
        },
    },
})
-- === END: 135377 ===

-- === ENTRY: 123646 ===
-- generated: 10fc51c57982
NS.RegisterNamedMob(123646, {
    name = "Vilescale Wave-Reaper",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Wave-Reaper",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Wave-Reapers are naga located in Nazmir.]=],
    sections = {
    },
})
-- === END: 123646 ===

-- === ENTRY: 133531 ===
-- generated: 975d52aa9c89
NS.RegisterNamedMob(133531, {
    name = "Xu'ba",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Kazai, Nazmir",
    source = "Xu'ba",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kazai, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Xu'ba is a blood troll located in Kazai in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 262343,
            name = "Bloodstalk",
            text = [=[Teleports the caster behind the target.]=],
        },
        {
            spellID = 278324,
            name = "Swipe",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Bone Collector's Chestcage
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Xu'ba (quest)
                - Adventurer of Nazmir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Such pretty little teeth, give dem to Xu'ba!"

                Death
                "Nooo! dez teeth... be my own..."
            ]=],
        },
    },
})
-- === END: 133531 ===

-- === ENTRY: 125300 ===
-- generated: 59e80117d4d3
NS.RegisterNamedMob(125300, {
    name = "Vilescale Poacher",
    subtitle = "Naga · Vilescale",
    aliasIDs = { 125366 },
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Poacher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Poachers are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            spellID = 259232,
            name = "Wavebreaker",
            text = [=[
                The caster smashes the target, inflicting Physical damage and reducing damage dealt by the victim for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vilescale Pearl]=],
        },
        {
            title = "Objective of",
            text = [=[- Nagative Feedback]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 125300 ===

-- === ENTRY: 126891 ===
-- generated: 8db92b1ef7dc
NS.RegisterNamedMob(126891, {
    name = "Blood Witch Yialu",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "Blood Witch Yialu",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Witch Yialu is a blood troll located in Zalamar in Nazmir. She is in a house on the northeast side of the village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 253947,
            name = "Reveal",
            text = [=[Reveals a creature disguised as a Blood Troll.]=],
        },
        {
            spellID = 258003,
            name = "Sanguine Pool",
            text = [=[
                The caster submerges into a pool of blood, inflicting Shadow damage to all targets that come into contact.
            ]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Yialu's Talisman for Mark of the Bat.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I gonna feed ya ta Hir'eek next!"

                Death
                "Glory... ta... Hir'eek..."
            ]=],
        },
    },
})
-- === END: 126891 ===

-- === ENTRY: 125242 ===
-- generated: 12d414bf2e2c
NS.RegisterNamedMob(125242, {
    name = "Vilescale Scavenger",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Scavenger",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Scavengers are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Titan Relics
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "More landwalkers to enslave!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "These relics are ours!"
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 125242 ===

-- === ENTRY: 131269 ===
-- generated: ebc7bdf20204
NS.RegisterNamedMob(131269, {
    name = "Vilescale Relic Hunter",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Vilescale Relic Hunter",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Vilescale Relic Hunters are naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157534,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 131269 ===

-- === ENTRY: 126187 ===
-- generated: 1ef63c9c4265
NS.RegisterNamedMob(126187, {
    name = "Corpse Bringer Yal'kar",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Terrace of the Speakers, Nazmir",
    source = "Corpse Bringer Yal'kar",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of the Speakers, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corpse Bringer Yal'kar is a blood troll located at the Terrace of the Speakers in Nazmir. She raises Kel'vax Offerings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 258309,
            name = "Raise Dead",
            text = [=[Raises nearby Kel'vax Offerings.]=],
        },
        {
            spellID = 258004,
            name = "Sanguine Pool",
            text = [=[
                The caster submerges into a pool of blood, inflicting Shadow damage to all targets that come into contact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corpseblood Belt
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Corpse Bringer Yal'kar (quest)
                - Adventurer of Nazmir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I tink I'll add ya to Kel'vax's corpse offerings!"

                Death
                "Kel'vax have... plenty of offerings... ta be killin' ya..."
            ]=],
        },
    },
})
-- === END: 126187 ===

-- === ENTRY: 127056 ===
-- generated: 6bbb76dd9e80
NS.RegisterNamedMob(127056, {
    name = "Zalamar Nighthunter Trainer",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "Zalamar Nighthunter Trainer",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Zalamar Nighthunter Trainers are blood trolls located in Zalamar and the Fall in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            name = "Reveal",
            text = [=[Reveals a creature disguised as a Blood Troll.]=],
        },
        {
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zealots of Zalamar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Guzincha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
            ]=],
        },
    },
})
-- === END: 127056 ===

-- === ENTRY: 129657 ===
-- generated: 871b078fad70
NS.RegisterNamedMob(129657, {
    name = "Za'amar the Queen's Blade",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Necropolis Catacombs, Nazmir",
    source = "Za'amar the Queen's Blade",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Necropolis Catacombs, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Za'amar the Queen's Blade is a troll spectre found in the northwest section of the Necropolis Catacombs in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257916,
            name = "Valiant Defense",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 257878,
            name = "Valiant Thrust",
            text = [=[Inflicts Nature damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Queensguard Specter Legwraps
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Za'amar
                - Adventurer of Nazmir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De queen's rest must not be interrupted!"
                - "I am de queen's eternal protector! Begone!"
                - "None may approach de queen!"

                Death
                - "Forgive me, my queen."
                - "My queen... I have failed you!"
                - "My watch... is... over..."
            ]=],
        },
    },
})
-- === END: 129657 ===

-- === ENTRY: 148018 ===
-- generated: c8a718871a6e
NS.RegisterNamedMob(148018, {
    name = "Zandalari Bruiser",
    subtitle = "Dire troll · Zandalari Empire",
    species = "dire_troll",
    zone = "Fallen Outpost, Nazmir",
    source = "Zandalari Bruiser",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Fallen Outpost, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Bruisers are Zandalari dire trolls located in the Fallen Outpost in Nazmir during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260214,
            name = "Wallop",
            text = [=[Slams the target with massive fists, inflicting Physical damage, knocking them into the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Showing Our Might]=],
        },
    },
})
-- === END: 148018 ===

-- === ENTRY: 126014 ===
-- generated: 8f2f891f768b
NS.RegisterNamedMob(126014, {
    name = "Young Mawfiend",
    subtitle = "Mawfiend",
    aliasIDs = { 136700 },
    species = "mawfiend",
    zone = "Nazmir",
    source = "Young Mawfiend",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Young Mawfiends are mawfiends located in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mawfiend Extermination]=],
        },
    },
})
-- === END: 126014 ===

-- === ENTRY: 148016 ===
-- generated: effcd7b2e13e
NS.RegisterNamedMob(148016, {
    name = "Zandalari Witch Doctor",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Fallen Outpost, Nazmir",
    source = "Zandalari Witch Doctor",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Fallen Outpost, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Witch Doctors are Zandalari trolls located in the Fallen Outpost in Nazmir during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270929,
            name = "Lightning Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Showing Our Might]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "King Rastakhan will kill you all!"
                - "Our allies will hunt you down!"
                - "Princess Talanji will avenge me!"
                - "Rastakhan... will... end... you..."
                - "The Zandalari army... will... crush you..."
                - "Zandalar... will... destroy you..."
                - "Zuldazar... will know... you are here..."
            ]=],
        },
    },
})
-- === END: 148016 ===

-- === ENTRY: 136639 ===
-- generated: 5a08c01b9654
NS.RegisterNamedMob(136639, {
    name = "Zalamar Worshipper",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Zalamar & Fall, Nazmir",
    source = "Zalamar Worshipper",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar & Fall, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Zalamar Worshippers are blood trolls located in Zalamar and the Fall in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256034,
            name = "Swamp Fever",
            text = [=[Inflicts Plague damage over 12 sec. Reduces damage dealt by 25%.]=],
        },
        {
            spellID = 256014,
            name = "Swipe",
            text = [=[
                Swipe at the target with filthy claws, inflicting Physical damage and sometimes infecting the victim with Swamp Fever.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood! Blood! Blood!"
                - "Can't hide from da Blood God!"
                - "Fresh meats!"
                - "G'huun!"
                - "Gachaga!"
                - "Guzincha!"
                - "Me life for da ma'das!"
                - "Want ya blood!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"

                Death
                - "Da Blood God... claims... all..."
                - "Me blood... for... G'huun!"
                - "Pohkiza..."
                - "You... already... lost..."
                - "Zuldazar... gonna... fall..."
            ]=],
        },
    },
})
-- === END: 136639 ===

-- === ENTRY: 133812 ===
-- generated: 850db375f2f0
NS.RegisterNamedMob(133812, {
    name = "Zanxib",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Primal Wetlands, Nazmir",
    source = "Zanxib",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Primal Wetlands, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Zanxib is a ravasaur located in the Primal Wetlands in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting 5 Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Rivermarsh Quickclaw Buckle
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Zanxib (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 133812 ===

-- === ENTRY: 127495 ===
-- generated: 18aed8a20431
NS.RegisterNamedMob(127495, {
    name = "Youngling Charger",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Nazmir",
    source = "Youngling Charger",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Youngling Chargers are direhorns located in Nazmir.]=],
    sections = {
    },
})
-- === END: 127495 ===

-- === ENTRY: 127255 ===
-- generated: c776eec5e618
NS.RegisterNamedMob(127255, {
    name = "Zardrax Conduit",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Nazmir",
    source = "Zardrax Conduit",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Zardrax Conduits are skeletal trolls located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Conduit Interruption]=],
        },
    },
})
-- === END: 127255 ===

-- === ENTRY: 130566 ===
-- generated: ef5ca5de683e
NS.RegisterNamedMob(130566, {
    name = "Young Sand Sifter",
    subtitle = "Hermit crab",
    aliasIDs = { 143050 },
    species = "hermit_crab",
    zone = "Nazmir",
    source = "Young Sand Sifter",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Nazmir" },
    },
    summary = [=[Young Sand Sifters are hermit crabs found in Nazmir.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This species looks through the sand for the buried remains of rotting creatures. It keeps our beaches clean!
            ]=],
        },
    },
})
-- === END: 130566 ===

-- === ENTRY: 127040 ===
-- generated: e908ec68184d
NS.RegisterNamedMob(127040, {
    name = "Zalamar Zealot",
    subtitle = "Blood troll",
    aliasIDs = { 129991 },
    species = "blood_troll",
    zone = "Zalamar & Fall, Nazmir",
    source = "Zalamar Zealot",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar & Fall, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Zalamar Zealots are blood trolls located in Zalamar and the Fall in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255299,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to all nearby enemies and causes them to bleed.]=],
        },
        {
            spellID = 256958,
            name = "Transfusion",
            text = [=[Teleports to a random location near the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zealots of Zalamar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "Guzincha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
            ]=],
        },
    },
})
-- === END: 127040 ===

-- === ENTRY: 129554 ===
-- generated: 433d1cb08a4f
NS.RegisterNamedMob(129554, {
    name = "Zandalari Leguaan",
    subtitle = "Saurolisk",
    aliasIDs = { 129576 },
    species = "saurolisk",
    zone = "Nazmir",
    source = "Zandalari Leguaan",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Leguaans are saurolisks located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256916,
            name = "Pounce",
            text = [=[Leaps to the targeted location.]=],
        },
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 129554 ===

-- === ENTRY: 127216 ===
-- generated: fa96d5453d95
NS.RegisterNamedMob(127216, {
    name = "Zardrax the Empowerer",
    subtitle = "Troll lich",
    aliasIDs = { 127298, 127384 },
    species = "troll_lich",
    zone = "Nazmir",
    source = "Zardrax the Empowerer",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zardrax the Empowerer is a troll lich located in the Burial Mound in Nazmir. He was raising armies of undead creatures and gathers around himself his own servants for the sole goal of destroying Zuldazar
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 257252,
            name = "Blood Nova",
            text = [=[Inflicts Shadow damage to all targets near the caster.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                When Talanji and her expedition ventured into Nazmir, Shadow Hunter Da'jul and her retainer, Kal'dran, went to get rid of the lich and his followers, but they failed, and yet they were offered the opportunity to serve him in exchange for power, which Kal'dran eventually accepted.

                To defeat him, Speaker of the Horde had to cut off the lich from the sources of his power, which included killing the Hexxer Nana'kwug who spread his power, burning mounds of skeletons from where he gathered his power, killing skeletal trolls who were channeling blood magic into him. And after taking down both his sources of power and his armies, the lich himself became weak enough to be defeated.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Offer of Power]=],
        },
        {
            title = "Objective of",
            text = [=[- Payback's a Lich]=],
        },
    },
})
-- === END: 127216 ===

-- === ENTRY: 122335 ===
-- generated: dc7281c76cad
NS.RegisterNamedMob(122335, {
    name = "Young Dreadtick",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Nazmir",
    source = "Young Dreadtick",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Young Dreadticks are dreadticks located in Nazmir.]=],
    sections = {
    },
})
-- === END: 122335 ===

-- === ENTRY: 128653 ===
-- generated: b99346148237
NS.RegisterNamedMob(128653, {
    name = "Young Seaspray",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Nazmir",
    source = "Young Seaspray",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Young Seasprays are pterrordax located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pterrordax Wingclaw]=],
        },
    },
})
-- === END: 128653 ===

-- === ENTRY: 148017 ===
-- generated: 640ea15da7f0
NS.RegisterNamedMob(148017, {
    name = "Zandalari Prelate (War Campaign)",
    subtitle = "Zandalari troll · Zandalari prelates, Zandalari Empire",
    aliasIDs = { 149180, 148110 },
    species = "zandalari_troll",
    zone = "Nazmir; Dazar'alor",
    source = "Zandalari Prelate (War Campaign)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari prelates, Zandalari Empire" },
        { "Location", "Nazmir; Dazar'alor" },
        { "Status", "Killable; Alive" },
    },
    summary = [=[
        Zandalari Prelates are Zandalari trolls located at the Fallen Outpost in Nazmir. They later appear in Dazar'alor during the funeral of King Rastakhan as guards of the body.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286377,
            name = "Spear Dive",
            text = [=[
                Jumps to a player, inflicting 20 Physical damage to all players within 8 yards. The caster thrusts their spear for 5 sec afterwards, inflicting 20 Physical damage to players in front of them every 0.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Showing Our Might]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "King Rastakhan will kill you all!"
                - "Our allies will hunt you down!"
                - "Princess Talanji will avenge me!"
                - "Rastakhan... will... end... you..."
                - "The Zandalari army... will... crush you..."
                - "Zandalar... will... destroy you..."
                - "Zuldazar... will know... you are here..."
            ]=],
        },
    },
})
-- === END: 148017 ===

-- === ENTRY: 125328 ===
-- generated: f12b69dac56b
NS.RegisterNamedMob(125328, {
    name = "Priestess Zaldraxia",
    subtitle = "Naga · Vilescale",
    species = "naga",
    zone = "Nazmir",
    source = "Priestess Zaldraxia",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilescale" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Priestess Zaldraxia is a naga located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259329,
            name = "Freezing Torrent",
            text = [=[Inflicts Frost damage to the target, slowing them over time.]=],
        },
        {
            spellID = 259352,
            name = "Freezing Torrent",
            text = [=[Movement speed reduced by 15%.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 182384,
            name = "Word of Anguish",
            text = [=[
                Shout a word of agony at an enemy, inflicting Frost damage immediately, as well as additional Frost damage every 3 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vilescale Pearl]=],
        },
        {
            title = "Objective of",
            text = [=[- Vengeance of the Frogs]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All your precious frogs will be caged. They will live to serve our needs!"
                - "I will not fail you, Queen Azshara! The frogs shall be ours; I shall see to it!"
                - "Impudent SCUM! Our people will finally have our magic sated. No more thirsts! No more yearning!"
                - "You! You have ruined everything... the frogs were meant to feed our magic for years!"
                - "Why... we were so close... to never thirsting for magic... again..."
            ]=],
        },
    },
})
-- === END: 125328 ===

-- === ENTRY: 127142 ===
-- generated: 4b1ca3d6214b
NS.RegisterNamedMob(127142, {
    name = "Zalamar Warrior",
    subtitle = "Blood troll",
    aliasIDs = { 128238 },
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "Zalamar Warrior",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Zalamar Warriors are blood trolls located in Zalamar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Repurposing Their Village
                - Smashing Zalamar
                - Zalamar Slaughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "Guzincha!"
                - "I not seen ya before. Ya better hurry and get inside. Word be dat Najima's work group be found dead."
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
            ]=],
        },
    },
})
-- === END: 127142 ===

-- === ENTRY: 124977 ===
-- generated: 54c632f9dd94
NS.RegisterNamedMob(124977, {
    name = "Corpse Monger Yon'gi",
    subtitle = "Blood troll · Natha'vor tribe",
    species = "blood_troll",
    zone = "Nazmir",
    source = "Corpse Monger Yon'gi",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Natha'vor tribe" },
        { "Location", "Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Monger Yon'gi is a blood troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 262390,
            name = "Grotesque Feast",
            text = [=[The caster causes a nearby corpse to erupt into a swarm of Corpse Feeders.]=],
        },
        {
            spellID = 256958,
            name = "Transfusion",
            text = [=[Teleports to a random location near the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just Say No to Cannibalism]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I tink I gonna eat ya arm before I be throwin' ya to da totem!"

                Death
                "Ya better... not eat me... ta get... my power..."
            ]=],
        },
    },
})
-- === END: 124977 ===

-- === ENTRY: 127145 ===
-- generated: f3ab690116b9
NS.RegisterNamedMob(127145, {
    name = "Zalamar Bloodsinger",
    subtitle = "Blood troll",
    aliasIDs = { 128239 },
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "Zalamar Bloodsinger",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zalamar Bloodsingers are blood trolls located in Zalamar in Nazmir.

        Their corpses can be seen during the Horde War Campaign when Zalamar is a battlefield between the Horde and Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 253947,
            name = "Reveal",
            text = [=[Reveals a creature disguised as a Blood Troll.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Repurposing Their Village
                - Smashing Zalamar
                - Zalamar Slaughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! Blood!"
                - "Fresh meat!"
                - "Guzincha!"
                - "Want ya blood!"
                - "Ya can't hide from da Blood God!"
                - "Your blood for G'huun!"
                - "Your bones gonna serve us well!"
                - "Zuldazar gonna fall!"
            ]=],
        },
    },
})
-- === END: 127145 ===

-- === ENTRY: 130182 ===
-- generated: 7e94125194dc
NS.RegisterNamedMob(130182, {
    name = "Zul'nazan Brute",
    subtitle = "Dire troll",
    aliasIDs = { 130586 },
    species = "dire_troll",
    zone = "Razorjaw River, Nazmir",
    source = "Zul'nazan Brute",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Razorjaw River, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zul'nazan Brutes are blood dire trolls located at Razorjaw River in Nazmir during Down by the Riverside.
    ]=],
    sections = {
    },
})
-- === END: 130182 ===

-- === ENTRY: 141905 ===
-- generated: f11792c22805
NS.RegisterNamedMob(141905, {
    name = "Zebast the Everliving",
    subtitle = "Troll lich",
    species = "troll_lich",
    zone = "Mangrove Shore, Nazmir",
    source = "Zebast the Everliving",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mangrove Shore, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Zebast the Everliving is a troll lich located in a cave in Mangrove Shore in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277308,
            name = "Spellblood Bolt",
            text = [=[Blast the target with Azerite-infused, corrupted blood, inflicting Spellshadow damage.]=],
        },
        {
            spellID = 277633,
            name = "Spellblood Nova",
            text = [=[Inflicts Spellshadow damage to all targets near the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Zebast the Everliving)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Power... greater den I ever experience! I must have more!"

                Death
                "My... power..."
            ]=],
        },
    },
})
-- === END: 141905 ===

-- === ENTRY: 126907 ===
-- generated: bc7f8bd28f69
NS.RegisterNamedMob(126907, {
    name = "Wardrummer Zurula",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Koramar, Nazmir",
    source = "Wardrummer Zurula",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Koramar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Wardrummer Zurula is a blood dire troll located in a tower in Koramar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263224,
            name = "Mark of the Blood God",
            text = [=[Duration of Immobilization, Stun, and Fear effects reduced by 50%. Health increased by 50%.]=],
        },
        {
            spellID = 269846,
            name = "Meat Grinder",
            text = [=[Inflicts Physical damage to enemies within 7 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Warmother's Drummer
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wardrummer Zurula (quest)
                - Adventurer of Nazmir
            ]=],
        },
    },
})
-- === END: 126907 ===

-- === ENTRY: 166028 ===
-- generated: 2cf8636b447e
NS.RegisterNamedMob(166028, {
    name = "Zel'han the Summoner",
    subtitle = "Troll lich",
    aliasIDs = { 171575 },
    species = "troll_lich",
    zone = "Dreadmire, Nazmir",
    source = "Zel'han the Summoner",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Dreadmire, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zel'han the Summoner is a troll lich located on the broken bridge in the Dreadmire in Nazmir during The Problem with Containing a Death Loa. He serves as leader of an army of undead to free Mueh'zala from the Necropolis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340749,
            name = "Dark Core",
            text = [=[Ejects a bolt of coalesced shadow, inflicting 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 340750,
            name = "Umbral Blast",
            text = [=[
                Blasts out a cruel line of dark magic, knocking back and inflicting Shadow damage to enemies in a 30 frontal line.
            ]=],
        },
        {
            spellID = 334791,
            name = "Undeath Barrier",
            text = [=[Protected from all damage while Scourge of the Dreadmire is active.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Zel'han's Broken Armor for The Problem with Containing a Death Loa.]=],
        },
    },
})
-- === END: 166028 ===

-- === ENTRY: 140759 ===
-- generated: e6d891637d0b
NS.RegisterNamedMob(140759, {
    name = "Zujothgul Arisen",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Zujothgul Arisen",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Zujothgul Arisen are skeletal trolls summoned by Zujothgul at the Terrace of Sorrows in Nazmir.]=],
    sections = {
    },
})
-- === END: 140759 ===

-- === ENTRY: 128578 ===
-- generated: baf0529bfc24
NS.RegisterNamedMob(128578, {
    name = "Zujothgul",
    subtitle = "Bone wraith",
    species = "bone_wraith",
    zone = "Terrace of Sorrows, Nazmir",
    source = "Zujothgul",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Sorrows, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zujothgul is a bone wraith who patrols the northern part of the Terrace of Sorrows in Nazmir while the world quest Zujothgul (quest) is available. Once a guardian of Bwonsamdi's faithful, it now feeds upon the souls of the dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275158,
            name = "Call of Zujothgul",
            text = [=[Summons skeletal minions.]=],
        },
        {
            spellID = 275359,
            name = "Reaping Scythe",
            text = [=[Inflicts Shadow damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bone Horror's Armsplints
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Zujothgul (quest)]=],
        },
    },
})
-- === END: 128578 ===

-- === ENTRY: 126890 ===
-- generated: 50207ded5a2e
NS.RegisterNamedMob(126890, {
    name = "Blood Priestess Zu'Anji",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "Blood Priestess Zu'Anji",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Priestess Zu'Anji is a blood troll located in Zalamar in Nazmir. She is in a house in the southeast side of the village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 257975,
            name = "Blood Spatter",
            text = [=[The caster fires a volley of blood, dealing Shadow damage to enemies in the area.]=],
        },
        {
            spellID = 253947,
            name = "Reveal",
            text = [=[Reveals a creature disguised as a Blood Troll.]=],
        },
        {
            spellID = 254994,
            name = "Rupture",
            text = [=[Inflicts Shadow damage to all enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Zu'Anji's Talisman for Mark of the Bat.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I gonna feed ya ta Hir'eek meself!"

                Death
                "Hir'eek will... avenge... me..."
            ]=],
        },
    },
})
-- === END: 126890 ===

-- === ENTRY: 127177 ===
-- generated: fb6d749b4c48
NS.RegisterNamedMob(127177, {
    name = "High Priestess Zenja",
    subtitle = "Blood troll",
    aliasIDs = { 128178 },
    species = "blood_troll",
    zone = "Zalamar, Nazmir",
    source = "High Priestess Zenja",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zalamar, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[High Priestess Zenja is a blood troll located in Zalamar in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 258003,
            name = "Sanguine Pool",
            text = [=[
                The caster submerges into a pool of blood, inflicting Shadow damage to all targets that come into contact.
            ]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 127177 ===

-- === ENTRY: 132680 ===
-- generated: dc9ffd36c489
NS.RegisterNamedMob(132680, {
    name = "Zukashi",
    subtitle = "Zandalari Empire",
    aliasIDs = { 132712 },
    zone = "Nazmir",
    source = "Zukashi",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Nazmir" },
        { "Status", "Deceased" },
    },
    summary = [=[Zukashi is a Zandalari troll located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259994,
            name = "Talon Rush",
            text = [=[Charges, inflicting Physical damage to all enemies caught in the path and stunning them for 2 sec.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
        {
            spellID = 259519,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to the current target and slows their movement speed by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - A Deathly Draught (Horde)
                - A Possible Solution (Horde)
                - A Stone's Throw (Horde)
                - Chemically Compounded (Horde)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Chemically Compounded (Horde)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                De fools around here don't appreciate de true power of my transmutations. But I'll show dem. Soon, they'll come to know me as someone to respect...

                But what brings you all de way out here, ? Looking to learn de secrets of alchemy?

                If dat be case, it'll cost ya.
            ]=],
        },
    },
})
-- === END: 132680 ===

-- === ENTRY: zulajin ===
-- generated: 55295ebf2ec3
NS.RegisterNamedMob("zulajin", {
    name = "Zulajin",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Shoaljai Tar Pits, Nazmir",
    source = "Zulajin",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Shoaljai Tar Pits, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zulajin is a devilsaur located at Shoaljai Tar Pits in Nazmir. He seems to be cursed, as his bite could infect people with "weird voodoo".

        It attacked a Zandalari caravan transporting prisoners into Vol'dun, injuring Zaluto during the process. After being healed by Jin'Tiki and a Horde adventurer, Zaluto requested aid in defeating the devilsaur. To that end, they empowered a fetish with ancient fire of the Nazmani trolls. The adventurer then lured the devilsaur into a tar pit and used the fetish on him. Its blood magic transformed him into an undead devilsaur. As they were fleeing, they used the fire power of the fetish to defeat Zulajin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Catch Me if You Can]=],
        },
    },
})
-- === END: zulajin ===

-- === ENTRY: 130236 ===
-- generated: 9d52e6c40bf4
NS.RegisterNamedMob(130236, {
    name = "Zul'nazan Undead",
    subtitle = "Named Creature",
    zone = "Razorjaw River, Nazmir",
    source = "Zul'nazan Undead",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Razorjaw River, Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zul'nazan Undead are skeletal trolls and dire troll zombies found at Razorjaw River in Nazmir during Down by the Riverside.
    ]=],
    sections = {
    },
})
-- === END: 130236 ===
