-- Named Mob lore entries for Dreadscar Rift (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 101913 ===
-- generated: 4e9448c0f996
NS.RegisterNamedMob(101913, {
    name = "Lurr",
    subtitle = "Mo'arg brute · Dreadscar, Council of the Black Harvest",
    aliasIDs = { 98877 },
    species = "moarg_brute",
    zone = "Jagganoth's Lair, Dreadscar Rift",
    source = "Lurr",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Dreadscar, Council of the Black Harvest" },
        { "Location", "Jagganoth's Lair, Dreadscar Rift" },
        { "Status", "Alive" },
    },
    summary = [=[Lurr is a mo'arg brute located at Jagganoth's Lair in the Dreadscar Rift.]=],
    sections = {
    },
})
-- === END: 101913 ===

-- === ENTRY: 98878 ===
-- generated: 7012e477b60e
NS.RegisterNamedMob(98878, {
    name = "Dreadscar Torturer",
    subtitle = "Inquisitor · Dreadscar, Burning Legion",
    species = "inquisitor",
    zone = "Dreadscar Rift",
    source = "Dreadscar Torturer",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Dreadscar, Burning Legion" },
        { "Location", "Dreadscar Rift" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadscar Torturers are inquisitors located in Dreadscar Rift.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Expulse Shadows",
            text = [=[
                Release the dark energies within, firing bolts of Shadow magic every 1 sec for 6 sec. These bolts inflict Shadow damage to enemies within 2 yards of the impact location.
            ]=],
        },
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Savor your words while your mind can still form them, worm!
                - Your silence cannot last forever, worgen!
            ]=],
        },
    },
})
-- === END: 98878 ===

-- === ENTRY: 102045 ===
-- generated: 13c83e424a80
NS.RegisterNamedMob(102045, {
    name = "Rebellious Wrathguard",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Dreadscar Rift",
    source = "Rebellious Wrathguard",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dreadscar Rift" },
    },
    summary = [=[The Rebellious Wrathguard is a wrathguard found in Dreadscar Rift.]=],
    sections = {
    },
})
-- === END: 102045 ===

-- === ENTRY: 99397 ===
-- generated: 4f0671c78bfa
NS.RegisterNamedMob(99397, {
    name = "Dreadscar Sunderer",
    subtitle = "Wrathguard · Dreadscar, Burning Legion",
    aliasIDs = { 101918 },
    species = "wrathguard",
    zone = "Dreadscar Rift",
    source = "Dreadscar Sunderer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Dreadscar, Burning Legion" },
        { "Location", "Dreadscar Rift" },
    },
    summary = [=[Dreadscar Sunderers are wrathguard located in Dreadscar Rift.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204087,
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "A prisoner has escaped!"]=],
        },
    },
})
-- === END: 99397 ===

-- === ENTRY: dreadscar_incinerator ===
-- generated: 97ae65d83d53
NS.RegisterNamedMob("dreadscar_incinerator", {
    name = "Dreadscar Incinerator",
    subtitle = "Abyssal · Dreadscar, Council of the Black Harvest",
    species = "abyssal",
    zone = "Dreadscar Rift",
    source = "Dreadscar Incinerator",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Dreadscar, Council of the Black Harvest" },
        { "Location", "Dreadscar Rift" },
    },
    summary = [=[Dreadscar Incinerators are abyssals located in Dreadscar Rift.]=],
    sections = {
    },
})
-- === END: dreadscar_incinerator ===

-- === ENTRY: 98836 ===
-- generated: 267085babe9d
NS.RegisterNamedMob(98836, {
    name = "Beshtal",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Jagganoth's Lair, Dreadscar Rift",
    source = "Beshtal",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Jagganoth's Lair, Dreadscar Rift" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beshtal is a jailer located at Jagganoth's Lair in the Dreadscar Rift. As he is killed in the area of the Twisting Nether, he is very likely gone for good.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188818,
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 188763,
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 98836 ===

-- === ENTRY: 119733 ===
-- generated: a54bade0186f
NS.RegisterNamedMob(119733, {
    name = "Xorothian Ritualist",
    subtitle = "Human · Burning Legion",
    species = "human",
    zone = "Summoning Platform, Dreadscar Rift",
    source = "Xorothian Ritualist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Summoning Platform, Dreadscar Rift" },
        { "Status", "Killable" },
    },
    summary = [=[Xorothian Ritualists are humans located on the Summoning Platform in the Dreadscar Rift.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 237957,
            name = "Fel Aegis",
            text = [=[Conjures a barrier of Fel magic, absorbing 95% of all damage taken up to 280.]=],
        },
        {
            spellID = 236355,
            name = "Flames of Xoroth",
            text = [=[Conjures the Flames of Xoroth, causing fel flames to rain from the sky.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 119733 ===

-- === ENTRY: 101956 ===
-- generated: 7f0cbde3304f
NS.RegisterNamedMob(101956, {
    name = "Rebellious Fel Lord",
    subtitle = "Fel lord",
    species = "fel_lord",
    zone = "Dreadscar Rift",
    source = "Rebellious Fel Lord",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dreadscar Rift" },
    },
    summary = [=[The Rebellious Fel Lord can be found in Dreadscar Rift.]=],
    sections = {
    },
})
-- === END: 101956 ===

-- === ENTRY: 98834 ===
-- generated: dfc3f8fad711
NS.RegisterNamedMob(98834, {
    name = "Xel'toth",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Jagganoth's Lair, Dreadscar Rift",
    source = "Xel'toth",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Jagganoth's Lair, Dreadscar Rift" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xel'toth is an infernal located at the Jagganoth's Lair in the Dreadscar Rift. As he is killed in the area of the Twisting Nether, he is very likely gone for good.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209008,
            name = "Fel Firestorm",
            text = [=[Calls down a molten rain, burning all enemies in a selected area for Fire damage every second.]=],
        },
        {
            spellID = 208731,
            name = "Fel Firestorm",
            text = [=[Channels a fierce fel firestorm, inflicting Fire damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 98834 ===

-- === ENTRY: 113678 ===
-- generated: 183420cc3b03
NS.RegisterNamedMob(113678, {
    name = "Dreadscar Skitterer",
    subtitle = "Fel spider",
    species = "fel_spider",
    zone = "Dreadscar Rift",
    source = "Dreadscar Skitterer",
    facts = {
        { "Race", "Fel spider" },
        { "Creature Type", "Critter" },
        { "Location", "Dreadscar Rift" },
    },
    summary = [=[Dreadscar Skitterers are fel spiders located throughout Dreadscar Rift.]=],
    sections = {
    },
})
-- === END: 113678 ===

-- === ENTRY: 119840 ===
-- generated: 76b6964878ee
NS.RegisterNamedMob(119840, {
    name = "Arax'ath",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Dreadscar Rift",
    source = "Arax'ath",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Dreadscar Rift" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arax'ath is a man'ari eredar general under the command of Lord Hel'nurath on Xoroth. He would rarely leave his domain, remaining on the planet even after the Legion's third invasion. When Hel'nurath created the first wrathsteed, he gave it to him for being his greatest general. Mor'zul Bloodbringer would discover this information and use it to help the Council of the Black Harvest to summon the steed on Dreadscar Rift and capture it. After being able to lure Arax'ath in with his mount, he would be slain and his stead would pass ownership to the The First.

        Since he died on the Twisting Nether, he is gone for good.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135664,
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of Chaotic Fire at the enemy, dealing Fire damage. Chaos Bolt cannot be resisted, and pierces through defensive immunities.
            ]=],
        },
        {
            spellID = 46190,
            name = "Curse of Agony",
            text = [=[
                Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 240736,
            name = "Hand of Arax'ath",
            text = [=[
                alls down a demonic meteor full of Felfire Imps, which burst forth to attack the target for 1 min.Inflicts 142500 to 157500 Fire damage on impact to all enemies within 8 yds of the target location.
            ]=],
        },
        {
            spellID = 240829,
            name = "Seed of Xoroth",
            text = [=[
                Plants a shadowy seed of corrupted power at a targeted locat1on. Upon contact, the seed arms over several seconds then explodes, inflicting 285000 to 315000 Shadow damage to anyone within 8 yards.
            ]=],
        },
        {
            spellID = 166242,
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wrathsteed of Xoroth]=],
        },
    },
})
-- === END: 119840 ===

-- === ENTRY: 99516 ===
-- generated: 5a259e6e2687
NS.RegisterNamedMob(99516, {
    name = "Nelach, the All-Seeing",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Jagganoth's Lair, Dreadscar Rift",
    source = "Nelach, the All-Seeing",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Jagganoth's Lair, Dreadscar Rift" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nelach, the All-Seeing is an inquisitor located at the Jagganoth's Lair in the Dreadscar Rift. As he is killed in the area of the Twisting Nether, he is very likely gone for good.
    ]=],
    sections = {
    },
})
-- === END: 99516 ===

-- === ENTRY: 98889 ===
-- generated: affb0308527a
NS.RegisterNamedMob(98889, {
    name = "Felbound Eye",
    subtitle = "Guardian eye · Dreadscar, Council of the Black Harvest",
    aliasIDs = { 101917 },
    species = "guardian_eye",
    zone = "Dreadscar Rift",
    source = "Felbound Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Dreadscar, Council of the Black Harvest" },
        { "Location", "Dreadscar Rift" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Felbound Eyes are guardian eyes located in Dreadscar Rift when it was controlled by the Burning Legion and the Black Harvest.
    ]=],
    sections = {
    },
})
-- === END: 98889 ===

-- === ENTRY: 101059 ===
-- generated: f703e6f6c0b5
NS.RegisterNamedMob(101059, {
    name = "All-Seeing Eye (Dreadscar Rift)",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Dreadscar Rift",
    source = "All-Seeing Eye (Dreadscar Rift)",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dreadscar Rift" },
        { "Status", "Killable" },
    },
    summary = [=[All-Seeing Eye is a guardian eye located in Dreadscar Rift.]=],
    sections = {
    },
})
-- === END: 101059 ===

-- === ENTRY: 98876 ===
-- generated: 6bcaeb21e108
NS.RegisterNamedMob(98876, {
    name = "Blighted Scavenger",
    subtitle = "Felstalker · Dreadscar, Council of the Black Harvest",
    aliasIDs = { 102051 },
    species = "felstalker",
    zone = "Dreadscar Rift",
    source = "Blighted Scavenger",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Dreadscar, Council of the Black Harvest" },
        { "Location", "Dreadscar Rift" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[Blighted Scavengers are felstalkers located in Dreadscar Rift.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198603,
            name = "Helbite",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 98876 ===

-- === ENTRY: 102048 ===
-- generated: f94a7f0d45a5
NS.RegisterNamedMob(102048, {
    name = "Rebellious Felguard",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Dreadscar Rift",
    source = "Rebellious Felguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dreadscar Rift" },
    },
    summary = [=[The Rebellious Felguard is a felguard found in Dreadscar Rift.]=],
    sections = {
    },
})
-- === END: 102048 ===
