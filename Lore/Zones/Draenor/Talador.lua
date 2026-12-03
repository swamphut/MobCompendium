-- Named Mob lore entries for Talador (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 78456 ===
-- generated: b2b86790e6d6
NS.RegisterNamedMob(78456, {
    name = "Abyssal Invader",
    subtitle = "Abyssal",
    species = "abyssal",
    zone = "Burning Front, Talador",
    source = "Abyssal Invader",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Location", "Burning Front, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Invaders can be found within the Burning Front of Talador. They have been tasked with invading Auchindoun.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Holding the Line]=],
        },
    },
})
-- === END: 78456 ===

-- === ENTRY: 75290 ===
-- generated: 149df5040733
NS.RegisterNamedMob(75290, {
    name = "Adherent Squallbringer",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Aruuna, Talador",
    source = "Adherent Squallbringer",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Aruuna, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Adherent Squallbringers are arakkoa located in Aruuna in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158459,
            name = "Burst of Air",
            text = [=[The caster hurls a burst of air at their target, inflicting Nature damage.]=],
        },
        {
            spellID = 158480,
            name = "Localized Windstorm",
            text = [=[
                The caster creates a Localized Windstorm that travels toward the target and lasts 15 sec. Players caught in the Windstorm suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Sky
                - All That Glitters
                - Flock Together (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Scour the room! Check every corner and shadow, and do not move the artifact until we can be certain it is safe.
                - Do not trust the outcasts...
                - Exterminate them all!
                - Purge these interlopers from our midst!
                - Their curse will rot you...
                - This is not your battle, stranger.
                - This was not... Rukhmar's will...
                - You are a blight on this world.
                - You will all burn...
                - You will burn with the outcasts!
            ]=],
        },
    },
})
-- === END: 75290 ===

-- === ENTRY: 77352 ===
-- generated: 5f22b8bdbace
NS.RegisterNamedMob(77352, {
    name = "Ango'rush Crusher",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Ango'rosh Ruins, Talador",
    source = "Ango'rush Crusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Location", "Ango'rosh Ruins, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rush Crushers are ogre ghosts located at Ango'rosh Ruins in Talador.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Backhand
                - Wail of the Restless
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ogre Diplomacy]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Da king tell me you gonna free us!"
                - "Dis be our way out!"
                - "Dis gonna save our souls!"
                - "For da old king, and da new one!"
                - "We gonna fight for you!"
                - "We gonna help you, cuz' you helpin' us!"
            ]=],
        },
    },
})
-- === END: 77352 ===

-- === ENTRY: 77402 ===
-- generated: f03728de909a
NS.RegisterNamedMob(77402, {
    name = "Ango'rosh Hunter",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Ango'rosh Ruins, Talador",
    source = "Ango'rosh Hunter",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Undead" },
        { "Location", "Ango'rosh Ruins, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rosh Hunters are darkhound located in Ango'rosh Ruins at Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ogre Diplomacy]=],
        },
    },
})
-- === END: 77402 ===

-- === ENTRY: 78372 ===
-- generated: 43b8e70608b9
NS.RegisterNamedMob(78372, {
    name = "An'dure the Awakened",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Jorune Mine, Talador",
    source = "An'dure the Awakened",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Elemental" },
        { "Location", "Jorune Mine, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        An'dure the Awakened is a colossus located in the Jorune Mine in Talador. He was given his name by the draenei and slept beneath the earth for ages, until he was awakened by the actions of Kaelynara Sunchaser. Archmage Elandra and Manduil Skycaller ask adventurers to retrieve An'dure's heart so it can be used to break through Kaelynara's magic shield.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173215,
            name = "Arcane Affinity",
            text = [=[
                The crystal hums with Arcane Affinity, inflicting Arcane damage to enemies within 5 yards every 3 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Crystal Giant Heart for An'dure The Giant.]=],
        },
    },
})
-- === END: 78372 ===

-- === ENTRY: 77362 ===
-- generated: 076e608a353d
NS.RegisterNamedMob(77362, {
    name = "Ango'rush Spellweaver",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Ango'rosh Ruins, Talador",
    source = "Ango'rush Spellweaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Location", "Ango'rosh Ruins, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rush Crushers are ogre ghosts located at Ango'rosh Ruins in Talador.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Incorporeal]=],
        },
        {
            title = "Objective of",
            text = [=[- Ogre Diplomacy]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Da king tell me you gonna free us!"
                - "Dis be our way out!"
                - "Dis gonna save our souls!"
                - "For da old king, and da new one!"
                - "We gonna fight for you!"
                - "We gonna help you, cuz' you helpin' us!"
            ]=],
        },
    },
})
-- === END: 77362 ===

-- === ENTRY: 75283 ===
-- generated: 77f40e1476df
NS.RegisterNamedMob(75283, {
    name = "Adherent Wing-Guard",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Aruuna, Talador",
    source = "Adherent Wing-Guard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Aruuna, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Adherent Wing-Guards are arakkoa located in Aruuna in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158142,
            name = "Chakram",
            text = [=[
                The caster hurls a chakram at their opponents. Anyone caught in the chakram's path suffers Physical damage.
            ]=],
        },
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 158083,
            name = "Slash",
            text = [=[
                The caster slashes the area in front of them, inflicting Physical damage to all enemies in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Sky
                - Flock Together (mission)
                - We Will Fight In the Shadar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach in Aruuna Crystal Mine
                - "Bah! I loathe caves; I can barely see a thing down here."
                - "Agreed. And it reeks of the low races."

                Attack
                - "Pitiful ground dweller!"
                - "This is not your battle, stranger."
                - "Purge these interlopers from our midst!"
                - "You are a blight on this world."
                - "Exterminate them all!"
                - "No mercy for the lowborn."
                - "You will burn with the outcasts!"
                - "You will die like the outcasts!"

                Death
                - "This was not... Rukhmar's will..."
                - "Do not trust the outcasts..."
                - "Their curse will rot you..."
                - "You will all burn..."
            ]=],
        },
    },
})
-- === END: 75283 ===

-- === ENTRY: 76668 ===
-- generated: 0ed84ed0ce52
NS.RegisterNamedMob(76668, {
    name = "Agitated Duskwing",
    subtitle = "Moth",
    species = "moth",
    zone = "Duskfall Island, Talador",
    source = "Agitated Duskwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Duskfall Island, Talador" },
    },
    summary = [=[Agitated Duskwingsare moths located on Duskfall Island in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173573,
            name = "Moth Balls",
            text = [=[Inflicts Physical damage in a cone in front of the caster every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Handful of Duskwing Dust for Dust of the Dead.]=],
        },
    },
})
-- === END: 76668 ===

-- === ENTRY: 78326 ===
-- generated: 9d6dbd916b87
NS.RegisterNamedMob(78326, {
    name = "Arcane Wraith (Talador)",
    subtitle = "Arcane elemental",
    aliasIDs = { 78451 },
    species = "arcane_elemental",
    zone = "Jorune Mine, Talador",
    source = "Arcane Wraith (Talador)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Jorune Mine, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Wraiths are arcane elementals located in Jorune Mine in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172060,
            name = "Arcane Missiles",
            text = [=[Barrages the target with Arcane energy over 5 sec, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Arcane Essence for Arcane Essence (quest)
                - Caught In The Chaos
            ]=],
        },
    },
})
-- === END: 78326 ===

-- === ENTRY: 80081 ===
-- generated: 2e75f7bd4259
NS.RegisterNamedMob(80081, {
    name = "Albino Cave Ambusher",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Kuuro's Claim, Talador",
    source = "Albino Cave Ambusher",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Kuuro's Claim, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Albino Cave Ambushers are warp stalkers located in Kuuro's Claim in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29920,
            name = "Phasing Invisibility",
            text = [=[Flickering in and out of reality, the caster is bridging the gap between this life and the next.]=],
        },
        {
            spellID = 165687,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 80081 ===

-- === ENTRY: angorosh_spellweaver ===
-- generated: 1035f16ea987
NS.RegisterNamedMob("angorosh_spellweaver", {
    name = "Ango'rosh Spellweaver",
    subtitle = "Ogre · alternate Ango'rosh ogres",
    species = "ogre",
    zone = "Talador",
    source = "Ango'rosh Spellweaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Ango'rosh ogres" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rosh Spellweavers are ogre ghosts located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15791,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ango'rosh Sorcerer Stone]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ogre Diplomacy
                - I See Dead Ogres
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Da king tell me you gonna free us!"
                - "Dis be our way out!"
                - "Dis gonna save our souls!"
                - "For da old king, and da new one!"
                - "We gonna fight for you!"
                - "We gonna help you, cuz' you helpin' us!"
            ]=],
        },
    },
})
-- === END: angorosh_spellweaver ===

-- === ENTRY: 85434 ===
-- generated: 11b6d40f6355
NS.RegisterNamedMob(85434, {
    name = "Adherent Sun-Caller",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Aruuna, Talador",
    source = "Adherent Sun-Caller",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Aruuna, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adherent Sun-Callers are arakkoa located in Aruuna in Talador. They summon a Solar Familiar to fight along them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Sky
                - Leading the Flock
                - Flock Together (mission)
                - We Will Fight In the Shadar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Attack
                - "Pitiful ground dweller!"
                - "This is not your battle, stranger."
                - "No mercy for the lowborn."

                Death
                - "Do not trust the outcasts..."
                - "Their curse will rot you..."
                - "You will all burn..."
                - "This was not... Rukhmar's will..."
            ]=],
        },
    },
})
-- === END: 85434 ===

-- === ENTRY: 89823 ===
-- generated: ef2d93e7099a
NS.RegisterNamedMob(89823, {
    name = "Amethon",
    subtitle = "Earth fury",
    aliasIDs = { 90596 },
    species = "earth_fury",
    zone = "Kuuro's Claim, Talador",
    source = "Amethon",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Kuuro's Claim, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Amethon is an earth fury located at the Kuuro's Claim in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179373,
            name = "Crystalline Cage",
            text = [=[
                Encases the target in crystal causing them to suffocate inflicting 7 Physical damage every 1 sec. In addition the target is stunned them for 10 sec.
            ]=],
        },
        {
            spellID = 179355,
            name = "Form Crystals",
            text = [=[Creates crystals that Shatter after 4.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Humming Draenite Spike for Death to Amethon!.

                - Wanted: Amethon
            ]=],
        },
    },
})
-- === END: 89823 ===

-- === ENTRY: 76824 ===
-- generated: 0dc4b1a039ae
NS.RegisterNamedMob(76824, {
    name = "Aruumel",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Duskfall Island, Talador",
    source = "Aruumel",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Duskfall Island, Talador" },
        { "Status", "Active" },
    },
    summary = [=[
        Aruumel turned his back on the light and when he perished, Seer Malune, his mother could not stand the thought that his spirit might not be welcomed into alternate Auchindoun. She consequently trapped his spirit on Duskfall Island. The weapon he wielded in life, Lightbearer, can be found leaning against a nearby tree.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174988,
            name = "Fragmented Thoughts",
            text = [=[
                Causes the thoughts of all nearby enemies to wander and become disjointed, inflicting Shadow damage. In addition haste and movement speed are reduced by 25%.
            ]=],
        },
        {
            spellID = 174957,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 32417,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aruumel's Rest]=],
        },
    },
})
-- === END: 76824 ===

-- === ENTRY: 88071 ===
-- generated: 00f167de517c
NS.RegisterNamedMob(88071, {
    name = "Strategist Ankor",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Shattrath City, Talador",
    source = "Strategist Ankor",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Strategist Ankor is a draenei located in alternate Shattrath City in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171466,
            name = "Fel Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 170371,
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
        {
            spellID = 170367,
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Sargerei Councilor's Drape]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 88071 ===

-- === ENTRY: 80467 ===
-- generated: 7a47f88ab08f
NS.RegisterNamedMob(80467, {
    name = "Astral Protector",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Gordal Fortress, Talador",
    source = "Astral Protector",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gordal Fortress, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Astral Protectors are arcane elementals found at the Gordal Fortress in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167616,
            name = "Resonant Strike",
            text = [=[
                Strikes an enemy with resonant arcane energy, inflicting Arcane damage and causing the target to take 25% additional Arcane damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80467 ===

-- === ENTRY: 77749 ===
-- generated: 8a744b3960aa
NS.RegisterNamedMob(77749, {
    name = "Arakkoa Raider",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Anchorite's Sojourn, Talador",
    source = "Arakkoa Raider",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anchorite's Sojourn, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arakkoa Raiders are arakkoa found attacking Anchorite's Sojourn in Talador during the Saving Anchorite's Sojourn event. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158142,
            name = "Chakram",
            text = [=[
                The caster hurls a chakram at their opponents. Anyone caught in the chakram's path suffers Physical damage.
            ]=],
        },
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 158083,
            name = "Slash",
            text = [=[
                The caster slashes the area in front of them, inflicting Physical damage to all enemies in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77749 ===

-- === ENTRY: 77753 ===
-- generated: 5d3f46ebc104
NS.RegisterNamedMob(77753, {
    name = "Arakkoa Stinger",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Anchorite's Sojourn, Talador",
    source = "Arakkoa Stinger",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anchorite's Sojourn, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arakkoa Stingers are arakkoa found attacking Anchorite's Sojourn in Talador during the Saving Anchorite's Sojourn event. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 158083,
            name = "Slash",
            text = [=[
                The caster slashes the area in front of them, inflicting Physical damage to all enemies in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77753 ===

-- === ENTRY: 77754 ===
-- generated: 03d8fdec6e7d
NS.RegisterNamedMob(77754, {
    name = "Arakkoa Suntalon",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Anchorite's Sojourn, Talador",
    source = "Arakkoa Suntalon",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anchorite's Sojourn, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arakkoa Suntalons are arakkoa found attacking Anchorite's Sojourn in Talador during the Saving Anchorite's Sojourn event. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158433,
            name = "Solar Radiance",
            text = [=[
                The caster calls down the healing rays of the sun to heal themselves for 50% of their maximum health.
            ]=],
        },
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 77754 ===

-- === ENTRY: 91707 ===
-- generated: 9a52c5e1a5a0
NS.RegisterNamedMob(91707, {
    name = "Burning Hound",
    subtitle = "Skeletal hound · Burning Legion",
    species = "skeletal_hound",
    zone = "Talador",
    source = "Burning Hound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Hounds are skeletal hounds located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Molten Bite",
            text = [=[Bites the target, inflicting Fire damage and additional Fire damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sargerei Menace]=],
        },
    },
})
-- === END: 91707 ===

-- === ENTRY: 76981 ===
-- generated: 04de1af1d3ee
NS.RegisterNamedMob(76981, {
    name = "Blademaster Bralok",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Archenon Siegeyard, Talador",
    source = "Blademaster Bralok",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Archenon Siegeyard, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Blademaster Bralok is an orc located in Archenon Siegeyard in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162078,
            name = "Blazing Coil",
            text = [=[Inflicts Fire damage to all enemies within 4 yards of the caster.]=],
        },
        {
            spellID = 166902,
            name = "Blazing Strike",
            text = [=[Creates a line of flames that inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ahm's Heirloom for Dying Wish (quest).]=],
        },
    },
})
-- === END: 76981 ===

-- === ENTRY: 85191 ===
-- generated: 53aab3352dfd
NS.RegisterNamedMob(85191, {
    name = "Blazing Felhound",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Talador",
    source = "Blazing Felhound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Felhounds are skeletal hounds located in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 85191 ===

-- === ENTRY: 86530 ===
-- generated: a72dd2189b12
NS.RegisterNamedMob(86530, {
    name = "Burning Fiend (Talador)",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Shattrath City Center & Sha'tar Way Station, Talador",
    source = "Burning Fiend (Talador)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattrath City Center & Sha'tar Way Station, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Fiends are imps found at the Shattrath City Center and Sha'tar Way Station in Talador. Some of them are minions of Sargerei Fiendmasters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169033,
            name = "Flames",
            text = [=[
                Hurls a ball of flame at the target, inflicting Fire damage and additional Fire damage over 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 169009,
            name = "Phase Shift",
            text = [=[Shifts the imp out of phase with the world, making it unattackable unless it attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 86530 ===

-- === ENTRY: 86139 ===
-- generated: 87709af4862d
NS.RegisterNamedMob(86139, {
    name = "Burning Eye",
    subtitle = "Observer · Burning Legion",
    species = "observer",
    zone = "Talador",
    source = "Burning Eye",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Eyes are observers located in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- An Eye for Terror]=],
        },
    },
})
-- === END: 86139 ===

-- === ENTRY: 87284 ===
-- generated: 01859b7659c7
NS.RegisterNamedMob(87284, {
    name = "Clearwater Clacker",
    subtitle = "Lobstrok · Clearwater",
    species = "lobstrok",
    zone = "Sunset Shore, Talador",
    source = "Clearwater Clacker",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clearwater" },
        { "Location", "Sunset Shore, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Clackers are lobstrok located along the Sunset Shore in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165506,
            name = "Claw Fury",
            text = [=[Inflicts Physical damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 87284 ===

-- === ENTRY: 88994 ===
-- generated: 36ffeeb07544
NS.RegisterNamedMob(88994, {
    name = "Brilliant Bloodfeather",
    subtitle = "Peafowl",
    aliasIDs = { 88385 },
    species = "peafowl",
    zone = "Talador",
    source = "Brilliant Bloodfeather",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Critter" },
        { "Location", "Talador" },
    },
    summary = [=[Brilliant Bloodfeather are peachicks found in Talador.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The bloodfeather is completely fearless, fanning out its feathers and charging any threat.]=],
        },
    },
})
-- === END: 88994 ===

-- === ENTRY: 84446 ===
-- generated: 0db1166bb558
NS.RegisterNamedMob(84446, {
    name = "Burning Familiar",
    subtitle = "Imp",
    aliasIDs = { 89196 },
    species = "imp",
    zone = "Talador",
    source = "Burning Familiar",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Familiars are imps summoned by Warlock Ritualists and Insidious Defilers in Talador and by Magril the Seer in Tanaan Jungle. They are also summoned by Imp Seers and Imp Charmers during the invasions of the Lunarfall and Frostwall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169012,
            name = "Cinders",
            text = [=[Hurls a ball of flame at the target, inflicting Fire damage and additional Fire damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 84446 ===

-- === ENTRY: 78457 ===
-- generated: d47dbcd4cc5b
NS.RegisterNamedMob(78457, {
    name = "Burning Hunter",
    subtitle = "Skeletal hound",
    aliasIDs = { 78432 },
    species = "skeletal_hound",
    zone = "Burning Front, Talador",
    source = "Burning Hunter",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Burning Front, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Hunters can be found within the Burning Front of Talador. They have been tasked with invading alternate Auchindoun.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding the Line]=],
        },
    },
})
-- === END: 78457 ===

-- === ENTRY: 76876 ===
-- generated: e9df283c7af9
NS.RegisterNamedMob(76876, {
    name = "O'mogg Blackheart",
    subtitle = "Ogre · alternate Shadow Council",
    species = "ogre",
    zone = "Burning Front, Talador",
    source = "O'mogg Blackheart",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Burning Front, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        O'mogg Blackheart is a member of the alternate Shadow Council and aided in stealing the Heart of Auchindoun. While the alternate Auchindoun defenders were able to save the Heart's core, they were only able to retain one of its pieces. To that adventurers are sent to slay O'mogg in order to recover Karab'uun, one of the stolen pieces of the Heart of Auchindoun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171064,
            name = "Call Abyssal",
            text = [=[Calls a Felbourne Abyssal from the skies.]=],
        },
        {
            spellID = 169849,
            name = "Fel Immolation",
            text = [=[Burns the enemy for Fire damage and an additional Fire damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Heart of Auchindoun

                - Demons? In Auchindoun?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The shard is mine. The portal will grow!"

                Call Abyssal
                "The Legion will rise! Draenor will be bathed in hellfire!"

                Death
                "NO! THE LEGION WILL CONSUME ALL!"
            ]=],
        },
    },
})
-- === END: 76876 ===

-- === ENTRY: 87294 ===
-- generated: cabdf52663c3
NS.RegisterNamedMob(87294, {
    name = "Clearwater Behemoth",
    subtitle = "Lobstrok · Clearwater",
    species = "lobstrok",
    zone = "Sunset Shore, Talador",
    source = "Clearwater Behemoth",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clearwater" },
        { "Location", "Sunset Shore, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Clearwater Behemoth is a lobstrok located on a little island at the Sunset Shore in Talador. The island is found just south of Aarko's Estate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83504,
            name = "Healing Rain",
            text = [=[Calls forth healing rains to blanket the area, restoring health in the area every 2 sec for 10 sec.]=],
        },
        {
            spellID = 37054,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 87294 ===

-- === ENTRY: 87261 ===
-- generated: c27da7c7cc24
NS.RegisterNamedMob(87261, {
    name = "Clearwater Mistweaver",
    subtitle = "Lobstrok · Clearwater",
    species = "lobstrok",
    zone = "Sunset Shore, Talador",
    source = "Clearwater Mistweaver",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clearwater" },
        { "Location", "Sunset Shore, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Mistweavers are lobstrok located along the Sunset Shore in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83504,
            name = "Healing Rain",
            text = [=[Calls forth healing rains to blanket the area, restoring health in the area every 2 sec for 10 sec.]=],
        },
        {
            spellID = 11431,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 87261 ===

-- === ENTRY: 88043 ===
-- generated: 00ff3733a557
NS.RegisterNamedMob(88043, {
    name = "Avatar of Socrethar",
    subtitle = "Man'ari eredar · alternate Shadow Council",
    species = "manari_eredar",
    zone = "alternate Shattrath City, Talador",
    source = "Avatar of Socrethar",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Avatar of Socrethar is an eredar located at alternate Shattrath City in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75964,
            name = "Beatdown",
            text = [=[Inflicts 147 damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 175685,
            name = "Power of the Legion",
            text = [=[
                Showcases the true power of the Legion, inflicting high Shadow damage to enemies in a frontal cone and stunning them for 6 sec.
            ]=],
        },
        {
            spellID = 175679,
            name = "Shadowbolt Volley",
            text = [=[Conjures a volley of Shadow magic, inflicting Shadow damage to enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Socrethar's Stone]=],
        },
    },
})
-- === END: 88043 ===

-- === ENTRY: 87267 ===
-- generated: af2937de8142
NS.RegisterNamedMob(87267, {
    name = "Burning Blade Initiate",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Talador",
    source = "Burning Blade Initiate",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Talador" },
    },
    summary = [=[Burning Blade Initiates are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174604,
            name = "Soul of Flame",
            text = [=[Increases damage done by 50%. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 87267 ===

-- === ENTRY: 80082 ===
-- generated: 9cee0b45a694
NS.RegisterNamedMob(80082, {
    name = "Cave Hunter",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Kuuro's Claim, Talador",
    source = "Cave Hunter",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Kuuro's Claim, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Cave Hunters are warp stalkers located in Kuuro's Claim in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165687,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 80082 ===

-- === ENTRY: 80524 ===
-- generated: cee8651da32a
NS.RegisterNamedMob(80524, {
    name = "Underseer Bloodmane",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Northeast of Mor'gran Logworks, Talador",
    source = "Underseer Bloodmane",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Northeast of Mor'gran Logworks, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underseer Bloodmane is an orc of the Iron Horde. His prize talbuk, Prize, is with him inside the building on Engineer Trak's rise northeast of Mor'gran Logworks in northeastern Talador. Try to keep Prize alive, as if the talbuk dies first, Bloodmane will Enrage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            name = "Bloody Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 10000 and stuns the opponent for 3 sec.]=],
        },
        {
            name = "Chain Rip",
            text = [=[Draws the target toward the caster.]=],
        },
        {
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts additional damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Prize's Horn-Ring
                - Garrison Resources x20-30
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prize dies
                "Nooooooooooooooooooooo!"
            ]=],
        },
    },
})
-- === END: 80524 ===

-- === ENTRY: 83460 ===
-- generated: c0c5684e5895
NS.RegisterNamedMob(83460, {
    name = "Burning Blademaster",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Archenon Siegeyard, Talador",
    source = "Burning Blademaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Archenon Siegeyard, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blademasters are orcs located in Archenon Siegeyard, alternate Tuurem, and alternate Shattrath City in Talador.

        They also attack the Frostwall and Lunarfall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166782,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards of the caster.]=],
        },
        {
            spellID = 162078,
            name = "Blazing Coil",
            text = [=[Inflicts Fire damage to all enemies within 4 yards of the caster.]=],
        },
        {
            spellID = 166722,
            name = "Molten Weapon",
            text = [=[Attacks have a chance to apply Burning Magma.]=],
        },
        {
            spellID = 166720,
            name = "Burning Magma",
            text = [=[Molten lava covers you inflicting Fire damage every 2 sec. for 4 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Iron Shredder Operation Manual Vol. X Page ? for Vol. X Pages ?
                - Born to Shred
                - Assault on Shattrath Harbor
                - Burning Desire
                - Fired Up (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the alternate Burning Blade clan!"
                - "My blade seeks vengeance!"
                - "Taste my blade!"
            ]=],
        },
    },
})
-- === END: 83460 ===

-- === ENTRY: 80962 ===
-- generated: 40feab3af8f9
NS.RegisterNamedMob(80962, {
    name = "Machinist B'randt",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "alternate Shattrath City, Talador",
    source = "Machinist B'randt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Machinist B'randt is an orc during the alternate Shattrath City scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168367,
            name = "Bomb Frenzy",
            text = [=[Throws a Blackrock Bomb every 1 sec. for 6 sec.]=],
        },
        {
            spellID = 168373,
            name = "Blackrock Bomb",
            text = [=[
                Lobs a bomb at an enemy. The bomb explodes until cancelled. after landing, inflicting 600 Fire damage to anyone within 4 yards.
            ]=],
        },
        {
            spellID = 168127,
            name = "Napalm Thrower",
            text = [=[Sends out a line of sticky flamable material that inflicts Naplam every 0.5 sec. for 8 sec.]=],
        },
        {
            spellID = 168126,
            name = "Naplam",
            text = [=[Inflicts Fire damage every 1 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle for Shattrath]=],
        },
    },
})
-- === END: 80962 ===

-- === ENTRY: 88048 ===
-- generated: 41409989e48b
NS.RegisterNamedMob(88048, {
    name = "Burning Scamp",
    subtitle = "Imp",
    species = "imp",
    zone = "Shattrath Commons, Talador",
    source = "Burning Scamp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Shattrath Commons, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Scamps are imps summoned by Gug'tol at the Shattrath Commons in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169012,
            name = "Cinders",
            text = [=[Hurls a ball of flame at the target, inflicting Fire damage and additional Fire damage over 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 88048 ===

-- === ENTRY: 79961 ===
-- generated: 34c920705634
NS.RegisterNamedMob(79961, {
    name = "Daggerjaw Pridelord",
    subtitle = "Saberon · Daggerjaw tribe",
    species = "saberon",
    zone = "Talador",
    source = "Daggerjaw Pridelord",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerjaw tribe" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerjaw Pridelord is a saberon located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Slashes the target, inflicting Physical damage and knocking the enemy back.]=],
        },
        {
            name = "Flesh Rend",
            text = [=[Both axes slam into the ground, inflicting Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 79961 ===

-- === ENTRY: 79929 ===
-- generated: 6e7aadbddbcc
NS.RegisterNamedMob(79929, {
    name = "Daggerjaw Raider",
    subtitle = "Saberon · Daggerjaw tribe",
    species = "saberon",
    zone = "Talador",
    source = "Daggerjaw Raider",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerjaw tribe" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerjaw Raiders are saberon located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Slashes the target, inflicting Physical damage and knocking the enemy back.]=],
        },
        {
            name = "Flesh Rend",
            text = [=[Both axes slam into the ground, inflicting Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 79929 ===

-- === ENTRY: 82981 ===
-- generated: 214c3961c562
NS.RegisterNamedMob(82981, {
    name = "Conniving Deathblade",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 88881 },
    species = "orc",
    zone = "Talador",
    source = "Conniving Deathblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conniving Deathblades are orcs located in Talador. They also participate in the Lunarfall and Frostwall garrison invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169059,
            name = "Noxious Bomb",
            text = [=[
                A bomb which explodes on impact, snaring and inflicting Nature damage to nearby enemies over 15 sec.
            ]=],
        },
        {
            spellID = 169061,
            name = "Smoke Bomb",
            text = [=[A bomb which explodes on impact, obscuring vision of nearby enemies over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "alternate Gul'dan will flay your soul..."
                - "I see... darkness eternal..."
                - "The invasion has begun!"
                - "You have gained nothing."
            ]=],
        },
    },
})
-- === END: 82981 ===

-- === ENTRY: 86553 ===
-- generated: 30ce16d22f33
NS.RegisterNamedMob(86553, {
    name = "Council Felcaller",
    subtitle = "Ogre · alternate Shadow Council",
    species = "ogre",
    zone = "Talador",
    source = "Council Felcaller",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Council Felcallers are ogres located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174843,
            name = "Fel Lavabolt Volley",
            text = [=[Blasts targets with Fel magic, inflicting Fire damage.]=],
        },
        {
            spellID = 174845,
            name = "Foul Totem",
            text = [=[
                Summons a Foul Totem at the feet of the caster for 25 sec that periodically fires a fiery blob of Fel magic at a random location, inflicting Fire damage upon impact to nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I see... darkness eternal..."]=],
        },
    },
})
-- === END: 86553 ===

-- === ENTRY: 83023 ===
-- generated: 6528d1fd3440
NS.RegisterNamedMob(83023, {
    name = "Council Soulspeaker",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 89204 },
    species = "orc",
    zone = "Beacon of Sha'tar, Talador",
    source = "Council Soulspeaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Beacon of Sha'tar, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Council Soulspeakers are orcs located at the Beacon of Sha'tar in Talador. They also participate in the Lunarfall and Frostwall garrison invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168039,
            name = "Demonic Gateway",
            text = [=[Begins to bridge a gap between the Twisting Nether.]=],
        },
        {
            spellID = 176725,
            name = "Hand of Gul'dan",
            text = [=[
                Summons a falling meteor to strike the target and all enemies within 6 yards for Shadowflame damage and inflicting them with Shadowflame, increasing Shadow and Fire damage taken by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 176756,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Shattrath Harbor
                - They drop Sargerei Insignias for Reclaiming the City.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I see... darkness eternal..."
                - "You have gained nothing."
                - "alternate Auchindoun will crumble!"
                - "Drown this city in blood!"
                - "alternate Gul'dan will flay your soul..."
                - "The Legion consumes all!"
                - "This city belongs to the Legion!"
                - "You will find only death here."
            ]=],
        },
    },
})
-- === END: 83023 ===

-- === ENTRY: 77438 ===
-- generated: 34f140a483d6
NS.RegisterNamedMob(77438, {
    name = "Deathweb Cocoon",
    subtitle = "Cocoon",
    aliasIDs = { 77938 },
    species = "cocoon",
    zone = "Talador",
    source = "Deathweb Cocoon",
    facts = {
        { "Race", "Cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Deathweb Cocoons are cocoons located in Talador.]=],
    sections = {
        {
            title = "Contain",
            text = [=[
                - Dusky Teromoth
                - Nightslash Owl
                - Doruun
                - Ankaa
                - Mardaar
                - Isaari
                - Orian Sylvanleaf
                - Riasa Songbrook
                - Baran Silverblade
                - Norana Quelldawn
            ]=],
        },
    },
})
-- === END: 77438 ===

-- === ENTRY: 77677 ===
-- generated: cabbd736cdf4
NS.RegisterNamedMob(77677, {
    name = "Surok Darkstorm",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Aarko's Estate, Talador",
    source = "Surok Darkstorm",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Aarko's Estate, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Surok Darkstorm is an orc located in Talador.]=],
    sections = {
    },
})
-- === END: 77677 ===

-- === ENTRY: 79930 ===
-- generated: e3446c68fc1c
NS.RegisterNamedMob(79930, {
    name = "Daggerjaw Hoarder",
    subtitle = "Saberon · Daggerjaw tribe",
    species = "saberon",
    zone = "Talador",
    source = "Daggerjaw Hoarder",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerjaw tribe" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerjaw Hoarders are saberon located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hack and Slash",
            text = [=[Slashes all targets in front of the Saberon for 150% weapon damage every 1 sec for 6 sec.]=],
        },
        {
            name = "Kickback",
            text = [=[Knocks the target back a distance.]=],
        },
        {
            name = "Leap",
            text = [=[Leaps to the target from a distance.]=],
        },
    },
    sections = {
    },
})
-- === END: 79930 ===

-- === ENTRY: 82934 ===
-- generated: 974b1143183e
NS.RegisterNamedMob(82934, {
    name = "Concubine of Sin",
    subtitle = "Sayaad · Burning Legion",
    aliasIDs = { 86797, 89242 },
    species = "sayaad",
    zone = "Shattrath Port Authority, Talador",
    source = "Concubine of Sin",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattrath Port Authority, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Concubines of Sin are sayaad located at the Shattrath Port Authority in Talador. They also attack the Frostwall and Lunarfall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176185,
            name = "Jealousy",
            text = [=[Charms the target, increasing damage done by 100% and health by 100%.]=],
        },
        {
            spellID = 178644,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage and additional Shadow damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bleed alternate Draenor dry!"
                - "Submit or be consumed!"
                - "The Legion is eternal."
                - "This world is ripe for conquest!"
                - "You will fall... in time..."
                - "This world will burn like the rest."
                - "You only delay the inevitable."
            ]=],
        },
    },
})
-- === END: 82934 ===

-- === ENTRY: 95626 ===
-- generated: 6bac9b3929ba
NS.RegisterNamedMob(95626, {
    name = "Crimsonwing Moth",
    subtitle = "Moth",
    aliasIDs = { 88413 },
    species = "moth",
    zone = "Talador",
    source = "Crimsonwing Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Talador" },
    },
    summary = [=[Crimsonwing Moths are moths found in the sourthern part of Talador.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Delicate and dangerous, brilliant and bold, a beauty worth more than its weight in gold. Too bad they are so light.
            ]=],
        },
    },
})
-- === END: 95626 ===

-- === ENTRY: 79970 ===
-- generated: d30af61a728c
NS.RegisterNamedMob(79970, {
    name = "Vindicator Dalu",
    subtitle = "Draenei · alternate Vindicators",
    species = "draenei",
    zone = "Auchenai Precipice, Talador",
    source = "Vindicator Dalu",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Vindicators" },
        { "Location", "Auchenai Precipice, Talador" },
        { "Status", "Deceased" },
    },
    summary = [=[Vindicator Dalu is a draenei ghost located at Auchenai Precipice in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162221,
            name = "Final Verdict",
            text = [=[
                Empowers the caster's weapon with holy energy, and performs a devastating strike, inflicting 250% weapon damage as Holy.
            ]=],
        },
        {
            spellID = 32416,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
        {
            spellID = 161919,
            name = "Vindicator's Fury",
            text = [=[Inflicts Holy damage to all enemies within 5 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Auchindoun]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Vindicator Dalu"
                "Soulbinder Halaari"

                Gatekeepers of Auchindoun

                Aggro
                "Let us begin."

                35% HP
                "The gateway shall remain sealed!"

                Defeated
                "You have proven yourself to me."
            ]=],
        },
    },
})
-- === END: 79970 ===

-- === ENTRY: 74852 ===
-- generated: 34a1fb4b20c1
NS.RegisterNamedMob(74852, {
    name = "Crystal Rager",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Jorune Mine, Talador",
    source = "Crystal Rager",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Jorune Mine, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Arcane Essence (quest)
                - Caught In The Chaos
            ]=],
        },
    },
})
-- === END: 74852 ===

-- === ENTRY: 82960 ===
-- generated: fe9335ed594a
NS.RegisterNamedMob(82960, {
    name = "Conniving Shadowblade",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 86714 },
    species = "orc",
    zone = "Talador",
    source = "Conniving Shadowblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conniving Shadowblades are orcs located in Talador. They also participate in the Lunarfall and Frostwall garrison invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169059,
            name = "Noxious Bomb",
            text = [=[
                A bomb which explodes on impact, snaring and inflicting Nature damage to nearby enemies over 15 sec.
            ]=],
        },
        {
            spellID = 169063,
            name = "Shadow Strikes",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
        {
            spellID = 169061,
            name = "Smoke Bomb",
            text = [=[A bomb which explodes on impact, obscuring vision of nearby enemies over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sargerei Insignia]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 82960 ===

-- === ENTRY: 82940 ===
-- generated: 4ff74c44561a
NS.RegisterNamedMob(82940, {
    name = "Concubine of Lust",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Talador",
    source = "Concubine of Lust",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Concubines of Lust are sayaad located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage and additional Shadow damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Bleed this world dry!
                - Submit or be consumed!
                - The Legion is eternal.
                - This world is ripe for conquest!
                - This world will burn like the rest.
                - You only delay the inevitable.
                - You will fall... in time...
            ]=],
        },
    },
})
-- === END: 82940 ===

-- === ENTRY: 80295 ===
-- generated: a64286f4dcc8
NS.RegisterNamedMob(80295, {
    name = "Vizier Cromaug",
    subtitle = "Ogre · alternate Gordunni clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Gordal Fortress, Talador",
    source = "Vizier Cromaug",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gordunni clan, alternate Gorian Empire" },
        { "Location", "Gordal Fortress, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Vizier Cromaug is an ogre located at Gordal Fortress in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164307,
            name = "Arcane Blast",
            text = [=[Blasts the target with energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
        {
            spellID = 167616,
            name = "Resonant Strike",
            text = [=[
                Strikes an enemy with resonant arcane energy, inflicting Arcane damage and causing the target to take 25% additional Arcane damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Vicious Viziers
                - Drops Gordunni Runebeads for While We're in the Neighborhood.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It will be a pleasure blasting you into the ground!"
                - "This is Gordunni land!"
            ]=],
        },
    },
})
-- === END: 80295 ===

-- === ENTRY: 89216 ===
-- generated: 3f42f52400c3
NS.RegisterNamedMob(89216, {
    name = "Clearwater Sandcrawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Talador",
    source = "Clearwater Sandcrawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Sandcrawlers are crabs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 89216 ===

-- === ENTRY: 91102 ===
-- generated: 60d1898235fd
NS.RegisterNamedMob(91102, {
    name = "Council Nightblade",
    subtitle = "Fel orc · alternate Shadow Council",
    aliasIDs = { 91183 },
    species = "fel_orc",
    zone = "Talador",
    source = "Council Nightblade",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
    },
    summary = [=[Council Nightblades are fel orcs located in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Garrison Campaign: In the Shadows]=],
        },
    },
})
-- === END: 91102 ===

-- === ENTRY: 77443 ===
-- generated: 7795b21f824b
NS.RegisterNamedMob(77443, {
    name = "Darkwoods Stalker",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Deathweb Hollow, Talador",
    source = "Darkwoods Stalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Darkwoods Stalker is a warp stalker found webbed at the Deathweb Hollow in Talador. Upon approaching it, a Deathweb Egg Tender will move to it, encasing it in a cocoon before killing and eating it. This will not be triggered when already being near it when it respawns, or if that specific Egg Tender is already dead. Attacking it while it's in the cocoon will break it out, and it will attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163704,
            name = "Chameleon",
            text = [=[Blend into the surroundings, unlocking additional abilities.]=],
        },
        {
            name = "Shadowstep",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 77443 ===

-- === ENTRY: 77901 ===
-- generated: fd98d075f538
NS.RegisterNamedMob(77901, {
    name = "Demon Conjurer",
    subtitle = "Ogre · alternate Shadow Council",
    species = "ogre",
    zone = "alternate Telmor, Talador",
    source = "Demon Conjurer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Demon Conjurers are ogres located in alternate Telmor in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170608,
            name = "Corruption",
            text = [=[Corrupts the target, causing Shadow damage over 12 sec sec.]=],
        },
        {
            spellID = 171354,
            name = "Enflame",
            text = [=[Engulfs the target in Fel Fire, increasing damage done by 30%.]=],
        },
        {
            spellID = 170619,
            name = "Malefic Grasp",
            text = [=[Binds the target in twilight, causing Shadow damage over 6 sec.]=],
        },
        {
            spellID = 168137,
            name = "Summon Felhunter",
            text = [=[Summons a demonic beast.]=],
        },
        {
            spellID = 168138,
            name = "Summon Observer",
            text = [=[Summons a demonic beast.]=],
        },
        {
            spellID = 168139,
            name = "Summon Voidwalker",
            text = [=[Summons a demonic beast.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Payback]=],
        },
    },
})
-- === END: 77901 ===

-- === ENTRY: 82964 ===
-- generated: afc6986a925b
NS.RegisterNamedMob(82964, {
    name = "Deceptive Shadowblade",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Deceptive Shadowblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Deceptive Shadowblades are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169059,
            name = "Noxious Bomb",
            text = [=[
                A bomb which explodes on impact, snaring and inflicting Nature damage to nearby enemies over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 82964 ===

-- === ENTRY: 82942 ===
-- generated: 9b0b789c00fa
NS.RegisterNamedMob(82942, {
    name = "Lady Demlash",
    subtitle = "Man'ari eredar · alternate Shadow Council, Burning Legion",
    species = "manari_eredar",
    zone = "alternate Shattrath City, Talador",
    source = "Lady Demlash",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council, Burning Legion" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Demlash is an eredar located at alternate Shattrath City in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176339,
            name = "Demonic Breath",
            text = [=[
                Leaps to a location around a target and breathes Fel Fire in a frontal cone, inflicting Fire damage every second for 5 sec.
            ]=],
        },
        {
            spellID = 176347,
            name = "Fiery Trail",
            text = [=[Creates a trail of burning cinders, inflicting Fire damage every second.]=],
        },
        {
            spellID = 176350,
            name = "Incinerate",
            text = [=[Incinerates targets in a frontal cone, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Demlash's Dashing Robe]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bleed this world dry!"
                - "Submit or be consumed!"
                - "The Legion is eternal."
                - "This world is ripe for conquest!"
                - "This world will burn like the rest."
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 82942 ===

-- === ENTRY: 77331 ===
-- generated: 10f3c53e92d7
NS.RegisterNamedMob(77331, {
    name = "Duskwing Flutterer",
    subtitle = "Moth",
    species = "moth",
    zone = "Duskfall Island, Talador",
    source = "Duskwing Flutterer",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Duskfall Island, Talador" },
    },
    summary = [=[
        Duskwing Flutterersare small moths located on Duskfall Island in Talador. They typically fly in groups.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173749,
            name = "Silk Shot",
            text = [=[Inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Handful of Duskwing Dust for Dust of the Dead.]=],
        },
    },
})
-- === END: 77331 ===

-- === ENTRY: 80103 ===
-- generated: d05b4624bcb1
NS.RegisterNamedMob(80103, {
    name = "Displaced Razorleaf",
    subtitle = "Podling",
    species = "podling",
    zone = "Zangarra, Talador",
    source = "Displaced Razorleaf",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zangarra, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Displaced Razorleaf is a podling located at Zangarra in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Archmage Vargoth's Travels: Best Friends Forever]=],
        },
    },
})
-- === END: 80103 ===

-- === ENTRY: 75273 ===
-- generated: c492c2fd7c5a
NS.RegisterNamedMob(75273, {
    name = "Deathweb Crawler",
    subtitle = "Fel spider",
    aliasIDs = { 78291 },
    species = "fel_spider",
    zone = "Deathweb Hollow, Talador",
    source = "Deathweb Crawler",
    facts = {
        { "Race", "Fel spider" },
        { "Creature Type", "Demon" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Deathweb Crawlers are fel spiders located in Deathweb Hollow in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Acid",
            text = [=[Injects an enemy with Burning Acid, inflicting Fire damage every 2 sec for 6 sec.]=],
        },
        {
            name = "Leap",
            text = [=[Leaps at the current target.]=],
        },
        {
            name = "Infected Bite",
            text = [=[Bite at an enemy, causing an itchy wound and inflicting Nature damage every 2 sec for 6 sec.]=],
        },
        {
            name = "Leap",
            text = [=[Leaps at the current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Deathweb Fang for Antivenin.
                - Hapless Heroes
            ]=],
        },
    },
})
-- === END: 75273 ===

-- === ENTRY: deathweb_hatchling ===
-- generated: 5fcd2ce1ebb6
NS.RegisterNamedMob("deathweb_hatchling", {
    name = "Deathweb Hatchling",
    subtitle = "Fel spider",
    species = "fel_spider",
    zone = "Deathweb Hollow, Talador",
    source = "Deathweb Hatchling",
    facts = {
        { "Race", "Fel spider" },
        { "Creature Type", "Beast" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathweb Hatchlings are fel spiders located in Deathweb Hollow in Talador. A deceased specimen is being studied by Liveia over at Light's Rest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Deathweb Fang for Antivenin.]=],
        },
    },
})
-- === END: deathweb_hatchling ===

-- === ENTRY: 80576 ===
-- generated: 7dba7ac5f213
NS.RegisterNamedMob(80576, {
    name = "Dreadpiston",
    subtitle = "Siegemaker · Iron Horde",
    species = "siegemaker",
    zone = "Archenon Siegeyard, Talador",
    source = "Dreadpiston",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Archenon Siegeyard, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadpiston is a siegemaker located at the Archenon Siegeyard in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162710,
            name = "Clusterpult Shot",
            text = [=[Deals Fire damage.]=],
        },
        {
            spellID = 155243,
            name = "Left Piston",
            text = [=[]=],
        },
        {
            name = "Punch",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 155255,
            name = "Right Piston",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dreadpiston (quest)]=],
        },
    },
})
-- === END: 80576 ===

-- === ENTRY: doombringer_draenor ===
-- generated: 7d5edbbb67a1
NS.RegisterNamedMob("doombringer_draenor", {
    name = "Doombringer (Draenor)",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Talador",
    source = "Doombringer (Draenor)",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doombringers are terrorguards located in Talador. They also attack Lunarfall and Frostwall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170802,
            name = "Cripple",
            text = [=[
                Cripples the target, immediately inflicting Shadow damage and reducing melee and spell haste by 30% and movement by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 170794,
            name = "War Stomp",
            text = [=[
                Stomps the ground with demonic fervor, inflicting Physical damage and stunning enemies within 9 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Court of Souls (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Wretched mortal!"
                - "I will live... again..."
                - "You will succumb... in time..."
            ]=],
        },
    },
})
-- === END: doombringer_draenor ===

-- === ENTRY: 82928 ===
-- generated: 008f6fdb8064
NS.RegisterNamedMob(82928, {
    name = "Doomcrusher",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Beacon of Sha'tar, Talador",
    source = "Doomcrusher",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Beacon of Sha'tar, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Doomcrushers are doomguards located at the Beacon of Sha'tar in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176859,
            name = "Drain Essence",
            text = [=[
                Sucks life from the enemy, snaring them by 50% and inflicting Shadow damage every second for 9 sec and heals the caster.
            ]=],
        },
        {
            spellID = 176852,
            name = "Malefic Slam",
            text = [=[Crushes nearby enemies, inflicting Physical damage to enemies near the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 82928 ===

-- === ENTRY: 82988 ===
-- generated: aa5ba6e58a35
NS.RegisterNamedMob(82988, {
    name = "Kurlosh Doomfang",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "alternate Shattrath City, Talador",
    source = "Kurlosh Doomfang",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Kurlosh Doomfang is an orc located in alternate Shattrath City in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175625,
            name = "Flash Bomb",
            text = [=[A bomb which explodes on impact, inflicting Physical damage and blinding targets for 3 sec.]=],
        },
        {
            spellID = 175940,
            name = "Gouge",
            text = [=[
                Attempts to gouge the eyes of his target, Incapacitating them for 6 sec. If the target is facing away, it will knock them back instead.
            ]=],
        },
        {
            spellID = 169048,
            name = "Noxious Bomb",
            text = [=[
                A bomb which explodes on impact, snaring and inflicting Nature damage to nearby enemies over 15 sec.
            ]=],
        },
        {
            spellID = 175909,
            name = "Psych Bomb",
            text = [=[
                A bomb which explodes on impact, inflicting Shadow damage and mind controlling nearby targets for 5 sec.
            ]=],
        },
        {
            spellID = 169060,
            name = "Smoke Bomb",
            text = [=[A bomb which explodes on impact, obscuring vision of nearby enemies over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Kurlosh's Kidneyslicer]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown this city in blood!"
                - "alternate Gul'dan will flay your soul..."
                - "This city belongs to the Legion!"
                - "You will find only death here."
            ]=],
        },
    },
})
-- === END: 82988 ===

-- === ENTRY: 86191 ===
-- generated: 4f09b08be2fa
NS.RegisterNamedMob(86191, {
    name = "Draining Eye (Talador)",
    subtitle = "Observer · Burning Legion",
    species = "observer",
    zone = "Sha'tari Skymesa & Sha'tar Way Station, Talador",
    source = "Draining Eye (Talador)",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sha'tari Skymesa & Sha'tar Way Station, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Draining Eyes are observers located at the Sha'tari Skymesa and Sha'tar Way Station in Talador. At the way station, they can sometimes be seen channeling dark energy at deceased Shattrath Great Elekks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174740,
            name = "Drain Essence",
            text = [=[Drains the life essence from the target over 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 86191 ===

-- === ENTRY: 76791 ===
-- generated: d6c0d581feeb
NS.RegisterNamedMob(76791, {
    name = "Engineer Draxen",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Draxen's Workshop, Talador",
    source = "Engineer Draxen",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Draxen's Workshop, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Engineer Draxen is an orc located at the Draxen's Workshop in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163501,
            name = "Throw Explosive Bomb",
            text = [=[Inflicts Fire damage to enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Decommissioned Mission (Horde)]=],
        },
    },
})
-- === END: 76791 ===

-- === ENTRY: 76947 ===
-- generated: 90a122cbee32
NS.RegisterNamedMob(76947, {
    name = "Deathweb Egg Tender",
    subtitle = "Fel spider",
    species = "fel_spider",
    zone = "Deathweb Hollow, Talador",
    source = "Deathweb Egg Tender",
    facts = {
        { "Race", "Fel spider" },
        { "Creature Type", "Demon" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathweb Egg Tenders are fel spiders. Their venom twists the very form of their victims and so the alternate Shadow Council's warlocks were dispatched to infuse them with fel energy so that their venom transforms their victims into demonic minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165669,
            name = "Burning Acid",
            text = [=[
                Injects an enemy with Burning Acid, inflicting Fire damage every 2 sec for 6 sec. Triggers a Felflame Burst upon expiring.
            ]=],
        },
        {
            spellID = 165776,
            name = "Venom-Laced Web",
            text = [=[
                Encases an enemy in venomous webs, inflicting Nature damage every 5.2 sec and rooting them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Deathweb Fang for Antivenin]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another soul to harvest."
                - "Delicious souls..."
                - "Deliciousss..."
                - "Flay them all!"
                - "How eagerly you seek death..."
                - "I will live... again..."
                - "Juicy innards, so fresh..."
                - "Juicy..."
                - "Kill it, eat it, burn it!"
                - "Kill it. It threatens the master!"
                - "Mongrethod hungers!"
                - "Mortal blood... delicious..."
                - "So thirsty... so much blood..."
                - "Teron'gor comes for you, mortal..."
                - "We are the gateway to oblivion."
                - "Wretched mortal!"
                - "You will succumb... in time..."
            ]=],
        },
    },
})
-- === END: 76947 ===

-- === ENTRY: 77349 ===
-- generated: 5db1e0ef02c6
NS.RegisterNamedMob(77349, {
    name = "Dur'gol the Ruthless",
    subtitle = "Ogre · alternate Ango'rosh ogres",
    species = "ogre",
    zone = "Ango'rosh Ruins, Talador",
    source = "Dur'gol the Ruthless",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Ango'rosh ogres" },
        { "Location", "Ango'rosh Ruins, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Dur'gol the Ruthless is an ogre ghost located at Ango'rosh Ruins in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164300,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 164311,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Grimoire of Binding for Desperate Measures (quest).
                - Ogre Diplomacy
            ]=],
        },
    },
})
-- === END: 77349 ===

-- === ENTRY: 80722 ===
-- generated: a604b475e02a
NS.RegisterNamedMob(80722, {
    name = "Displaced Bloodpetal",
    subtitle = "Podling",
    species = "podling",
    zone = "Zangarra, Talador",
    source = "Displaced Bloodpetal",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zangarra, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 80722 ===

-- === ENTRY: 77026 ===
-- generated: 80c1cc0d62d4
NS.RegisterNamedMob(77026, {
    name = "Depraved Hunter",
    subtitle = "Skeletal hound · alternate Shadow Council",
    species = "skeletal_hound",
    zone = "alternate Telmor, Talador",
    source = "Depraved Hunter",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Hunters are skeletal hounds located at alternate Telmor in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Payback]=],
        },
    },
})
-- === END: 77026 ===

-- === ENTRY: 81700 ===
-- generated: baebddca938b
NS.RegisterNamedMob(81700, {
    name = "Lieutenant Dilka",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 88760 },
    species = "orc",
    zone = "Orunai Coast, Talador",
    source = "Lieutenant Dilka",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Orunai Coast, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant Dilka is an orc located at the Orunai Coast in Talador.]=],
    sections = {
    },
})
-- === END: 81700 ===

-- === ENTRY: 82921 ===
-- generated: 414cad238200
NS.RegisterNamedMob(82921, {
    name = "Demon Guard",
    subtitle = "Doomlord · Burning Legion",
    species = "doomlord",
    zone = "Shattrath City Center, Talador",
    source = "Demon Guard (mob)",
    facts = {
        { "Race", "Doomlord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattrath City Center, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Demon Guards are doomlords found at the Shattrath City Center in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176852,
            name = "Malefic Slam",
            text = [=[Crushes nearby enemies, inflicting Physical damage to enemies near the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bleed this world dry!"
                - "Submit or be consumed!"
                - "The Legion is eternal."
                - "This world is ripe for conquest!"
                - "This world will burn like the rest."
                - "You only delay the inevitable."
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 82921 ===

-- === ENTRY: 86807 ===
-- generated: 5ec83ec1a751
NS.RegisterNamedMob(86807, {
    name = "Demon Raider",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Shattrath Overlook & Sha'tari Skymesa, Talador",
    source = "Demon Raider",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattrath Overlook & Sha'tari Skymesa, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Demon Raiders are felguard found at the Shattrath Overlook and Sha'tari Skymesa in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174872,
            name = "Fel Lash",
            text = [=[Slashes the target, inflicting Fire damage to enemies within 5 yards.]=],
        },
        {
            spellID = 174876,
            name = "Flame Charge",
            text = [=[
                Brandishes a flaming weapon and charges forward, inflicting Fire damage and knocking back enemies in the path of travel. Upon reaching the end of the path, invokes a large gout of flame, inflicting additional Fire damage and knocking back enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bleed this world dry!"
                - "Submit or be consumed!"
                - "The Legion is eternal."
                - "This world is ripe for conquest!"
                - "This world will burn like the rest."
                - "You only delay the inevitable."
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 86807 ===

-- === ENTRY: 84880 ===
-- generated: fdf6c00cae04
NS.RegisterNamedMob(84880, {
    name = "Fel Cannoneer",
    subtitle = "Ogre · alternate Shadow Council",
    species = "ogre",
    zone = "Talador",
    source = "Fel Cannoneer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Cannoneers are ogres located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Lava Burst",
            text = [=[Blasts the target with Fel magic, inflicting Fire damage.]=],
        },
        {
            name = "Foul Totem",
            text = [=[
                Summons a Foul Totem at the feet of the caster for 25 sec that periodically fires a fiery blob of Fel magic at a random location, inflicting Fire damage upon impact to nearby.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[- Drown this city in blood!]=],
        },
    },
})
-- === END: 84880 ===

-- === ENTRY: 82992 ===
-- generated: 175c5dbc0963
NS.RegisterNamedMob(82992, {
    name = "Felfire Consort",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "alternate Shattrath City, Talador",
    source = "Felfire Consort",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Felfire Consort is a shivarra located at alternate Shattrath City in Talador.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Consort's Promise Ring]=],
        },
    },
})
-- === END: 82992 ===

-- === ENTRY: 84367 ===
-- generated: 2551252be8c9
NS.RegisterNamedMob(84367, {
    name = "Fel Legionnaire",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 89229 },
    species = "wrathguard",
    zone = "Talador",
    source = "Fel Legionnaire",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Legionnaires are wrathguard located in Talador. They also attack the Lunarfall and Frostwall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169918,
            name = "Fel Slam",
            text = [=[
                Slams the ground with a mighty hammer, creating a pool of Fel energy, inflicting periodic Fire damage.
            ]=],
        },
        {
            spellID = 169354,
            name = "Fel Spike",
            text = [=[
                Creates multiple ruptures in the earth, which explode of Fel energy, inflicting Fire damage to any enemies caught.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bleed alternate Draenor dry!"
                - "This world is ripe for conquest!"
                - "This world will burn like the rest."
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 84367 ===

-- === ENTRY: 79909 ===
-- generated: aa7b33b85990
NS.RegisterNamedMob(79909, {
    name = "Elder Ridge Prowler",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Talador",
    source = "Elder Ridge Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Ridge Prowlers are tigers located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pounce",
            text = [=[Leaps towards an enemy stunning them for 4 sec.]=],
        },
        {
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
        {
            name = "Tooth and Claw",
            text = [=[Increases Haste by 10% for 8 sec. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 79909 ===

-- === ENTRY: 77441 ===
-- generated: 0ae2b9b48679
NS.RegisterNamedMob(77441, {
    name = "Dusky Teromoth",
    subtitle = "Moth",
    species = "moth",
    zone = "Talador",
    source = "Dusky Teromoth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Dusky Teromoths are moths located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163710,
            name = "Shimmer Shot",
            text = [=[Unleashes a blast of mana inflicting Arcane damage.]=],
        },
        {
            spellID = 157317,
            name = "Webs",
            text = [=[Stuck in sticky webbing.]=],
        },
        {
            spellID = 171189,
            name = "Wind Burst",
            text = [=[Flaps wispy wings in rapid succession, pushing back enemies in a frontal cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 77441 ===

-- === ENTRY: 86745 ===
-- generated: 011ebf9b551b
NS.RegisterNamedMob(86745, {
    name = "Fel Vanguard",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Sha'tari Skymesa, Talador",
    source = "Fel Vanguard",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sha'tari Skymesa, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Vanguards are wrathguard located at the Sha'tari Skymesa in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169918,
            name = "Fel Slam",
            text = [=[
                Slams the ground with a mighty hammer, creating a pool of Fel energy, inflicting periodic Fire damage.
            ]=],
        },
        {
            spellID = 169354,
            name = "Fel Spike",
            text = [=[
                Creates multiple ruptures in the earth, which explode of Fel energy, inflicting Fire damage to any enemies caught.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You will fall... in time..."]=],
        },
    },
})
-- === END: 86745 ===

-- === ENTRY: eye_of_guldan_mob ===
-- generated: 2586d145d755
NS.RegisterNamedMob("eye_of_guldan_mob", {
    name = "Eye of Gul'dan",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Talador; Nighthold",
    source = "Eye of Gul'dan (mob)",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Location", "Talador; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Gul'dan are demons located in Talador and the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Duplicate",
            text = [=[Creates a copy of itself nearby.]=],
        },
        {
            name = "Eye of Gul'dan",
            text = [=[
                Conjures several Eyes of Gul'dan which channel shadow energy at an enemy, inflicting 350000 Shadow damage to enemies within 8 yards every 1 sec. This damage increases by 2% every cast.
            ]=],
        },
        {
            name = "Eye of Gul'dan",
            text = [=[Damage done increased by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Retribution for the Light
                - The Nighthold (mission)
            ]=],
        },
    },
})
-- === END: eye_of_guldan_mob ===

-- === ENTRY: 87283 ===
-- generated: c7708bc0d36d
NS.RegisterNamedMob(87283, {
    name = "Elder Sunset Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Sunset Shore, Talador",
    source = "Elder Sunset Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Sunset Shore, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Sunset Crawlers are crabs located along the Sunset Shore in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120468,
            name = "Pinch",
            text = [=[Pinches an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 87283 ===

-- === ENTRY: 88941 ===
-- generated: ca46a06c9fb1
NS.RegisterNamedMob(88941, {
    name = "Fel Raider",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Sha'tari Skymesa, Talador",
    source = "Fel Raider",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sha'tari Skymesa, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Raiders are felguard located at the Sha'tari Skymesa in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174872,
            name = "Fel Lash",
            text = [=[Slashes the target, inflicting Fire damage to enemies within 5 yards.]=],
        },
        {
            spellID = 174873,
            name = "Flame Charge",
            text = [=[
                Brandishes a flaming weapon and charges forward, inflicting Fire damage and knocking back enemies in the path of travel. Upon reaching the end of the path, invokes a large gout of flame, inflicting additional Fire damage and knocking back enemies within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88941 ===

-- === ENTRY: 80204 ===
-- generated: 7b0c964a2d0a
NS.RegisterNamedMob(80204, {
    name = "Felbark",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "alternate Telmor, Talador",
    source = "Felbark",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Felbark is a fel-corrupted Draenor ancient located in alternate Telmor in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161784,
            name = "Bathe in Flame",
            text = [=[Inflicts Fire damage to all targets in a cone in front of the player.]=],
        },
        {
            spellID = 161794,
            name = "Fel Flames",
            text = [=[
                Inflicts Fire damage to all players withing 2 yards and creates an area of fel flame that inflicts Fire damage to enemies within the flames.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Felbark's Shin
                - 20-30 Garrison Resources
            ]=],
        },
    },
})
-- === END: 80204 ===

-- === ENTRY: 79333 ===
-- generated: ba67acff3ac0
NS.RegisterNamedMob(79333, {
    name = "Encroaching Giant",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Zangarra, Talador",
    source = "Encroaching Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Zangarra, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Creating the Ink]=],
        },
    },
})
-- === END: 79333 ===

-- === ENTRY: 77328 ===
-- generated: 57240833a2b3
NS.RegisterNamedMob(77328, {
    name = "Elder Duskwing",
    subtitle = "Moth",
    species = "moth",
    zone = "Duskfall Island, Talador",
    source = "Elder Duskwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Duskfall Island, Talador" },
    },
    summary = [=[Elder Duskwings are large moths located on Duskfall Island in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173593,
            name = "Decaying Dust",
            text = [=[
                Creates a cloud of dust that devours flesh, inflicting Nature damage every 1 sec. while within the area.
            ]=],
        },
        {
            spellID = 173573,
            name = "Moth Balls",
            text = [=[Inflicts Physical damage in a cone in front of the caster every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Handful of Duskwing Dust for Dust of the Dead.]=],
        },
    },
})
-- === END: 77328 ===

-- === ENTRY: felfire_batrider ===
-- generated: b60b2a2e6cb9
NS.RegisterNamedMob("felfire_batrider", {
    name = "Felfire Batrider",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Felfire Batrider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felfire Batriders are orcs riding bats located in Talador.

        They also attack the Frostwall and Lunarfall garrisons during invasions.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fel Firebomb
                - Haymaker
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Behold alternate Gul'dan's power!"
                - "Ah... a fresh soul!"
                - "Teron'gor... my soul is yours..."
                - "Teron'gor will not be denied!"
                - "This... changes... nothing..."
                - "You have already lost..."
            ]=],
        },
    },
})
-- === END: felfire_batrider ===

-- === ENTRY: 84873 ===
-- generated: 75eb596dd1fd
NS.RegisterNamedMob(84873, {
    name = "Fel Seer",
    subtitle = "Ogre · alternate Shadow Council",
    species = "ogre",
    zone = "Talador",
    source = "Fel Seer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Seers are ogres located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169846,
            name = "Fel Lava Burst",
            text = [=[Blasts the target with Fel magic, inflicting Fire damage.]=],
        },
        {
            spellID = 170426,
            name = "Foul Totem",
            text = [=[
                Summons a Foul Totem at the feet of the caster for 25 sec that periodically fires a fiery blob of Fel magic at a random location, inflicting Fire damage upon impact to nearby.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sargerei Insignia]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I see... darkness eternal..."
                - "You have gained nothing."
            ]=],
        },
    },
})
-- === END: 84873 ===

-- === ENTRY: 84142 ===
-- generated: 34d997c21c92
NS.RegisterNamedMob(84142, {
    name = "Felfire Batmaster",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Felfire Batmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Felfire Batmasters are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Firebomb",
            text = [=[
                Hurls a Fel Firebomb to a ground location, setting it ablaze for 30 sec. Contact with the Firebomb inflicts Fire damage every second.
            ]=],
        },
        {
            name = "Haymaker",
            text = [=[Throws a wild punch inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 84142 ===

-- === ENTRY: 77795 ===
-- generated: 0d387c99ebd5
NS.RegisterNamedMob(77795, {
    name = "Echo of Murmur",
    subtitle = "Named Creature",
    aliasIDs = { 77828 },
    zone = "Talador",
    source = "Echo of Murmur",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Echo of Murmur is the echo of the destroyer of worlds being summoned by Shadow Council Summoners in Talador. After he is defeated, he shrinks and can be picked up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175781,
            name = "Sonic Blast",
            text = [=[Unleashes sonic energy at the target inflicting Physical damgae.]=],
        },
        {
            spellID = 175815,
            name = "Sonic Boom",
            text = [=[
                Releases a massive burst of sonic energy that blasts nearby enemies for 14250 to 15750 Physical damage, then inflicts additional 850 Physical damage every 1 sec. for 6 sec. While affected by Sonic Boom, movement speed is reduced by 90%.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Mournful Moan of Murmur]=],
        },
        {
            title = "Quotes",
            text = [=[
                Shadow Council Summoners killed
                "No! The ritual in incomplete! Who dares to interrupt my arrival?"

                Defeated
                "My power... it fades!"
                "NO! Noooooooooooooooooooooooooooooooo!"
            ]=],
        },
    },
})
-- === END: 77795 ===

-- === ENTRY: 84442 ===
-- generated: 82d7faf875c9
NS.RegisterNamedMob(84442, {
    name = "Felfire Familiar",
    subtitle = "Imp",
    aliasIDs = { 89197 },
    species = "imp",
    zone = "Talador",
    source = "Felfire Familiar",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felfire Familiars are imps summoned by Warlock Ritualists and Insidious Defilers in Talador and by Magril the Seer in Tanaan Jungle. They are also summoned by Imp Charmers to attack the Lunarfall and Frostwall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169017,
            name = "Fel Fireblast",
            text = [=[
                Hurls a bolt of fel flame at the target, inflicting Fire damage to targets within 3 yards of the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 84442 ===

-- === ENTRY: 88049 ===
-- generated: 556bc83a8931
NS.RegisterNamedMob(88049, {
    name = "Felfire Scamp",
    subtitle = "Imp",
    species = "imp",
    zone = "Shattrath Commons, Talador",
    source = "Felfire Scamp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Shattrath Commons, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Felfire Scamps are imps summoned by Gug'tol at the Shattrath Commons in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169019,
            name = "Fel Fireblast",
            text = [=[Inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 88049 ===

-- === ENTRY: 84283 ===
-- generated: c0375fa17870
NS.RegisterNamedMob(84283, {
    name = "Fel Spark",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "alternate Shattrath City, Talador",
    source = "Fel Spark",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Sparks are unbound fire elementals found in groups at eastern alternate Shattrath City in Talador.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 84283 ===

-- === ENTRY: 86531 ===
-- generated: b211fb8b4ccf
NS.RegisterNamedMob(86531, {
    name = "Felfire Fiend",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Shattrath City Center & Sha'tar Way Station, Talador",
    source = "Felfire Fiend",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattrath City Center & Sha'tar Way Station, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felfire Fiends are imps found at the Shattrath City Center and Sha'tar Way Station in Talador. Some of them are minions of Sargerei Fiendmasters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222571,
            name = "Fel Fireblast",
            text = [=[
                Hurls a bolt of fel flame at the target, inflicting Fire damage to targets within 3 yards of the target and setting the targeted location ablaze for 6 sec, inflicting Fire damage every second.
            ]=],
        },
        {
            spellID = 169009,
            name = "Phase Shift",
            text = [=[Shifts the imp out of phase with the world, making it unattackable unless it attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 86531 ===

-- === ENTRY: 79745 ===
-- generated: 2b5cba53bee3
NS.RegisterNamedMob(79745, {
    name = "Forest Stalker (warp stalker)",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Talador",
    source = "Forest Stalker (warp stalker)",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Stalkers are warp stalkers located throughout Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165687,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 79745 ===

-- === ENTRY: 84447 ===
-- generated: c2f0ef9ad43f
NS.RegisterNamedMob(84447, {
    name = "Felfire Trickster",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Talador",
    source = "Felfire Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Felfire Tricksters are imps located in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Shattrath Harbor
                - Abyssal Core
            ]=],
        },
    },
})
-- === END: 84447 ===

-- === ENTRY: 77528 ===
-- generated: 3866b22db7c5
NS.RegisterNamedMob(77528, {
    name = "Felwrought Annihilator",
    subtitle = "Abyssal · Burning Legion",
    species = "abyssal",
    zone = "Gul'rok, Talador",
    source = "Felwrought Annihilator",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Felwrought Annihilators are abyssals located in Gul'rok in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enflame",
            text = [=[Engulfs the target in Fel Fire, increasing damage done by 30%.]=],
        },
        {
            name = "Immolation Aura",
            text = [=[Inflicts Fire damage to nearby enemies. Periodically engulfs nearby Ravenous Mongrels in flame.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Retribution for the Light
                - Talador Burning
                - Green Fel
                - Highway to Fel
                - Felraiser
            ]=],
        },
    },
})
-- === END: 77528 ===

-- === ENTRY: 85335 ===
-- generated: bd7408d4a264
NS.RegisterNamedMob(85335, {
    name = "Foul Totem",
    subtitle = "Totem · alternate Shadow Council",
    aliasIDs = { 87421 },
    species = "totem",
    zone = "Talador",
    source = "Foul Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Destroyable" },
    },
    summary = [=[Foul Totems are totems summoned by Fel Seers, Fel Cannoneers, and Council Felcaller in Talador.]=],
    sections = {
    },
})
-- === END: 85335 ===

-- === ENTRY: 88983 ===
-- generated: 827fd85c8a5b
NS.RegisterNamedMob(88983, {
    name = "Flat-Tooth Calf",
    subtitle = "Riverbeast",
    aliasIDs = { 88572 },
    species = "riverbeast",
    zone = "Talador",
    source = "Flat-Tooth Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Critter" },
        { "Location", "Talador" },
    },
    summary = [=[
        Flat-Tooth Calves are riverbeasts located by the river near Deathweb Hollow and Duskfall Island in Talador.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Surprisingly quick when provoked, but easily calmed with a meal of Nagrand arrowbloom.]=],
        },
    },
})
-- === END: 88983 ===

-- === ENTRY: 78390 ===
-- generated: 649b9dcac251
NS.RegisterNamedMob(78390, {
    name = "Frenzied Manafeeder",
    subtitle = "Moth",
    species = "moth",
    zone = "Jorune Mine, Talador",
    source = "Frenzied Manafeeder",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Elemental" },
        { "Location", "Jorune Mine, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Manafeeders are moths located in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Frenzied Manafeeders]=],
        },
    },
})
-- === END: 78390 ===

-- === ENTRY: 80345 ===
-- generated: a4c083be0955
NS.RegisterNamedMob(80345, {
    name = "Furious Glowgullet",
    subtitle = "Goren",
    species = "goren",
    zone = "Kuuro's Claim, Talador",
    source = "Furious Glowgullet",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kuuro's Claim, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Furious Glowgullets are goren located in Kuuro's Claim in Talador. They come charging out of the mine, attacking any Claim Miners in their path.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159015,
            name = "Crushing Charge",
            text = [=[Charges forward, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kuuro's Claim (bonus objective)]=],
        },
    },
})
-- === END: 80345 ===

-- === ENTRY: 77719 ===
-- generated: 52fdf2cbb7e0
NS.RegisterNamedMob(77719, {
    name = "Glimmerwing",
    subtitle = "Moth",
    species = "moth",
    zone = "Talador",
    source = "Glimmerwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glimmerwing spawns at in the woods north of Gul'rok and south of the road to alternate Nagrand in southwestern Talador. It drops Breath of Talador and 20-30 Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173684,
            name = "Chrysalis",
            text = [=[Summons 3 Shimmerwing Moths to assist the caster.]=],
        },
        {
            spellID = 173608,
            name = "Glimmer Shot",
            text = [=[Inflicts Physical damage in a cone in front of the caster every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77719 ===

-- === ENTRY: 78639 ===
-- generated: bb69293f509e
NS.RegisterNamedMob(78639, {
    name = "Felguard Protector",
    subtitle = "Felguard",
    species = "felguard",
    zone = "alternate Tomb of Lights, Talador",
    source = "Felguard Protector",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Tomb of Lights, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard Protectors are felguard summoned by alternate Tagar Spinebreaker upon entering his chamber in the alternate Tomb of Lights in Talador.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Crash",
            text = [=[
                Breathes fire in front of the caster, setting the ground ablaze for 15 sec. Coming into contact with this inflicts Fire damage every second.
            ]=],
        },
        {
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shadowbound Orders]=],
        },
        {
            title = "Quotes",
            text = [=[
                - We are the gateway to oblivion.
                - Wretched mortal!
            ]=],
        },
    },
})
-- === END: 78639 ===

-- === ENTRY: 79409 ===
-- generated: 2a18c2c45ada
NS.RegisterNamedMob(79409, {
    name = "Frenzied Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Aruuna's Desolation, Talador",
    source = "Frenzied Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Aruuna's Desolation, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Ancients are Draenor ancients located in Aruuna's Desolation in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175302,
            name = "Breath of Cinders",
            text = [=[Inflicts Fire damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aruuna's Desolation (bonus objective)]=],
        },
    },
})
-- === END: 79409 ===

-- === ENTRY: 80471 ===
-- generated: d67c322775be
NS.RegisterNamedMob(80471, {
    name = "Gennadian",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Gordal Fortress, Talador",
    source = "Gennadian",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Gordal Fortress, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gennadian is a hydra found inside a small pit in the Gordal Fortress of southeastern Talador. Dodge the fire beams and the pools of fire!
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164764,
            name = "Ball of Fire",
            text = [=[
                The caster spews out several balls of fire at nearby targets. Players within 5 yards of the impact suffer Fire damage. Each bolt will bounce two additional times.
            ]=],
        },
        {
            spellID = 161577,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 15 yards in front of them.
            ]=],
        },
        {
            spellID = 164758,
            name = "Fiery Breath",
            text = [=[
                The caster expels lightning in a cone 12 yards long for 3 sec. Enemies caught in the cone suffer Fire damage every 5.2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scales of Gennadian
                - 20-30x Garrison Resources
            ]=],
        },
    },
})
-- === END: 80471 ===

-- === ENTRY: 78713 ===
-- generated: ba4a0f945f00
NS.RegisterNamedMob(78713, {
    name = "Galzomar",
    subtitle = "Terrorguard",
    species = "terrorguard",
    zone = "Burning Front, Talador",
    source = "Galzomar",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Location", "Burning Front, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galzomar is one of three rotating rare demons that spawns at the Burning Front in Talador. The other two are Kharazos the Triumphant and Sikthiss, Maiden of Slaughter. They each drop the Burning Legion Missive (toy).
    ]=],
    sections = {
    },
})
-- === END: 78713 ===

-- === ENTRY: 81515 ===
-- generated: c6c2cbc1f7f3
NS.RegisterNamedMob(81515, {
    name = "Flaming Pillager",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Talador",
    source = "Flaming Pillager",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Flaming Pillagers are felguard located in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Legion Vanguard
                - Demonic Retribution
                - Fields of Sorrow
            ]=],
        },
    },
})
-- === END: 81515 ===

-- === ENTRY: 77072 ===
-- generated: 682e4d31d630
NS.RegisterNamedMob(77072, {
    name = "Fervid Adherent",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "alternate Telmor, Talador",
    source = "Fervid Adherent",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Fervid Adherents are orcs located in alternate Telmor in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169059,
            name = "Noxious Bomb",
            text = [=[
                A bomb which explodes on impact, snaring and inflicting Nature damage to nearby enemies over 15 sec.
            ]=],
        },
        {
            spellID = 169063,
            name = "Shadow Strikes",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
        {
            spellID = 169061,
            name = "Smoke Bomb",
            text = [=[A bomb which explodes on impact, obscuring vision of nearby enemies over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Payback]=],
        },
    },
})
-- === END: 77072 ===

-- === ENTRY: 77614 ===
-- generated: 12c391e3041b
NS.RegisterNamedMob(77614, {
    name = "Frenzied Golem",
    subtitle = "Blood golem",
    species = "blood_golem",
    zone = "Liadrin's Watch, Talador",
    source = "Frenzied Golem",
    facts = {
        { "Race", "Blood golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Liadrin's Watch, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Frenzied Golem is found at in Liadrin's Watch, between alternate Shattrath City and alternate Auchindoun in central Talador. Having already killed several Sunsworn Defenders, it is kept at bay by the remaining blood elves stationed at the camp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161035,
            name = "Vortex",
            text = [=[The caster pulls in all nearby enemies.]=],
        },
        {
            spellID = 160990,
            name = "Arcane Sentries",
            text = [=[
                Summons 5 Arcane Sentries nearby that will rotate in place. Players caught in the Sentry's Beam suffer Arcane damage.
            ]=],
        },
        {
            spellID = 161025,
            name = "Arcane Sentry",
            text = [=[
                Creates an Arcane Sentry at the chosen location that will rotate in place. Players caught in the Sentry's beam suffer Arcane damage.
            ]=],
        },
        {
            spellID = 161044,
            name = "Temporal Anomaly (Dampening)",
            text = [=[
                Creates Temporal Anomalies at the feet of nearby enemies. Players caught in these Anomalies have their movement speed reduced 30% and their haste remove 50%
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When you approach Liadrin's Watch, the second from the right Sunsworn Defender will warn you:
                "Sunsworn Defender"

                Attack and the four Defenders will run in to help you. Once killed:
                "Sunsworn Defender"

                A little while later, the Defenders will despawn, then respawn when the golem resets.
            ]=],
        },
    },
})
-- === END: 77614 ===

-- === ENTRY: fireblade_invoker ===
-- generated: da5f1259908c
NS.RegisterNamedMob("fireblade_invoker", {
    name = "Fireblade Invoker",
    subtitle = "Orc · Iron Horde, alternate Burning Blade clan",
    species = "orc",
    zone = "Archenon Siegeyard, Talador",
    source = "Fireblade Invoker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Burning Blade clan" },
        { "Location", "Archenon Siegeyard, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Fireblade Invokers are orcs located in Archenon Siegeyard in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166727,
            name = "Cauterizing Flame",
            text = [=[
                The caster sends a torrent of flame to cauterize any wounds an ally has, inflicting 15% of the target's life and then healing back 10% of the target's life every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 162074,
            name = "Lava Burst",
            text = [=[Hurls molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 166722,
            name = "Molten Weapon",
            text = [=[Attacks have a chance to apply Burning Magma.]=],
        },
        {
            spellID = 166720,
            name = "Burning Magma",
            text = [=[Molten lava covers you inflicting Fire damage every 2 sec. for 4 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Iron Shredder Operation Manual Vol. X Page ? for Vol. X Pages ?
                - Born to Shred
            ]=],
        },
    },
})
-- === END: fireblade_invoker ===

-- === ENTRY: 77620 ===
-- generated: 65c0036a2be1
NS.RegisterNamedMob(77620, {
    name = "Cro Fleshrender",
    subtitle = "Orc · Shadow Council",
    species = "orc",
    zone = "Gul'rok, Talador",
    source = "Cro Fleshrender",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Cro Fleshrender is an orc found in a pit to the northeast of Gul'rok in southwestern Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157858,
            name = "Exhausted",
            text = [=[
                The caster, having expended their energy, becomes Exhausted causing their damage taken to be increased by 50%
            ]=],
        },
        {
            spellID = 158189,
            name = "Intimidate",
            text = [=[Inflicts weapon damage. The next attacks inflict 75% less damage.]=],
        },
        {
            spellID = 173124,
            name = "Rend Flesh",
            text = [=[
                Tears and rips the flesh off of the target inflicting 2% of the target's health in Physical damage every 0.5 sec. for 3 sec. Collecting the pools of blood Cro leaves behind heals for 1% of total life.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fleshrender's Painbringer
                - 10-20 Garrison Resources
            ]=],
        },
    },
})
-- === END: 77620 ===

-- === ENTRY: 87086 ===
-- generated: f8da8dd5019b
NS.RegisterNamedMob(87086, {
    name = "Gezz'ran",
    subtitle = "Warp Stalker",
    species = "warp_stalker",
    zone = "Talador",
    source = "Gezz'ran",
    facts = {
        { "Race", "Warp Stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gezz'ran is a warp stalker located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165687,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Riverbeast Training: Gezz'ran
                - Talbuk Training: Gezz'ran
                - Boar Training: Gezz'ran
                - Clefthoof Training: Gezz'ran
            ]=],
        },
    },
})
-- === END: 87086 ===

-- === ENTRY: 79595 ===
-- generated: 88d48a4d1b7e
NS.RegisterNamedMob(79595, {
    name = "Fluttering Teromoth",
    subtitle = "Moth",
    species = "moth",
    zone = "Talador",
    source = "Fluttering Teromoth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Fluttering Teromoths are moths located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173573,
            name = "Moth Balls",
            text = [=[Inflicts Physical damage in a cone in front of the caster every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79595 ===

-- === ENTRY: 80095 ===
-- generated: 5261090bdf97
NS.RegisterNamedMob(80095, {
    name = "Geode Fragment",
    subtitle = "Geode",
    species = "geode",
    zone = "Kuuro's Claim, Talador",
    source = "Geode Fragment",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Kuuro's Claim, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geode Fragments are small geodes that are spawned by Glowgullet Shardshedders at Kuuro's Claim in Talador.
    ]=],
    sections = {
    },
})
-- === END: 80095 ===

-- === ENTRY: 85042 ===
-- generated: 6b2387429c51
NS.RegisterNamedMob(85042, {
    name = "Gorgorek",
    subtitle = "Magnaron",
    species = "magnaron",
    zone = "Gorgorek's Fall, Gorgrond; Bladefury's Command, Talador",
    source = "Gorgorek",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgorek's Fall, Gorgrond; Bladefury's Command, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gorgorek is an ancient magnaron of alternate Draenor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176237,
            name = "Aftershocks",
            text = [=[Channeled 6 sec cooldown Inflicts Physical damage every 1.4 sec. for 4.20 sec.]=],
        },
        {
            spellID = 176229,
            name = "Ancient Rune",
            text = [=[
                3 sec cast. 5 sec cooldown. The caster creates a rune under each enemy. After 3 sec. the rune errupts into a spine of earth that inflicts Physical damage to anyone in the area, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Gorgorek walked on alternate Draenor long before the first orcs took a breath. His body was eventually petrified at the salt pools in Gorgrond in an area now known as Gorgorek's Fall. The Iron Horde came across the body and found it to be a powerful weapon for war. Warchief Hellscream gave the order to alternate Burning Blade clan to work on awakening the magnaron. His heart is extracted from Cragplume Cauldron by the Druids of the Talon and the Commander. The heart is kept in the Commander's Garrison. It is later stolen by Azuka Bladefury. Azuka uses the heart to resurrect the magnaron and the breakers around him. Bent to Azuka's will, he was taken to Bladefury's Command in Talador. Weakened by an aerial squadron, he is taken down by the Commander and their forces.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Primal Fury (quest)]=],
        },
    },
})
-- === END: 85042 ===

-- === ENTRY: gromkar_blademaster ===
-- generated: e71c7471ec8c
NS.RegisterNamedMob("gromkar_blademaster", {
    name = "Grom'kar Blademaster",
    subtitle = "Orc · Grom'kar, alternate Burning Blade clan",
    species = "orc",
    zone = "alternate Path of Glory, Talador",
    source = "Grom'kar Blademaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar, alternate Burning Blade clan" },
        { "Location", "alternate Path of Glory, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Blademasters are orcs located at the alternate Path of Glory in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Coil",
            text = [=[Inflicts Fire damage to all enemies within 4 yards of the caster.]=],
        },
        {
            name = "Burning Magma",
            text = [=[Molten lava covers you inflicting Fire damage every 2 sec. for 4 sec. This effect stacks.]=],
        },
        {
            name = "Molten Weapon",
            text = [=[Attacks have a chance to apply Burning Magma.]=],
        },
        {
            name = "Sound the Alarm",
            text = [=[Sounding the alarm. Guards will swarm if the call goes out!]=],
        },
    },
    sections = {
    },
})
-- === END: gromkar_blademaster ===

-- === ENTRY: gorebound_insurgent ===
-- generated: e38ea9fb15e0
NS.RegisterNamedMob("gorebound_insurgent", {
    name = "Gorebound Insurgent",
    subtitle = "Orc · Gorebound, alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Gorebound Insurgent",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorebound Insurgents are orcs located in Talador. They also attack the Frostwall and Lunarfall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
        {
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sargerei Insignia]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Auchindoun will crumble!
                - Gul'dan will flay your soul...
                - I see... darkness eternal...
                - The invasion has begun!
                - The Legion consumes all!
                - This city belongs to the Legion!
                - You have gained nothing.
            ]=],
        },
    },
})
-- === END: gorebound_insurgent ===

-- === ENTRY: 90338 ===
-- generated: 5233e45ef00a
NS.RegisterNamedMob(90338, {
    name = "Grom'kar Field Marshall",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Talador",
    source = "Grom'kar Field Marshall",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Talador" },
    },
    summary = [=[Grom'kar Field Marshalls are orcs located in Path of Glory in Talador.]=],
    sections = {
    },
})
-- === END: 90338 ===

-- === ENTRY: 77490 ===
-- generated: 643f4a5c598d
NS.RegisterNamedMob(77490, {
    name = "Gorebound Legionnaire",
    subtitle = "Orc · Gorebound, alternate Shadow Council",
    aliasIDs = { 79127, 81592 },
    species = "orc",
    zone = "Gul'rok, Talador",
    source = "Gorebound Legionnaire",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid / Demon" },
        { "Affiliation", "Gorebound, alternate Shadow Council" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Legionnaires are orcs located in Gul'rok in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wooden Bowl]=],
        },
        {
            title = "Objective of",
            text = [=[- Retribution for the Light]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah... a fresh soul!"
                - "You will join me soon."
                - "You have already lost..."
                - "Behold alternate Gul'dan's power!"
                - "Teron'gor... my soul is yours..."
            ]=],
        },
    },
})
-- === END: 77490 ===

-- === ENTRY: 75752 ===
-- generated: f4df6f53ba32
NS.RegisterNamedMob(75752, {
    name = "Grom'kar Grimshot",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Mor'gran Logworks, Talador",
    source = "Grom'kar Grimshot",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Mor'gran Logworks, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Too Many Irons in the Fire]=],
        },
    },
})
-- === END: 75752 ===

-- === ENTRY: gromkar_grenadier ===
-- generated: 8aaa6f6598cd
NS.RegisterNamedMob("gromkar_grenadier", {
    name = "Grom'kar Grenadier",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "alternate Shattrath City, Talador",
    source = "Grom'kar Grenadier",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Grenadiers are orcs located at alternate Shattrath City in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle for Shattrath]=],
        },
    },
})
-- === END: gromkar_grenadier ===

-- === ENTRY: 79234 ===
-- generated: bec5a8da6d31
NS.RegisterNamedMob(79234, {
    name = "Gordunni Cleaver",
    subtitle = "Ogre · alternate Gordunni clan",
    species = "ogre",
    zone = "Gordal Foothills, Talador",
    source = "Gordunni Cleaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gordunni clan" },
        { "Location", "Gordal Foothills, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Cleavers are ogres located at Gordal Foothills in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dropping In
                - Drop Gordunni Runebeads for While We're in the Neighborhood
            ]=],
        },
    },
})
-- === END: 79234 ===

-- === ENTRY: 79926 ===
-- generated: 9a5c02ee94dd
NS.RegisterNamedMob(79926, {
    name = "Glowing Draenite Crystal",
    subtitle = "Geode",
    species = "geode",
    zone = "Talador",
    source = "Glowing Draenite Crystal",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Glowing Draenite Crystals are geodes found in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162992,
            name = "Crystalize",
            text = [=[Inflicts Arcane damage to all enemies within 10 yards of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 79926 ===

-- === ENTRY: gromkar_bulwark ===
-- generated: 3bb50db8c475
NS.RegisterNamedMob("gromkar_bulwark", {
    name = "Grom'kar Bulwark",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "alternate Path of Glory, Talador; Tanaan Jungle",
    source = "Grom'kar Bulwark",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "alternate Path of Glory, Talador; Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Bulwarks are orcs located in Talador and Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bulwark",
            text = [=[Reflects the next spell for 6 sec.]=],
        },
        {
            name = "Intimidate",
            text = [=[Inflicts Physical damage, reducing the damage done by the target's next ability by 75%.]=],
        },
        {
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            name = "Chain Pull",
            text = [=[Inflicts 972 to 1028 Physical damage and pulls the target to the caster.]=],
        },
        {
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
        {
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
        {
            title = "Quotes",
            text = [=[
                - For the glory of the Iron Horde!
                - Hurry up and die!
                - I will be your end!
                - I will crush the life from your bones!
                - Our might will crush you!
                - You dare challenge our might?!
            ]=],
        },
    },
})
-- === END: gromkar_bulwark ===

-- === ENTRY: 79125 ===
-- generated: fa25db60a322
NS.RegisterNamedMob(79125, {
    name = "Gorebound Vessel",
    subtitle = "Orc · Gorebound, alternate Shadow Council",
    aliasIDs = { 81593, 77489 },
    species = "orc",
    zone = "Gul'rok, Talador",
    source = "Gorebound Vessel",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, alternate Shadow Council" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Vessels are orcs located in Gul'rok in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170091,
            name = "Fel Firebomb",
            text = [=[
                Hurls a Fel Firebomb to a ground location, setting it ablaze for 30 sec. Contact with the Firebomb inflicts Fire damage every second.
            ]=],
        },
        {
            spellID = 170099,
            name = "Haymaker",
            text = [=[Throws a wild punch inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Retribution for the Light
                - Reagents of Mass Destruction
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Behold alternate Gul'dan's power!"
                - "Ah... a fresh soul!"
                - "You have already lost..."
            ]=],
        },
    },
})
-- === END: 79125 ===

-- === ENTRY: 77541 ===
-- generated: 4f58b44659c9
NS.RegisterNamedMob(77541, {
    name = "Gorebound Demonguard",
    subtitle = "Felguard · Gorebound",
    species = "felguard",
    zone = "Gul'rok, Talador",
    source = "Gorebound Demonguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Gorebound" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Demonguards are felguard found in Gul'rok in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Crash",
            text = [=[
                Breathes fire in front of the caster, setting the ground ablaze for 15 sec. Coming into contact with this inflicts Fire damage every second.
            ]=],
        },
        {
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Retribution for the Light]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Teron'gor does not desire further disturbances. Dispose of the intruder!
                - Delicious souls...
                - How eagerly you seek death...
                - I will live... again...
                - Mortal blood... delicious...
                - Wretched mortal!
            ]=],
        },
    },
})
-- === END: 77541 ===

-- === ENTRY: 77574 ===
-- generated: 354863abd6eb
NS.RegisterNamedMob(77574, {
    name = "Gorebound Beast-Tamer",
    subtitle = "Orc · Gorebound, alternate Shadow Council",
    aliasIDs = { 81591, 88961 },
    species = "orc",
    zone = "Gul'rok, Talador",
    source = "Gorebound Beast-Tamer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid / Demon" },
        { "Affiliation", "Gorebound, alternate Shadow Council" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Beast-Tamers are orcs located in Gul'rok in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171331,
            name = "Pillaging Flames",
            text = [=[Throws a burning torch at the enemy's location, inflicting Fire damage for 9 sec.]=],
        },
        {
            spellID = 171335,
            name = "Pillaging Flames",
            text = [=[Inflicts 100 Fire damage to an enemy every 1 sec for 12 sec.]=],
        },
        {
            spellID = 36208,
            name = "Steal Weapon",
            text = [=[Steals an enemy's weapon, forcing it to stop wielding its weapon for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Retribution for the Light]=],
        },
        {
            title = "Quotes",
            text = [=[- "Teron'gor... my soul is yours..."]=],
        },
    },
})
-- === END: 77574 ===

-- === ENTRY: 79190 ===
-- generated: 1818484eb729
NS.RegisterNamedMob(79190, {
    name = "Glowgullet Devourer",
    subtitle = "Goren",
    species = "goren",
    zone = "Kuuro's Claim, Talador",
    source = "Glowgullet Devourer",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kuuro's Claim, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glowgullet Devourers are goren located in Kuuro's Claim in Talador. They can be found feasting on slain Claim Miners.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gas Guzzlers
                - Kuuro's Claim (bonus objective)
            ]=],
        },
    },
})
-- === END: 79190 ===

-- === ENTRY: 79231 ===
-- generated: 9404e612835a
NS.RegisterNamedMob(79231, {
    name = "Gordunni Basher",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Gordal Foothills, Talador",
    source = "Gordunni Basher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Gordal Foothills, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Bashers are ogres located in Gordal Foothills in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Big Foot Kick",
            text = [=[
                Kicks an enemy with a massive foot, inflicting Physical damage and knocking down the target for 2 sec.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to nearby enemies.]=],
        },
        {
            name = "Massive Weapon",
            text = [=[Reduced attack speed, increased weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dropping In
                - Drop Gordunni Runebeads for While We're in the Neighborhood
                - Bully-Free Zone
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Bow to Morkurk!
                - How you do that?
                - I add your head to my collection!
                - Morkurk break you soon!
                - This ogre land! You not ogre!
                - Trespassers!
                - What hole you crawl out of?
                - You strong... for something so small...
            ]=],
        },
    },
})
-- === END: 79231 ===

-- === ENTRY: 77561 ===
-- generated: 730d6f70f97c
NS.RegisterNamedMob(77561, {
    name = "Dr. Gloom",
    subtitle = "Goblin · Iron Horde",
    species = "goblin",
    zone = "Talador",
    source = "Dr. Gloom",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dr. Gloom is a goblin found on a ridge overlooking the main north-south road northwest of Fort Wrynn in northeastern Talador.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175653,
            name = "Flash Bomb",
            text = [=[A bomb which explodes on impact, inflicting Physical damage and blinding targets for 3 sec.]=],
        },
        {
            spellID = 175650,
            name = "Noxious Bomb",
            text = [=[
                A bomb which explodes on impact, snaring and inflicting Nature damage to nearby enemies over 15 sec.
            ]=],
        },
        {
            spellID = 175645,
            name = "Smoke Bomb",
            text = [=[A bomb which explodes on impact, obscuring vision of nearby enemies over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 16-19 Stinky Gloom Bombs
                - 20-30 Garrison Resources
            ]=],
        },
    },
})
-- === END: 77561 ===

-- === ENTRY: 80013 ===
-- generated: 84a1ea7e551d
NS.RegisterNamedMob(80013, {
    name = "Glowgullet Shardshedder",
    subtitle = "Goren",
    species = "goren",
    zone = "Kuuro's Claim, Talador",
    source = "Glowgullet Shardshedder",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kuuro's Claim, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glowgullet Shardshedders are goren located in Kuuro's Claim in Talador. They spawn Geode Fragments while they are attacked.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gas Guzzlers
                - Kuuro's Claim (bonus objective)
            ]=],
        },
    },
})
-- === END: 80013 ===

-- === ENTRY: 81764 ===
-- generated: 9acb5c810c1b
NS.RegisterNamedMob(81764, {
    name = "Gordunni Warcrier",
    subtitle = "Ogre · alternate Gordunni clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Talador",
    source = "Gordunni Warcrier",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gordunni clan, alternate Gorian Empire" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Warcriers are ogres located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164324,
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 164323,
            name = "Precise Strike",
            text = [=[
                Strike at an enemy in a vital location, inflicting 125% weapon damage as Physical and causing that enemy to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Gordunni Runebeads for While We're in the Neighborhood.
                - They drop Shattrath Guardian Maces for Prized Repossessions (Alliance).
                - They drop Gordunni "Toothpicks" for Prized Repossessions (Horde).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How you do that?"
                - "Invaders! Defend Morkurk, you fools!"
                - "The Witch Lord requires your blades! Attack!"
                - "YOU NO ATTACK MORKURK!"
            ]=],
        },
    },
})
-- === END: 81764 ===

-- === ENTRY: 90329 ===
-- generated: 9a74d862e984
NS.RegisterNamedMob(90329, {
    name = "Grom'kar Engineer",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Talador",
    source = "Grom'kar Engineer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Talador" },
    },
    summary = [=[Grom'kar Engineers are orcs located in Talador.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Sound the Alarm - Sounding the alarm. Guards will swarm if the call goes out!]=],
        },
    },
})
-- === END: 90329 ===

-- === ENTRY: 77715 ===
-- generated: 66203ffec6eb
NS.RegisterNamedMob(77715, {
    name = "Hammertooth",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Duskfall Island, Talador",
    source = "Hammertooth",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Duskfall Island, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Hammertooth is a riverbeast found swimming in the waters north of Duskfall Island in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 154224,
            name = "Whip Splash",
            text = [=[
                Rockhoof savagely swings her tail, inflicting 200% weapon damage as Frost damage to targets caught in the frontal cone and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scaled Riverbeast Spaulders]=],
        },
    },
})
-- === END: 77715 ===

-- === ENTRY: 87601 ===
-- generated: 93d2f4af550c
NS.RegisterNamedMob(87601, {
    name = "Gronnling Mount",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Talador",
    source = "Gronnling Mount",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Gronnling Mounts are gronnlings located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cannon Barrage",
            text = [=[Fires a volley of cannon shells in a frontal line, inflicting Physical damage.]=],
        },
        {
            name = "Siege Blast",
            text = [=[Fires a pair of cannon shells at a target, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 87601 ===

-- === ENTRY: gromkar_shadowblade ===
-- generated: ec99245c1af2
NS.RegisterNamedMob("gromkar_shadowblade", {
    name = "Grom'kar Shadowblade",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Talador",
    source = "Grom'kar Shadowblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Shadowblades are orcs located in Mor'gran Logworks, Tuurem, and alternate Shattrath City in Talador.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Debilitating Vial",
            text = [=[
                Hurl a vial of debilitating poison at an enemy, reducing their movement speed by 40% and haste by 20% for 8 sec.
            ]=],
        },
        {
            name = "Shadow Slash",
            text = [=[
                Viciously slash an enemy with Shadow magic, instantly inflicting Shadow damage with additional Shadow damage every 3 sec for 12 sec.
            ]=],
        },
        {
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            name = "Stormstrike",
            text = [=[
                Instantly attack with all weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Too Many Irons in the Fire
                - Born to Shred
                - Assault on Shattrath Harbor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Ack!"
                "Ahhh!"
                "Curses!"
                "Duck!"
                "Oof!"
                "Watch out!"
                "What on Draenor?!"
                "Whoa!"
            ]=],
        },
    },
})
-- === END: gromkar_shadowblade ===

-- === ENTRY: 83008 ===
-- generated: 43621ee5c657
NS.RegisterNamedMob(83008, {
    name = "Haakun the All-Consuming",
    subtitle = "Draenei",
    species = "draenei",
    zone = "alternate Shattrath City, Talador",
    source = "Haakun the All-Consuming",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Haakun the All-Consuming is a draenei located at alternate Shattrath City in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168532,
            name = "Expel Souls",
            text = [=[Expels a consumed soul, inflicting Shadow damage in a small area.]=],
        },
        {
            spellID = 175691,
            name = "Soul Funnel",
            text = [=[Expels a gout of souls, inflicting Shadow damage to enemies in the souls' path.]=],
        },
        {
            spellID = 170402,
            name = "Soul Shackle",
            text = [=[Shackles the target's soul, inflicting Shadow damage and silencing them for 3 sec.]=],
        },
        {
            spellID = 175695,
            name = "Soul Void",
            text = [=[Showers a focus of souls at a targered location, inflicting Shadow damage over a short period.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Sargerei Soulbiter]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 83008 ===

-- === ENTRY: garona_halforcen_alternate_universe ===
-- generated: 970b05a5259d
NS.RegisterNamedMob("garona_halforcen_alternate_universe", {
    name = "Garona Halforcen (alternate universe)",
    subtitle = "Named Creature",
    zone = "Talador; Frostwall; Lunarfall",
    source = "Garona Halforcen (alternate universe)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Talador; Frostwall; Lunarfall" },
        { "Status", "Alive" },
    },
    summary = [=[
        Garona Halforcen is a half-orc/half-draenei. She is alternate Gul'dan's personal spy and assassin. Garona is the result of breeding between an orc and a draenei, most likely in a way similar to how she was conceived in the main timeline. She has been forcibly aged by warlock magics and spells have been placed on her mind to follow Gul'dan's every order.
    ]=],
    sections = {
        {
            title = "On the Shadow's Trail",
            text = [=[
                When Khadgar and Cordana Felsong locate the Shadow Council, Gul'dan escapes before he can be captured. However, he sends Garona after Khadgar, who nearly succeeds in assassinating him but is stopped and fought off by Cordana.
            ]=],
        },
        {
            title = "Legendary Journey",
            text = [=[
                Garona's second attack on Khadgar is after the wizard locates Gul'dan via scrying. She successfully poisons him and flees into the lower reaches of Zangarra, only for the General to pursue and capture her. The antidote on Garona's person is used to save Khadgar's life, and with her imprisoned at his tower Khadgar begins searching for a way to break Gul'dan's spells on Garona's mind.

                Garona is eventually freed of Gul'dan's control thanks to Khadgar, Cordana, and the General. She then helped the Archmage and the adventurer to spy on Gul'dan as he took over the Iron Horde and eventually she joins the General's Garrison as a Legendary Follower.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Greeting (captured)

                - Get bent.
                - I have nothing to say to you.
                - Leave me.

                Greeting
                - Yes commander?
                - My knives are ready.
                - Who's next?
                - Name your target.

                Pissed
                - That's enough.
                - We are done here.
                - I will hunt you. I will kill you. I will kill ALL your followers! I WILL BURN DOWN YOUR GARRISON!

                Farewell
                - Let the hunt begin.
                - We will finish this.
                - Make them pay.

                Garrison
                - "Who's next...?"
                - "I am all yours, Commander."
                - "None can oppose us! Not Gul'dan, not the Shadow Council, not even the Legion itself."

                Garrison gossip
                I cannot thank you enough for what you and Khadgar have done for me. I am yours to command.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- My Garona]=],
        },
    },
})
-- === END: garona_halforcen_alternate_universe ===

-- === ENTRY: 87576 ===
-- generated: 69bd3e988cf6
NS.RegisterNamedMob(87576, {
    name = "Ambassador Hellmaw (Talador)",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Auchindoun\n alternate Shattrath City",
    source = "Ambassador Hellmaw (Talador)",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Auchindoun, alternate Shattrath City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambassador Hellmaw is the first boss of the Shadow Labyrinth in Auchindoun. The Cabal feeds him prisoners that have outlived their usefulness.
    ]=],
    sections = {
        {
            title = "History",
            text = [=[
                After his defeat in Outland, he emerged on the alternate alternate Draenor in the past. He was summoned to alternate Shattrath City and resides in Beacon of Sha'tar, tasked with corruption of the draenei crystal known as the Light of Exodus.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Cripple
                - Rain of Fire
                - War Stomp
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Look around you. Can you not see that we have already won?"
                - "You will pay dearly for your interference, mortal."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Settling Grievances
                - The Light of Exodus
            ]=],
        },
    },
})
-- === END: 87576 ===

-- === ENTRY: 85503 ===
-- generated: c7b75c9b132f
NS.RegisterNamedMob(85503, {
    name = "Grom'kar Siegebreaker",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Path of Glory, Talador",
    source = "Grom'kar Siegebreaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Path of Glory, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Siegebreakers are orcs located in Path of Glory in Talador.]=],
    sections = {
    },
})
-- === END: 85503 ===

-- === ENTRY: 77626 ===
-- generated: 10c1b771f7c5
NS.RegisterNamedMob(77626, {
    name = "Hen-Mother Hami",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "The Pilgrim's Road, Talador",
    source = "Hen-Mother Hami",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "The Pilgrim's Road, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hen-Mother Hami spawns at flies around The Pilgrim's Road south of Aruuna's Desolation in east-central Talador and is accompanied by four Hen Chicks.

        The first time you defeat her, she'll drop some Garrison Resources and the "previously worn" Hami Down Cloak. The name being a word play on the term hand-me-down clothes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161191,
            name = "Zephyr Rush",
            text = [=[Dashes forward inflciting Physical damage and stunning all targets in the path for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Mother of all Kaliri]=],
        },
    },
})
-- === END: 77626 ===

-- === ENTRY: 79977 ===
-- generated: 311830d689c5
NS.RegisterNamedMob(79977, {
    name = "Soulbinder Halaari",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Precipice, Talador",
    source = "Soulbinder Halaari",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Auchenai Precipice, Talador" },
    },
    summary = [=[Soulbinder Halaari is a draenei ghost located at Auchenai Precipice in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175812,
            name = "Mind Spike",
            text = [=[Blasts the target for Shadowfrost damage.]=],
        },
        {
            spellID = 175801,
            name = "Shadow Word: Pain",
            text = [=[
                A word of darkness that causes X Shadow damage instantly, and an additional Y Shadow damage every 1.5 sec. over 9 sec.
            ]=],
        },
        {
            spellID = 175809,
            name = "Void Mend",
            text = [=[Reaches into the power of the void, healing the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Auchindoun]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Vindicator Dalu"
                "Soulbinder Halaari"

                Gatekeepers of Auchindoun

                Aggro
                "May you rest in peace."

                35% HP
                "You... are not.. WORTHY!"

                Defeated
                "I yield! You are indeed worthy. Your soul is pure."
            ]=],
        },
    },
})
-- === END: 79977 ===

-- === ENTRY: 81704 ===
-- generated: 90bfb9c35c52
NS.RegisterNamedMob(81704, {
    name = "Grom'kar Lieutenant",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Talador",
    source = "Grom'kar Lieutenant",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Lieutenant is an orc located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bulwark",
            text = [=[Reflects the next spell for 6 sec.]=],
        },
        {
            name = "Intimidate",
            text = [=[Inflicts Physical damage, reducing the damage done by the target's next ability by 75%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Old Friends, New Enemies]=],
        },
    },
})
-- === END: 81704 ===

-- === ENTRY: 90305 ===
-- generated: 67edb6e02c65
NS.RegisterNamedMob(90305, {
    name = "Grom'kar Skirmisher",
    subtitle = "Orc · Grom'kar, alternate Warsong clan",
    species = "orc",
    zone = "Path of Glory, Talador",
    source = "Grom'kar Skirmisher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar, alternate Warsong clan" },
        { "Location", "Path of Glory, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Skirmishers are orcs located in Path of Glory in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Howling Blade",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            name = "Sound the Alarm",
            text = [=[Sounding the alarm. Guards will swarm if the call goes out!]=],
        },
        {
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 90305 ===

-- === ENTRY: 87597 ===
-- generated: 588484e4acc5
NS.RegisterNamedMob(87597, {
    name = "Bombardier Gu'gok",
    subtitle = "Ogre · alternate Shadow Council",
    species = "ogre",
    zone = "alternate Shattrath City, Talador",
    source = "Bombardier Gu'gok",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Bombardier Gu'gok is an ogre located at alternate Shattrath City in Talador.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Gu'gok's Rangefinder]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown this city in blood!"
                - "I see... darkness eternal..."
                - "You have gained nothing."
            ]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +50 reputation with Sha'tari Defense (stops at Honored)
            ]=],
        },
    },
})
-- === END: 87597 ===

-- === ENTRY: 85572 ===
-- generated: 9f304067061d
NS.RegisterNamedMob(85572, {
    name = "Grrbrrgle",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Sunset Shore, Talador",
    source = "Grrbrrgle",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Beast" },
        { "Location", "Sunset Shore, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grrbrrgle is found at inside A Restless Crate, washed up on a small island off the Sunset Shore off the southwest coast of Talador. A few Shipwrecked Smugglers landed with their cargo on a small boat, but none of them made it, and a warning note next to the crate explains why:

        Not that players are known for heeding warnings, interact with the crate anyway to release Grrbrrgle, a rare deep sea murloc. The murloc drops Mrglrgirdle and 10-20 Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175747,
            name = "Big Sharp Nasty Claws",
            text = [=[
                Slashes out with sharp claws, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 175520,
            name = "Murloc Rush",
            text = [=[There's never only one.]=],
        },
    },
    sections = {
    },
})
-- === END: 85572 ===

-- === ENTRY: gromkar_vanguard ===
-- generated: 5d899af61466
NS.RegisterNamedMob("gromkar_vanguard", {
    name = "Grom'kar Vanguard",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Talador",
    source = "Grom'kar Vanguard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Vanguards are orcs located in Mor'gran Logworks, Tuurem, and alternate Shattrath City in Talador.

        They also attack the Lunarfall and Frostwall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 149212,
            name = "Grievous Shield Bash",
            text = [=[Bashes an enemy with a shield, inflicting 110% weapon damage and an additional 11 damage every 5.2.]=],
        },
        {
            spellID = 168806,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing (23.5% of Attack power)% weapon damage and stunning them for 0.1 sec.
            ]=],
        },
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Too Many Irons in the Fire
                - Born to Shred
                - What's Mine Is A Mine
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Duck"
                - "For the glory of the Iron Horde!"
                - "I will be your end!"
                - "I will crush the life from your bones!"
                - "Nothing can stop the Iron Horde!"
                - "Our might will crush you!"
                - "The Iron Horde will break you!"
                - "You dare challenge our might?!"
                - "Your death will be my glory!"
                - "Curs. You are outmatched!"
                - "This won't end well for you."
                - "Hurry up and die!"
                - "A storm of iron comes!"
            ]=],
        },
    },
})
-- === END: gromkar_vanguard ===

-- === ENTRY: 80552 ===
-- generated: b7c74946e3fe
NS.RegisterNamedMob(80552, {
    name = "Grom'kar Siegesmith",
    subtitle = "Orc · Grom'kar",
    aliasIDs = { 85978 },
    species = "orc",
    zone = "Archenon Siegeyard, Talador",
    source = "Grom'kar Siegesmith",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Archenon Siegeyard, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Siegesmiths are orcs located in Archenon Siegeyard in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            name = "Throw Wrench",
            text = [=[Throws a wrench at an enemy, inflicting 2716 to 3283 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Iron Shredder Operation Manual Vol. X Page ? for Vol. X Pages ?]=],
        },
    },
})
-- === END: 80552 ===

-- === ENTRY: 83019 ===
-- generated: e5d49360f87a
NS.RegisterNamedMob(83019, {
    name = "Gug'tol",
    subtitle = "Ogre · alternate Shadow Council",
    species = "ogre",
    zone = "alternate Shattrath City, Talador",
    source = "Gug'tol",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gug'tol is an ogre located at alternate Shattrath City in Talador. He has a Felfire Trickster minion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169030,
            name = "Curse of Doom",
            text = [=[Curses the target with the inevitability of doom, inflicting Shadow damage every 5 sec for 30 sec.]=],
        },
        {
            spellID = 175714,
            name = "Madness",
            text = [=[
                Reaches into the depths of madness, becoming immune to crowd control effects and summoning a myriad of devilish creatures.
            ]=],
        },
        {
            spellID = 169028,
            name = "Touch of Chaos",
            text = [=[Hurls an orb of energy at the target, inflicting Chaos damage. Can be cast while moving.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Gug'tol's Imp Imperator]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I see... darkness eternal..."
                - "You have gained nothing."
            ]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +60 reputation with Sha'tari Defense (stops at Honored)
            ]=],
        },
    },
})
-- === END: 83019 ===

-- === ENTRY: 85455 ===
-- generated: c54f12e4cd96
NS.RegisterNamedMob(85455, {
    name = "Grom'kar Punisher",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "alternate Path of Glory. Talador; Tanaan Jungle",
    source = "Grom'kar Punisher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "alternate Path of Glory. Talador; Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Punishers are orcs located in alternate Path of Glory in Talador. They later appeared in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
        {
            name = "Whirling Cleave",
            text = [=[Inflicts Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
        {
            title = "Quotes",
            text = [=["The Iron Horde will break you!"]=],
        },
    },
})
-- === END: 85455 ===

-- === ENTRY: 85511 ===
-- generated: 353ea2ab0f3b
NS.RegisterNamedMob(85511, {
    name = "Grom'kar Sharpshooter",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "alternate Path of Glory, Talador",
    source = "Grom'kar Sharpshooter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "alternate Path of Glory, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Sharpshooters are orcs located at the alternate Path of Glory in Talador. They ride Grom'kar Warbeasts.
    ]=],
    sections = {
    },
})
-- === END: 85511 ===

-- === ENTRY: 78710 ===
-- generated: 9f92221bf685
NS.RegisterNamedMob(78710, {
    name = "Kharazos the Triumphant",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Burning Front, Talador",
    source = "Kharazos the Triumphant",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Burning Front, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kharazos the Triumphant is one of three rotating rare demons that spawns at the Burning Front in Talador. The other two are Galzomar and Sikthiss, Maiden of Slaughter. They each drop the Burning Legion Missive (toy).
    ]=],
    sections = {
    },
})
-- === END: 78710 ===

-- === ENTRY: 75815 ===
-- generated: 7fb59c50472f
NS.RegisterNamedMob(75815, {
    name = "Iron Shredder",
    subtitle = "Shredder · Iron Horde",
    aliasIDs = { 77208 },
    species = "shredder",
    zone = "Mor'gran Logworks, Talador",
    source = "Iron Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Mor'gran Logworks, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Shredders are shredders located in Mor'gran Logworks in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152769,
            name = "Shred",
            text = [=[
                Inflicts 1 Physical damage to enemies in a cone in front of the caster every 0.5 sec. and slows the caster by 50% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop S.P.R.K. Capacitor for Bringing the Bass.
                - Too Many Irons in the Fire
                - Mor'gran Logworks (bonus objective)
                - Orunai Coast (bonus objective)
                - Shreddercide
                - What's Mine Is A Mine
            ]=],
        },
    },
})
-- === END: 75815 ===

-- === ENTRY: 80072 ===
-- generated: 8980203d25ed
NS.RegisterNamedMob(80072, {
    name = "Iridum Geode",
    subtitle = "Geode",
    species = "geode",
    zone = "Kuuro's Claim, Talador",
    source = "Iridum Geode",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Kuuro's Claim, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Iridium Recovery]=],
        },
    },
})
-- === END: 80072 ===

-- === ENTRY: 77430 ===
-- generated: fbbd43cb02ed
NS.RegisterNamedMob(77430, {
    name = "Kil'uun",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Talador",
    source = "Kil'uun",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'uun is a teroclaw located in Talador. It flies around Vol'jin's Pride.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kil'uun's Beak for WANTED: Kil'uun.]=],
        },
    },
})
-- === END: 77430 ===

-- === ENTRY: 88978 ===
-- generated: 1bb98a07d1ff
NS.RegisterNamedMob(88978, {
    name = "Kelp Scuttler",
    subtitle = "Deepsea crab",
    aliasIDs = { 88465 },
    species = "deepsea_crab",
    zone = "Talador",
    source = "Kelp Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Talador" },
    },
    summary = [=[Kelp Scuttlers deepsea crabs located in Talador.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[They will cover themselves in seaweed and other ocean foliage to get the upper claw on their prey.]=],
        },
    },
})
-- === END: 88978 ===

-- === ENTRY: 75302 ===
-- generated: ffff3db06834
NS.RegisterNamedMob(75302, {
    name = "Sun-Sage Kairyx",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Aruuna, Talador",
    source = "Sun-Sage Kairyx",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Aruuna, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sun-Sage Kairyx is an arakkoa located in Aruuna in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158431,
            name = "Blinding Flash",
            text = [=[
                The caster creates a blinding flash of light, temporarily blinding all enemies withing 10 for until cancelled.
            ]=],
        },
        {
            spellID = 158433,
            name = "Solar Radiance",
            text = [=[
                The caster calls down the healing rays of the sun to heal themselves for 50% of their maximum health
            ]=],
        },
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 158441,
            name = "Solar Zone",
            text = [=[Creates a zone of solar radiation, dealing Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pyrophobia]=],
        },
    },
})
-- === END: 75302 ===

-- === ENTRY: 83017 ===
-- generated: 8b87ebcb6468
NS.RegisterNamedMob(83017, {
    name = "Imp Charmer",
    subtitle = "Ogre · alternate Shadow Council",
    aliasIDs = { 89211 },
    species = "ogre",
    zone = "Beacon of Sha'tar, Talador",
    source = "Imp Charmer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Beacon of Sha'tar, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imp Charmers are ogres located at the Beacon of Sha'tar in Talador. They also participate in the Lunarfall and Frostwall garrison invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178576,
            name = "Summon Burning Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 178577,
            name = "Summon Felfire Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 178578,
            name = "Summon Shadowflame Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 169028,
            name = "Touch of Chaos",
            text = [=[Hurls an orb of energy at the target, inflicting Chaos damage. Can be cast while moving.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Shattrath Harbor
                - Drop Sargerei Insignia for Reclaiming the City.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Drown this city in blood!"]=],
        },
    },
})
-- === END: 83017 ===

-- === ENTRY: 77750 ===
-- generated: e7c853472bb2
NS.RegisterNamedMob(77750, {
    name = "Kaavu the Crimson Claw",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Anchorite's Sojourn, Talador",
    source = "Kaavu the Crimson Claw",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Anchorite's Sojourn, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaavu the Crimson Claw is an arakkoa found attacking Anchorite's Sojourn in Talador during the Saving Anchorite's Sojourn event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158099,
            name = "Electrified Chakram",
            text = [=[
                The caster hurls their chakram at the location of a nearby enemy. Any enemies within the vicinity of the impact suffer serious Physical damage. After the initial impact, the chakram creates a zone of Electrified Clouds. Standing in the Electrified Cloud causes the victim to suffer Nature damage.
            ]=],
        },
        {
            spellID = 158103,
            name = "Electrified Cloud",
            text = [=[Standing in the Electrified Cloud causes the victim to suffer Nature damage.]=],
        },
        {
            spellID = 165373,
            name = "Piercing Whirl",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 165358,
            name = "Whirl",
            text = [=[The caster whirls in place, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Garrison Resources x 18]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your head will be mine!"
            ]=],
        },
    },
})
-- === END: 77750 ===

-- === ENTRY: 79335 ===
-- generated: 6b547684a113
NS.RegisterNamedMob(79335, {
    name = "Invasive Shambler",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Zangarra, Talador",
    source = "Invasive Shambler",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarra, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Shamblers are bog beasts found in Zangarra in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17285,
            name = "Spore Burst",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Pulsating Pustule for Creating the Ink.
                - Zangarra (bonus objective)
            ]=],
        },
    },
})
-- === END: 79335 ===

-- === ENTRY: 83018 ===
-- generated: 0dbfd7727267
NS.RegisterNamedMob(83018, {
    name = "Imp Seer",
    subtitle = "Ogre · alternate Shadow Council",
    aliasIDs = { 89212 },
    species = "ogre",
    zone = "Beacon of Sha'tar, Talador",
    source = "Imp Seer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Beacon of Sha'tar, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imp Seers are ogres located at the Beacon of Sha'tar in Talador, as well as in the Frostwall and Lunarfall garrisons during invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169030,
            name = "Curse of Doom",
            text = [=[Curses the target with the inevitability of doom, inflicting Shadow damage every 5 sec for 30 sec.]=],
        },
        {
            spellID = 178576,
            name = "Summon Burning Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 178578,
            name = "Summon Shadowflame Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 169028,
            name = "Touch of Chaos",
            text = [=[Hurls an orb of energy at the target, inflicting Chaos damage. Can be cast while moving.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Shattrath Harbor
                - Drop Sargerei Insignia for Reclaiming the City.
            ]=],
        },
    },
})
-- === END: 83018 ===

-- === ENTRY: 77627 ===
-- generated: 12c00fe68a1b
NS.RegisterNamedMob(77627, {
    name = "Hen Chick",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Talador",
    source = "Hen Chick",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Hen Chicks are teroclaws located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162921,
            name = "Peck",
            text = [=[
                A quick jab with the beak inflicts Physical damage. In addition, the wound bleeds inflicting Physical damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 161182,
            name = "Protective Frenzy",
            text = [=[
                Enraged by the death of a chick, Hen-Mother Hami's damage done is increased by 50% and melee haste increased by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77627 ===

-- === ENTRY: 77784 ===
-- generated: a46370f0cd49
NS.RegisterNamedMob(77784, {
    name = "Lo'marg Jawcrusher",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "alternate Telmor, Talador",
    source = "Lo'marg Jawcrusher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lo'marg Jawcrusher is found on the southern upper platform of alternate Telmor in southern Talador. Look for an elevator to access the upper platform, to find Lo'marg standing outside a building staring down Jenaa and a dozen draenei children. He is possessed by a nathrezim called Tezzakel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169797,
            name = "Fel Fissure",
            text = [=[
                Inflicts 0 Physical damage rending the ground creating a fel zone inflicting 0 Fire damage every 5.2 sec. while within the zone. The zone lasts 30 sec.
            ]=],
        },
        {
            spellID = 169798,
            name = "Fel Fissure",
            text = [=[Inflicts 3 Fire damage every 1 sec. while in the area of effect.]=],
        },
        {
            spellID = 169805,
            name = "Fel Flames",
            text = [=[Inflicts 9 Fire damage to all enemies within 4 yards of the impact.]=],
        },
        {
            spellID = 169804,
            name = "Flaming Fists",
            text = [=[Melee swings have a chance to inflict 2 Fire damage.]=],
        },
        {
            spellID = 169801,
            name = "Waning Control",
            text = [=[Lo'marg Jawcrusher is losing control of whatever is within him!]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tezzakel's Terrible Talisman
                - 20-30 Garrison Resources.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro him
                "Jenaa"

                At 30%:
                "Lo'marg Jawcrusher"
                Lo'marg loses control and Tezzakel, a nathrezim, takes over.

                Finish him off:
                "Jenaa"
            ]=],
        },
    },
})
-- === END: 77784 ===

-- === ENTRY: 77431 ===
-- generated: 8b8cb28b4275
NS.RegisterNamedMob(77431, {
    name = "Hilaani",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Talador",
    source = "Hilaani",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Hilaani is a riverbeast located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts X Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pile of Riverbeast Meat for WANTED: Hilaani.]=],
        },
    },
})
-- === END: 77431 ===

-- === ENTRY: 76969 ===
-- generated: 882a8cc61bab
NS.RegisterNamedMob(76969, {
    name = "Insidious Defiler",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Insidious Defiler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Insidious Defilers are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157326,
            name = "Corruption Ritual",
            text = [=[Corrupts a crystal.]=],
        },
        {
            spellID = 169027,
            name = "Summon Burning Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 169021,
            name = "Summon Felfire Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 169026,
            name = "Summon Shadowflame Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 169028,
            name = "Touch of Chaos",
            text = [=[Hurls an orb of energy at the target, inflicting Chaos damage. Can be cast while moving.]=],
        },
    },
    sections = {
    },
})
-- === END: 76969 ===

-- === ENTRY: 84180 ===
-- generated: 7e6b8725db88
NS.RegisterNamedMob(84180, {
    name = "Marauding Warder",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Shattrath Port Authority, Talador",
    source = "Marauding Warder",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattrath Port Authority, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Marauding Warders are felguard located at the Shattrath Port Authority in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168350,
            name = "Flame Crash",
            text = [=[
                Breathes fire in front of the caster, setting the ground ablaze for 15 sec. Coming into contact with this inflicts Fire damage every second.
            ]=],
        },
        {
            spellID = 171084,
            name = "Flamelash",
            text = [=[Slashes the target, inflicting Fire damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bleed alternate Draenor dry!"
                - "Submit or be consumed!"
                - "The Legion is eternal."
                - "This world will burn like the rest."
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 84180 ===

-- === ENTRY: 79924 ===
-- generated: bb07c1d7d7e9
NS.RegisterNamedMob(79924, {
    name = "Living Apexis Shard",
    subtitle = "Geode",
    species = "geode",
    zone = "Talador",
    source = "Living Apexis Shard",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Living Apexis Shards are geodes found in the hills of Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163686,
            name = "Prism",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 163696,
            name = "Resonant Shards",
            text = [=[
                The caster produces sonic waves that cause spikes of earth to erupt under the target every 2s for until canceled., causing Physcial damage and knocking back all enemies within 3 yards of the spike.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79924 ===

-- === ENTRY: 82990 ===
-- generated: 7bc242472db8
NS.RegisterNamedMob(82990, {
    name = "Nefarious Consort",
    subtitle = "Shivarra · Burning Legion",
    aliasIDs = { 89228 },
    species = "shivarra",
    zone = "Shattrath Port Authority, Talador; Lunarfall; Frostwall",
    source = "Nefarious Consort",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattrath Port Authority, Talador; Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nefarious Consorts are shivarra located at the Shattrath Port Authority in Talador. They also attack Lunarfall and Frostwall during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168948,
            name = "Beguile",
            text = [=[Beguiles the target.]=],
        },
        {
            spellID = 168985,
            name = "Demonic Burst",
            text = [=[
                Forms an orb of spiritual energy that travels towards a random foe, blasting them for Spellshadow damage.
            ]=],
        },
        {
            spellID = 168982,
            name = "Whirl of Blades",
            text = [=[
                Spins in a circle, inflicting damage to nearby enemies periodically. The damage of this ability increases over time, but the Shivan's movement decreases as well.
            ]=],
        },
        {
            spellID = 168986,
            name = "Demonic Blast",
            text = [=[Forms an orb of Shadow energy that travels towards a foe, blasting them for Shadow damage.]=],
        },
        {
            spellID = 168995,
            name = "Demonic Field",
            text = [=[A field of demonic magic forms at the targeted location, inflicting Shadow to targets every second.]=],
        },
        {
            spellID = 169001,
            name = "Torrent of Blades",
            text = [=[
                Spins in a circle, inflicting damage and pulling in nearby enemies. The damage of this ability increases over time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bleed alternate Draenor dry!"
                - "Submit or be consumed!"
                - "The Legion is eternal."
                - "This world is ripe for conquest!"
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 82990 ===

-- === ENTRY: 80335 ===
-- generated: a10fdbd5979f
NS.RegisterNamedMob(80335, {
    name = "Witch Lord Morkurk",
    subtitle = "Ogre · alternate Gordunni clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Witch Lord, Talador",
    source = "Witch Lord Morkurk",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gordunni clan, alternate Gorian Empire" },
        { "Location", "Throne of the Witch Lord, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Witch Lord Morkurk is an ogre found at the Throne of the Witch Lord in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168636,
            name = "Arcane Eruption",
            text = [=[Release an explosion of energy, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 162597,
            name = "Astral Annihilation",
            text = [=[]=],
        },
        {
            spellID = 168770,
            name = "Destructive Force",
            text = [=[Blast the area in front of the caster with energy, inflicting Arcane energy to enemies struck.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops the Fury of the Forge for The Final Step.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You wish to see the power of the Empire firsthand, little one? So be it. I could use some entertainment."

                Aggro
                "You are a fool for challenging me."

                Astral Annihilation
                - "I'll turn you into dust where you stand."
                - "I'll erase you from existence!"
                - "Taste the power of the Empire!"
                - "I've had enough of your meddling."
            ]=],
        },
    },
})
-- === END: 80335 ===

-- === ENTRY: 79636 ===
-- generated: 95cecfe46410
NS.RegisterNamedMob(79636, {
    name = "Lakebottom Zapper",
    subtitle = "Eel",
    species = "eel",
    zone = "Talador",
    source = "Lakebottom Zapper",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Lakebottom Zappers are eels located in the lakes of eastern Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161673,
            name = "Charging Up",
            text = [=[Building up an electrical charge, increasing Nature damage done by 100% per stack.]=],
        },
        {
            spellID = 161629,
            name = "Discharge",
            text = [=[Discharges an electrical blast inflicting Nature damage to all enemies withing 8 yards.]=],
        },
        {
            spellID = 167594,
            name = "Jolt",
            text = [=[Blasts an enemy with lightning for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Zapper Sac for Clear!.]=],
        },
    },
})
-- === END: 79636 ===

-- === ENTRY: 77350 ===
-- generated: ebcb20987d89
NS.RegisterNamedMob(77350, {
    name = "Mok'war the Terrible",
    subtitle = "Ogre · alternate Ango'rosh ogres",
    species = "ogre",
    zone = "Ango'rosh Ruins, Talador",
    source = "Mok'war the Terrible",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Ango'rosh ogres" },
        { "Location", "Ango'rosh Ruins, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Mok'war the Terrible is an ogre ghost located at Ango'rosh Ruins in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164304,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Ango'rosh Spellbook for Desperate Measures (quest)
                - Ogre Diplomacy
            ]=],
        },
    },
})
-- === END: 77350 ===

-- === ENTRY: 82996 ===
-- generated: 9e506253821f
NS.RegisterNamedMob(82996, {
    name = "Nefarious Madame",
    subtitle = "Shivarra · Burning Legion",
    aliasIDs = { 87497 },
    species = "shivarra",
    zone = "Shattrath Residential District, Talador",
    source = "Nefarious Madame",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattrath Residential District, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Nefarious Madames are shivarra located Shattrath's Residental District in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168986,
            name = "Demonic Blast",
            text = [=[Forms an orb of Shadow energy that travels towards a foe, blasting them for Shadow damage.]=],
        },
        {
            spellID = 168995,
            name = "Demonic Field",
            text = [=[A field of demonic magic forms at the targeted location, inflicting Shadow to targets every second.]=],
        },
        {
            spellID = 169001,
            name = "Torrent of Blades",
            text = [=[
                Spins in a circle, inflicting damage and pulling in nearby enemies. The damage of this ability increases over time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Liberation of Shattrath
                - Scouting Draenor: Talador
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bleed alternate Draenor dry!"
                - "Submit or be consumed!"
                - "The Legion is eternal."
                - "This world is ripe for conquest!"
                - "This world will burn like the rest."
                - "You only delay the inevitable."
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 82996 ===

-- === ENTRY: 82998 ===
-- generated: bab543be90b9
NS.RegisterNamedMob(82998, {
    name = "Matron of Sin",
    subtitle = "Shivarra · alternate Shadow Council, Burning Legion",
    species = "shivarra",
    zone = "alternate Shattrath City, Talador",
    source = "Matron of Sin",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council, Burning Legion" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Matron of Sin is a shivarra located in alternate Shattrath City in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175892,
            name = "Demonic Blast",
            text = [=[Forms an orb of Shadow energy that travels towards a foe, blasting them for Shadow damage.]=],
        },
        {
            spellID = 168985,
            name = "Demonic Burst",
            text = [=[
                Forms an orb of spiritual energy that travels towards a random foe, blasting them for Spellshadow damage.
            ]=],
        },
        {
            spellID = 175881,
            name = "Demonic Nova",
            text = [=[
                Attracts several nearby targets to the caster's location, then casting Demonic Nova, inflicting Shadow damage to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 175871,
            name = "Fatal Attraction",
            text = [=[
                Attracts several nearby targets to the caster's location, then casting Demonic Nova, inflicting Shadow damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Matron's Supple Gloves]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Legion is eternal."
                - "This world is ripe for conquest!"
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 82998 ===

-- === ENTRY: 82920 ===
-- generated: 5a8e2454b8c5
NS.RegisterNamedMob(82920, {
    name = "Lord Korinak",
    subtitle = "Doomlord",
    species = "doomlord",
    zone = "alternate Shattrath City, Talador",
    source = "Lord Korinak",
    facts = {
        { "Race", "Doomlord" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Korinak is a doomlord located at alternate Shattrath City in Talador.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Doomlord's Seal of Command]=],
        },
    },
})
-- === END: 82920 ===

-- === ENTRY: 75353 ===
-- generated: ac30286afc99
NS.RegisterNamedMob(75353, {
    name = "Wing-Guard Kuuan",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Veil Shadar, Talador",
    source = "Wing-Guard Kuuan",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Veil Shadar, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wing-Guard Kuuan is a arakkoa wing-guard that serves the Adherents of Rukhmar at Veil Shadar in Talador. Kura the Blind was once a comrade of his, but when Kura abandoned his post, Kuuan informed their superior and had him cast down. Now he is participating in a purge of Veil Shadar's Arakkoa Outcasts for morale and fun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 165358,
            name = "Whirl",
            text = [=[The caster whirls in place, inflicting Physical damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 158087,
            name = "Whirling Winds",
            text = [=[
                The caster hurls a rapidly spinning chakram at the location of a nearby enemy. The chakram creates a vortex that will pull nearby enemies in and inflict damage to those enemies who come in contact with it.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wing-Guard Kuuan must be slain so that Kura's Vengeance may be achieved.]=],
        },
    },
})
-- === END: 75353 ===

-- === ENTRY: 77408 ===
-- generated: d39f944e7e01
NS.RegisterNamedMob(77408, {
    name = "Lost Soul (Talador)",
    subtitle = "Voidwraith",
    aliasIDs = { 77419 },
    species = "voidwraith",
    zone = "Duskfall Island, Talador",
    source = "Lost Soul (Talador)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Duskfall Island, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Souls are voidwraiths found while inside the spirit realm on Duskfall Island in Talador during Aruumel's Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175175,
            name = "Void Shards",
            text = [=[Inflicts Shadow damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77408 ===

-- === ENTRY: 86543 ===
-- generated: 67f3afaf9266
NS.RegisterNamedMob(86543, {
    name = "Murdor the Drunk",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Orunai Delta, Talador",
    source = "Murdor the Drunk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Orunai Delta, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murdor the Drunk is an orc found in a cave at the southern end of the Orunai Delta beneath the Frostwolf Overlook in northeastern Talador. He is in an animated conversation with a skeleton. Behind him is a Jug of Aged Ironwine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173037,
            name = "Smashed",
            text = [=[Chance to hit reduced by 30%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ugh... me no feel so good... hic!"
                - "You want a piece of thish? ...hic!"
            ]=],
        },
    },
})
-- === END: 86543 ===

-- === ENTRY: 88083 ===
-- generated: 4830c8e8e2b0
NS.RegisterNamedMob(88083, {
    name = "Soulbinder Naylana",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Shattrath City, Talador",
    source = "Soulbinder Naylana",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Soulbinder Naylana is a draenei located at the alternate Shattrath City in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Word",
            text = [=[Pain]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Legion guides us!"
                - "The Sargerei will... prevail..."
                - "We did what was... necessary..."
            ]=],
        },
    },
})
-- === END: 88083 ===

-- === ENTRY: 78455 ===
-- generated: 3458e9fd64c7
NS.RegisterNamedMob(78455, {
    name = "Legion Assailant",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Burning Front, Talador",
    source = "Legion Assailant",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Burning Front, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Legion Assailants are felguard found within the Burning Front of Talador. They have been tasked with invading alternate Auchindoun.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding the Line]=],
        },
    },
})
-- === END: 78455 ===

-- === ENTRY: 78872 ===
-- generated: 696924ddaf62
NS.RegisterNamedMob(78872, {
    name = "Klikixx",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Deathweb Hollow, Talador",
    source = "Klikixx",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Klikixx is a bone spider found in the upper level of the cave in Deathweb Hollow in southeastern Talador. Klikixx itself drops Klikixx's Webspinner and 20-30 Garrison Resources.

        Also in this cave are:
        - Curious Deathweb Egg, which contains Giant Deathweb Egg, at behind the crystal structure Xanatos the Defiler is channeling
        - Rusted Lockbox, which contains a randomly-enchanted item level 463 item, at on the bottom of the northern pool of water
        - Webbed Sac, which contains a Desiccated Orc's Coin Pouch at in the entry tunnel of the cave
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172873,
            name = "Poison Spray",
            text = [=[Sprays poison in a cone in front of the caster, inflicting Nature damage to enemies struck.]=],
        },
        {
            spellID = 172827,
            name = "Web Blast",
            text = [=[Standing in webs! Movement speed reduced by 75% for 30 sec. Suffering Nature damage every 3 sec.]=],
        },
        {
            spellID = 172850,
            name = "Web Blast",
            text = [=[
                Blasts a massive clump of webs at an enemy, creating webbing that slows movement speed when entered.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78872 ===

-- === ENTRY: 88494 ===
-- generated: 91eab56c4dbb
NS.RegisterNamedMob(88494, {
    name = "Legion Vanguard (Talador)",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Shattrath Port Authority, Talador",
    source = "Legion Vanguard (Talador)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Shattrath Port Authority, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Vanguard is a felguard located at the Shattrath Port Authority in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176800,
            name = "Fiery Crash",
            text = [=[
                Leaps to a targeted location, inflicting Fire damage to nearby enemies, burning the ground for until canceled.
            ]=],
        },
        {
            spellID = 170080,
            name = "Flamelash",
            text = [=[Slashes the target, inflicting Fire damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Vanguard's Linebreaking Bracer]=],
        },
        {
            title = "Quotes",
            text = [=[- "alternate Draenor is ripe for conquest!"]=],
        },
    },
})
-- === END: 88494 ===

-- === ENTRY: 84181 ===
-- generated: 40e75d280c2d
NS.RegisterNamedMob(84181, {
    name = "Marauding Destroyer",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Sha'tari Anchorage, Talador",
    source = "Marauding Destroyer",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sha'tari Anchorage, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Marauding Destroyers are felguard found at the Sha'tari Anchorage in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170068,
            name = "Flame Charge",
            text = [=[
                Brandishes a flaming weapon and charges forward, inflicting Fire damage and knocking back enemies in the path of travel. Upon reaching the end of the path, invokes a large gout of flame, inflicting additional Fire damage and knocking back enemies within 10 yards.
            ]=],
        },
        {
            spellID = 170080,
            name = "Flamelash",
            text = [=[Slashes the target, inflicting Fire damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Shattrath Harbor
                - Drop Sargerei Insignia for Reclaiming the City.
            ]=],
        },
    },
})
-- === END: 84181 ===

-- === ENTRY: 79587 ===
-- generated: dc15eb83156c
NS.RegisterNamedMob(79587, {
    name = "Massive Riverwallow",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Talador",
    source = "Massive Riverwallow",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Massive Riverwallows are riverbeasts found in southeastern Talador.]=],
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
            text = [=[Inflicts X Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Raw Riverbeast Meat]=],
        },
    },
})
-- === END: 79587 ===

-- === ENTRY: 78271 ===
-- generated: c0e7f9f8b648
NS.RegisterNamedMob(78271, {
    name = "Nathrezim Helot",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Deathweb Hollow, Talador",
    source = "Nathrezim Helot",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrezim Helots are terrorguards found inside the cave at Deathweb Hollow in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170802,
            name = "Cripple",
            text = [=[
                Cripples the target, immediately inflicting Shadow damage and reducing melee and spell haste by 30% and movement by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 170794,
            name = "War Stomp",
            text = [=[
                Stomps the ground with demonic fervor, inflicting Physical damage and stunning enemies within 9 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Every living thing will be turned. You cannot stop it!"
                - "Delicious souls..."
                - "How eagerly you seek death..."
                - "I will live... again..."
                - "Mongrethod hungers!"
                - "We are the gateway to oblivion."
                - "Wretched mortal!"
            ]=],
        },
    },
})
-- === END: 78271 ===

-- === ENTRY: 88436 ===
-- generated: 28ba35f36f50
NS.RegisterNamedMob(88436, {
    name = "Vigilant Paarthos",
    subtitle = "Vigilant",
    species = "vigilant",
    zone = "Shattrath City Center, Talador",
    source = "Vigilant Paarthos",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Shattrath City Center, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Vigilant Paarthos is a rare vigilant roaming the Shattrath City Center in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176637,
            name = "Sanctified Charge",
            text = [=[Charges forward.]=],
        },
        {
            spellID = 176636,
            name = "Sanctified Nova",
            text = [=[Draws in Holy magic, exploding for Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Shoulderplates of the Vigilant]=],
        },
    },
})
-- === END: 88436 ===

-- === ENTRY: 80213 ===
-- generated: 1f89812b9528
NS.RegisterNamedMob(80213, {
    name = "Pesky Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Talador",
    source = "Pesky Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pesky Imps are imps located between alternate Auchindoun and alternate Telmor in Talador. They can be found setting fire to the trees where Felbark patrols.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Burning trees
                - "Look how it burns!"
                - "Fire! Fire! Fire!"
            ]=],
        },
    },
})
-- === END: 80213 ===

-- === ENTRY: 79703 ===
-- generated: 37d3427a3f3e
NS.RegisterNamedMob(79703, {
    name = "Ridge Prowler",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Talador",
    source = "Ridge Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ridge Prowlers are tigers located in the hills near Fort Wrynn and the alternate Tomb of Lights in Talador.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162244,
            name = "Leap",
            text = [=[]=],
        },
        {
            spellID = 58506,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 162248,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Prowler Blood for A Pilgrimage Gone Awry.]=],
        },
    },
})
-- === END: 79703 ===

-- === ENTRY: 78671 ===
-- generated: 70a51cea074e
NS.RegisterNamedMob(78671, {
    name = "Palebelly Croaker",
    subtitle = "Frog",
    species = "frog",
    zone = "Talador",
    source = "Palebelly Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Palebelly Croakers are frogs located most commonly at the lakes of eastern Talador. They can be found at smaller ponds throughout the zone as well however.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158537,
            name = "Toxic Pool",
            text = [=[
                Leaves a pool of toxic fluid on the ground inflicting Nature damage every 2 sec. while within the affected area.
            ]=],
        },
        {
            spellID = 158531,
            name = "Toxic Trounce",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage and knocking back all enemies within 2 yards of the impact.
            ]=],
        },
        {
            spellID = 158532,
            name = "Toxic Trounce",
            text = [=[
                Inflicts Nature damage to all enemies within 2 yards of the impact and leaving a pool of toxin that causes Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Rare Flower
                - Drop Riverhopper Eye for A Pilgrimage Gone Awry.
            ]=],
        },
    },
})
-- === END: 78671 ===

-- === ENTRY: 87668 ===
-- generated: 42ecb3cfd225
NS.RegisterNamedMob(87668, {
    name = "Orumo the Observer",
    subtitle = "Beholder",
    species = "beholder",
    zone = "Shattrath City, Talador",
    source = "Orumo the Observer",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Demon" },
        { "Location", "Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orumo the Observer is a beholder located at the Shattrath City in Talador. It requires five players, each to stand on a rune.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175212,
            name = "Focus",
            text = [=[Blasts a burning ray of flame, inflicting high Fire damage to any target it crosses.]=],
        },
        {
            spellID = 175188,
            name = "Glare",
            text = [=[Blasts a burning ray of flame, inflicting high Fire damage to any target it crosses.]=],
        },
        {
            spellID = 175196,
            name = "Sear",
            text = [=[Blasts targets in a frontal line, inflicting Shadow damage.]=],
        },
        {
            spellID = 175174,
            name = "Void Field",
            text = [=[
                Forms a tear in the walls of the Twisting Nether, forming an orb of void energy at a target location. This field silences and pacifies units within the radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Eye of Observation
                - Chained Orb of Omniscience
            ]=],
        },
    },
})
-- === END: 87668 ===

-- === ENTRY: 77741 ===
-- generated: 11af9ea1e788
NS.RegisterNamedMob(77741, {
    name = "Ra'kahn",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Auchenai Precipice, Talador",
    source = "Ra'kahn",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Auchenai Precipice, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ra'kahn is a tiger found asleep inside a small cave on the north side of the mountain south of the Auchenai Precipice and north of the alternate Tomb of Lights in southern Talador. Side-step the Bounding Swipe to avoid getting stunned for 2 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162227,
            name = "Bounding Swipe",
            text = [=[
                The tiger leaps forward lashting out with sharp claws inflicting Physical damage to all enemies in a line 20 yards long. In addition, spell casting is interrupted for 2.5 sec.
            ]=],
        },
        {
            spellID = 161222,
            name = "Pounce",
            text = [=[Leaps towards an enemy and rends them, inflicting Physical damage every 2 sec for 4 sec.]=],
        },
        {
            spellID = 162246,
            name = "Tooth and Claw",
            text = [=[Increases Haste by 10% for 8 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ra'kahn's Bite
                - 20-30 Garrison Resources
            ]=],
        },
    },
})
-- === END: 77741 ===

-- === ENTRY: 80058 ===
-- generated: 7484f2d6c4f2
NS.RegisterNamedMob(80058, {
    name = "Ripgut",
    subtitle = "Saberon · Daggerjaw tribe",
    species = "saberon",
    zone = "Talador",
    source = "Ripgut",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerjaw tribe" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ripgut is saberon found outside Fort Wrynn in Talador. He has a Fort Wrynn Laborer in his left hand, who will run back to the fort when saved.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177065,
            name = "Cleave",
            text = [=[Slashes the target, inflicting Physical damage and knocking the enemy back.]=],
        },
        {
            spellID = 177066,
            name = "Flesh Rend",
            text = [=[Both axes slam into the ground, inflicting Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not In Your House]=],
        },
    },
})
-- === END: 80058 ===

-- === ENTRY: 78673 ===
-- generated: 53b73723f798
NS.RegisterNamedMob(78673, {
    name = "Noxious Riverhopper",
    subtitle = "Frog",
    species = "frog",
    zone = "Talador",
    source = "Noxious Riverhopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Riverhoppers are frogs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158806,
            name = "Poisonous Skin",
            text = [=[
                Covered in a thin film of toxins allowing the caster a chance to inflict Nature damage while attacking.
            ]=],
        },
        {
            spellID = 158537,
            name = "Toxic Pool",
            text = [=[
                Leaves a pool of toxic fluid on the ground inflicting Nature damage every 2 sec. while within the affected area.
            ]=],
        },
        {
            spellID = 158531,
            name = "Toxic Trounce",
            text = [=[
                Inflicts Nature damage to all enemies within 2 yards of the impact and leaving a pool of toxin that causes Nature damage.
            ]=],
        },
        {
            spellID = 158532,
            name = "Toxic Trounce",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage and knocking back all enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78673 ===

-- === ENTRY: 77051 ===
-- generated: 9083dc9be353
NS.RegisterNamedMob(77051, {
    name = "Vorpil Ribcleaver",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 77052 },
    species = "orc",
    zone = "alternate Telmor, Talador",
    source = "Vorpil Ribcleaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vorpil Ribcleaver is a member of the alternate Shadow Council. When aggroed, he transforms from a brown-skinned orc to a corrupted fel one, complete with demon wings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demonic Leap",
            text = [=[
                Leaps to a location around a target and breathes Fel Fire in a frontal cone, inflicting Fire damage every second for 4 sec.
            ]=],
        },
        {
            name = "Demonic Breath",
            text = [=[
                Leaps to a location around a target and breathes Fel Fire in a frontal cone, inflicting Fire damage every second for 4 sec.
            ]=],
        },
        {
            name = "Fel Firebomb",
            text = [=[
                Hurls a Fel Firebomb to a ground location, setting it ablaze for 30 sec. Contact with the Firebomb inflicts Fire damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Under Teron'gor's orders, he leads to take alternate Telmor. While his troops are decimating the draenei, he manipulates energies from the Auch'naaru in order to enact the master's will. However, he has cut down by an adventurer at the request of Restalaan.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Final Piece (Talador)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Teron'gor"
                "Vorpil Ribcleaver"

                Death
                "Teron'gor said... we would have the bodies... and he would eat the souls..."
            ]=],
        },
    },
})
-- === END: 77051 ===

-- === ENTRY: 79334 ===
-- generated: 11381f61cee2
NS.RegisterNamedMob(79334, {
    name = "No'losh",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Zangarra, Talador",
    source = "No'losh",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarra, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        No'losh is found beneath Khadgar's Tower in Zangarra in northeastern Talador. It drops the Pulsating Brain of No'losh and 10-20x Garrison Resources.
    ]=],
    sections = {
    },
})
-- === END: 79334 ===

-- === ENTRY: 77684 ===
-- generated: c4e64de38b3d
NS.RegisterNamedMob(77684, {
    name = "Ra'tok the Hammer",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Orunai Coast, Talador",
    source = "Ra'tok the Hammer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Orunai Coast, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Ra'tok the Hammer is an orc located at the Orunai Coast in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158240,
            name = "Cluster Bombs",
            text = [=[Equipped with Cluster Bombs.]=],
        },
        {
            spellID = 161601,
            name = "Enraged",
            text = [=[Increases damage dealt and damage taken by 30% for 5 sec.]=],
        },
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
        {
            spellID = 158128,
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Ra'tok the Hammer]=],
        },
    },
})
-- === END: 77684 ===

-- === ENTRY: 80532 ===
-- generated: cf2855d57949
NS.RegisterNamedMob(80532, {
    name = "Prize",
    subtitle = "Talbuk · Iron Horde",
    species = "talbuk",
    zone = "Northeast of Mor'gran Logworks, Talador",
    source = "Prize",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Northeast of Mor'gran Logworks, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prize is a talbuk located northeast of Mor'gran Logworks in Talador. It accompanies Underseer Bloodmane.
    ]=],
    sections = {
    },
})
-- === END: 80532 ===

-- === ENTRY: 77442 ===
-- generated: d1851127be28
NS.RegisterNamedMob(77442, {
    name = "Nightslash Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Talador",
    source = "Nightslash Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Nightslash Owls are owls located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171180,
            name = "Gust",
            text = [=[A large gust of wind strikes nearby enemies, inflicting Nature damage and knocking them back.]=],
        },
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
        {
            spellID = 157317,
            name = "Webs",
            text = [=[Stuck in sticky webbing.]=],
        },
    },
    sections = {
    },
})
-- === END: 77442 ===

-- === ENTRY: 80313 ===
-- generated: 1bca4722e173
NS.RegisterNamedMob(80313, {
    name = "Peon (Mor'gran Logworks)",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Mor'gran Logworks, Talador",
    source = "Peon (Mor'gran Logworks)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Mor'gran Logworks, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Peons are located in Mor'gran Logworks in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Too Many Irons in the Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Thanks boss! Back to work!"
                - "Work complete!"
            ]=],
        },
    },
})
-- === END: 80313 ===

-- === ENTRY: 86810 ===
-- generated: 9129fe8b6d31
NS.RegisterNamedMob(86810, {
    name = "Protective Shimmerwing Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Talador",
    source = "Protective Shimmerwing Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Protective Shimmerwing Moths are moths located in Talador. They hatch from Chrysalis spawned by Glimmerwing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163710,
            name = "Shimmer Shot",
            text = [=[Unleashes a blast of mana inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 86810 ===

-- === ENTRY: 79110 ===
-- generated: 4edd2a1ee8e4
NS.RegisterNamedMob(79110, {
    name = "Ravenous Mongrel",
    subtitle = "Skeletal hound · alternate Shadow Council",
    species = "skeletal_hound",
    zone = "Gul'rok, Talador",
    source = "Ravenous Mongrel",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Mongrels are skeletal hounds located in Gul'rok in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171444,
            name = "Molten Bite",
            text = [=[Bites the target, inflicting Fire damage and additional Fire damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Retribution for the Light
                - Reagents of Mass Destruction
            ]=],
        },
    },
})
-- === END: 79110 ===

-- === ENTRY: 79662 ===
-- generated: ebb1d737e81b
NS.RegisterNamedMob(79662, {
    name = "Riverwallow Calfling",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Talador",
    source = "Riverwallow Calfling",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Riverwallow Calflings are riverbeasts found in eastern Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 79662 ===

-- === ENTRY: 84055 ===
-- generated: c41b7fcb2fea
NS.RegisterNamedMob(84055, {
    name = "Sargerei Huntsman",
    subtitle = "Draenei · Sargerei",
    aliasIDs = { 84026 },
    species = "draenei",
    zone = "Shattrath Port Authority, Talador",
    source = "Sargerei Huntsman",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Shattrath Port Authority, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Huntsmen are draenei located at the Shattrath Port Authority in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82707,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 176790,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Sargerei will... prevail..."
                - "This is not what was promised..."
                - "We did what was... necessary..."
            ]=],
        },
    },
})
-- === END: 84055 ===

-- === ENTRY: 84094 ===
-- generated: 30ecce8d199e
NS.RegisterNamedMob(84094, {
    name = "Sargerei Summoner (Talador)",
    subtitle = "Draenei · Sargerei, Burning Legion",
    species = "draenei",
    zone = "alternate Shattrath City, Talador",
    source = "Sargerei Summoner (Talador)",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei, Burning Legion" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Summoners are draenei located in alternate Shattrath City in Talador. They have turned their backs on the rest of the draenei people and joined alternate Gul'dan in exchange for demonic powers. They, along with the rest of Gul'dan's forces, now assault the draenei capital of Shattrath. The summoners can be found in the northern half of the city, accompanied by the demons they have summoned.

        They are accompanied by Vicious Felhunters, Vicious Observers, and Vicious Voidwalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Summon Felhunter",
            text = [=[Summons a demonic beast.]=],
        },
        {
            name = "Summon Observer",
            text = [=[Summons a demonic beast.]=],
        },
        {
            name = "Summon Voidwalker",
            text = [=[Summons a demonic beast.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Begone from this place!"
                - "Do not meddle in our affairs!"
                - "Socrethar demands your soul!"
                - "The Sargerei will... prevail..."
                - "This is not what was promised..."
                - "We did what was... necessary..."
                - "You should not have come here."
            ]=],
        },
    },
})
-- === END: 84094 ===

-- === ENTRY: 87250 ===
-- generated: ea8429fa659c
NS.RegisterNamedMob(87250, {
    name = "Sandreaver Matriarch",
    subtitle = "Sand reaver",
    species = "sand_reaver",
    zone = "Sunset Shore, Talador",
    source = "Sandreaver Matriarch",
    facts = {
        { "Race", "Sand reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Sunset Shore, Talador" },
    },
    summary = [=[Sandreaver Matriarchs are sand reavers located on the Sunset Shore in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163035,
            name = "Scuttling Strike",
            text = [=[Dash to an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 87250 ===

-- === ENTRY: 91687 ===
-- generated: c4f8aa042073
NS.RegisterNamedMob(91687, {
    name = "Sargerei Ravener",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Ravener",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Raveners are draenei located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Strikes",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sargerei Menace]=],
        },
    },
})
-- === END: 91687 ===

-- === ENTRY: 86591 ===
-- generated: 6a3bad92207d
NS.RegisterNamedMob(86591, {
    name = "Rune Ritualist",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 87875 },
    species = "orc",
    zone = "Sha'tari Skymesa, Talador",
    source = "Rune Ritualist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Sha'tari Skymesa, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Rune Ritualists are orcs located at the Sha'tari Skymesa in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176725,
            name = "Hand of Gul'dan",
            text = [=[
                Summons a falling meteor to strike the target and all enemies within 6 yards for Shadowflame damage and inflicting them with Shadowflame, increasing Shadow and Fire damage taken by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 176756,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Scouting Draenor: Talador]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "alternate Auchindoun will crumble!"
                - "Drown this city in blood!"
                - "alternate Gul'dan will flay your soul..."
                - "I see... darkness eternal..."
                - "The invasion has begun!"
                - "This city belongs to the Legion!"
                - "You have gained nothing."
                - "You will find only death here."
            ]=],
        },
    },
})
-- === END: 86591 ===

-- === ENTRY: 91685 ===
-- generated: 2907c9823dd5
NS.RegisterNamedMob(91685, {
    name = "Sargerei Punisher",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Punisher",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Punishers are draenei located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Felfire Slam",
            text = [=[
                Slam the ground, instantly inflicting Fire damage with additional Fire damage every 2 sec. to enemies within 6 yds. Lasts 6 sec.
            ]=],
        },
        {
            name = "Harmful Strike",
            text = [=[
                Inflicts Shadow damage to an enemy, causing a shell of dark magic to surround the target. This shell absorbs 24225 to 26775 healing.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sargerei Menace]=],
        },
    },
})
-- === END: 91685 ===

-- === ENTRY: 79506 ===
-- generated: 1a20900e92de
NS.RegisterNamedMob(79506, {
    name = "Searing Ravager",
    subtitle = "Skeletal hound",
    aliasIDs = { 81662 },
    species = "skeletal_hound",
    zone = "Talador",
    source = "Searing Ravager",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Ravagers are skeletal hounds located in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Court of Souls (bonus objective)]=],
        },
    },
})
-- === END: 79506 ===

-- === ENTRY: 83021 ===
-- generated: 3a1df7d03f42
NS.RegisterNamedMob(83021, {
    name = "Sargerei Fiendmaster",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Fiendmaster",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Fiendmasters are draenei located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charm",
            text = [=[Charms various Imps in the area, causing them to run uncontrollably.]=],
        },
        {
            name = "Touch of Chaos",
            text = [=[Hurls an orb of energy at the target, inflicting Chaos damage. Can be cast while moving.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Sargerei will... prevail..."
                - "We did what was... necessary..."
                - "You should not have come here."
            ]=],
        },
    },
})
-- === END: 83021 ===

-- === ENTRY: 83011 ===
-- generated: 84db10225c2a
NS.RegisterNamedMob(83011, {
    name = "Sargerei Soulspewer",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Soulspewer",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Soulspewers are draenei located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Funnel",
            text = [=[Expels a gout of souls, inflicting Shadow damage to enemies in the souls' path.]=],
        },
        {
            name = "Soul Shackle",
            text = [=[Shackles the target's soul, inflicting Shadow damage and silencing them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Socrethar demands your soul!"
                - "The Legion guides us!"
                - "The Sargerei will... prevail..."
                - "This is not what was promised..."
                - "We did what was... necessary..."
                - "You should not have come here."
            ]=],
        },
    },
})
-- === END: 83011 ===

-- === ENTRY: 87253 ===
-- generated: 9570c379bf19
NS.RegisterNamedMob(87253, {
    name = "Sandreaver Drone",
    subtitle = "Sand reaver",
    species = "sand_reaver",
    zone = "Sunset Shore, Talador",
    source = "Sandreaver Drone",
    facts = {
        { "Race", "Sand reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Sunset Shore, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sandreaver Drones are sand reavers located on the Sunset Shore in Talador.]=],
    sections = {
    },
})
-- === END: 87253 ===

-- === ENTRY: 84337 ===
-- generated: 8c259a96d64f
NS.RegisterNamedMob(84337, {
    name = "Sargerei Destructor",
    subtitle = "Draenei · Sargerei",
    aliasIDs = { 89203 },
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Destructor",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Destructors are draenei located in Talador. They also attack the Lunarfall and Frostwall garrisons.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Demonic Breath
                - Demonic Leap
                - Fel Bound
                - Fel Immolation
                - Fel Meteor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This is not what was promised..."
                - "The Sargerei will... prevail..."
                - "We did what was... necessary..."
            ]=],
        },
    },
})
-- === END: 84337 ===

-- === ENTRY: 91686 ===
-- generated: e36ed386966b
NS.RegisterNamedMob(91686, {
    name = "Sargerei Souldrainer",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Souldrainer",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Souldrainers are draenei located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Funnel",
            text = [=[Expels a gout of souls, inflicting Shadow damage to enemies in the souls' path.]=],
        },
        {
            name = "Soul Shackle",
            text = [=[Shackles the target's soul, inflicting Shadow damage and silencing them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sargerei Menace]=],
        },
    },
})
-- === END: 91686 ===

-- === ENTRY: 83004 ===
-- generated: 45afa93f4f50
NS.RegisterNamedMob(83004, {
    name = "Sargerei Soul-Twister",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Soul-Twister",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Soul-Twisters are draenei located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Draw Soul",
            text = [=[Consumes a portion of a nearby fallen enemy's soul, increasing damage done by 10%.]=],
        },
        {
            name = "Draw Souls",
            text = [=[Consumes a portion of a nearby fallen enemy's soul, increasing damage done by 10%.]=],
        },
        {
            name = "Soul Funnel",
            text = [=[Expels a gout of souls, inflicting Shadow damage to enemies in the souls' path.]=],
        },
        {
            name = "Soul Shackle",
            text = [=[Shackles the target's soul, inflicting Shadow damage and silencing them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sargerei Insignia]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Shattrath Harbor
                - Cult of Sargeras
                - Demonic Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Sargerei will... prevail..."
                - "We did what was... necessary..."
            ]=],
        },
    },
})
-- === END: 83004 ===

-- === ENTRY: 87341 ===
-- generated: c3321928a8d4
NS.RegisterNamedMob(87341, {
    name = "Sargerei Ritualist (Talador)",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Ritualist (Talador)",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Ritualists are draenei located in Talador.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hand of Gul'dan
                - Shadow Bolt
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Begone from this place!"
                - "Do not meddle in our affairs!"
                - "Socrethar demands your soul!"
                - "The Legion guides us!"
                - "The Sargerei will... prevail..."
                - "This is not what was promised..."
                - "We did what was... necessary..."
                - "You should not have come here."
            ]=],
        },
    },
})
-- === END: 87341 ===

-- === ENTRY: 86190 ===
-- generated: 7b03517c13d4
NS.RegisterNamedMob(86190, {
    name = "Sargerei Discordant",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Discordant",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Discordants are draenei located in Talador.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fel Charge
                - Vicious Throw
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Begone from this place!"
                - "Do not meddle in our affairs!"
                - "Socrethar demands your soul!"
                - "The Legion guides us!"
                - "The Sargerei will... prevail..."
                - "This is not what was promised..."
                - "We did what was... necessary..."
            ]=],
        },
    },
})
-- === END: 86190 ===

-- === ENTRY: 84334 ===
-- generated: 7165a6006fc2
NS.RegisterNamedMob(84334, {
    name = "Sargerei Felbringer",
    subtitle = "Draenei · Sargerei",
    aliasIDs = { 89200 },
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Felbringer",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Felbringers are draenei located in Talador. They also attack the Lunarfall and Frostwall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demonic Breath",
            text = [=[
                Leaps to a location around a target and breathes Fel Fire in a frontal cone, inflicting Fire damage.
            ]=],
        },
        {
            name = "Demonic Leap",
            text = [=[
                Leaps to a location around a target and breathes Fel Fire in a frontal cone, inflicting Fire damage.
            ]=],
        },
        {
            name = "Fel Immolation",
            text = [=[Burns the enemy for Fire damage and an additional Fire damage over 9 sec.]=],
        },
        {
            name = "Fel Shacked",
            text = [=[Shackles an elemental, twisting it with Fel magic.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sargerei Insignia]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Do not meddle in our affairs!"
                - "Socrethar demands your soul!"
                - "The Legion guides us!"
                - "The Sargerei will... prevail..."
                - "This is not what was promised..."
                - "We did what was... necessary..."
                - "You should not have come here."
                - "Begone from this place!"
            ]=],
        },
    },
})
-- === END: 84334 ===

-- === ENTRY: 83020 ===
-- generated: 334c00804e8a
NS.RegisterNamedMob(83020, {
    name = "Sargerei Fiendspeaker",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Talador",
    source = "Sargerei Fiendspeaker",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Fiendspeakers are draenei located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Touch of Chaos",
            text = [=[Hurls an orb of energy at the target, inflicting Chaos damage. Can be cast while moving.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Begone from this place!"
                - "Do not meddle in our affairs!"
                - "Socrethar demands your soul!"
                - "The Legion guides us!"
                - "The Sargerei will... prevail..."
                - "This is not what was promised..."
                - "We did what was... necessary..."
                - "You should not have come here."
            ]=],
        },
    },
})
-- === END: 83020 ===

-- === ENTRY: 87251 ===
-- generated: ccde99212cdb
NS.RegisterNamedMob(87251, {
    name = "Sandreaver",
    subtitle = "Sand reaver",
    species = "sand_reaver",
    zone = "Sunset Shore, Talador",
    source = "Sandreaver (mob)",
    facts = {
        { "Race", "Sand reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Sunset Shore, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sandreavers are sand reavers located on the Sunset Shore in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163035,
            name = "Scuttling Strike",
            text = [=[Dash to an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 87251 ===

-- === ENTRY: 79577 ===
-- generated: 372af3f1c3ce
NS.RegisterNamedMob(79577, {
    name = "Riverwallower",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Talador",
    source = "Riverwallower",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Riverwallowers are riverbeasts found in eastern Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Raw Riverbeast Meat]=],
        },
    },
})
-- === END: 79577 ===

-- === ENTRY: 78319 ===
-- generated: f070cf4a9270
NS.RegisterNamedMob(78319, {
    name = "Shadow Militant",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Shadow Militant",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Militants are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171466,
            name = "Fel Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 170367,
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78319 ===

-- === ENTRY: 84871 ===
-- generated: 15caae548019
NS.RegisterNamedMob(84871, {
    name = "Shadowbourne Felcaster",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 85498 },
    species = "orc",
    zone = "alternate Shattrath City, Talador",
    source = "Shadowbourne Felcaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowbourne Felcasters are orcs located in alternate Shattrath City in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174729,
            name = "Fel Blast",
            text = [=[Blasts the target with Fel magicy, inflicting Fire damage.]=],
        },
        {
            spellID = 174721,
            name = "Fel Bomb",
            text = [=[
                Fires off an bomb of Fel energy, inflicting Fire damage to enemies within 5 yards upon contact with the bomb or after 20 sec.
            ]=],
        },
        {
            spellID = 174730,
            name = "Fel Fireball Barrage",
            text = [=[Fires a barrage of Fel Fire at a target over 6 sec, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sargerei Insignia]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Auchindoun will crumble!"
                - "Drown this city in blood!"
                - "The invasion has begun!"
                - "The Legion consumes all!"
                - "This city belongs to the Legion!"
                - "You have gained nothing."
                - "You will find only death here."

                Death
                - "alternate Gul'dan will flay your soul..."
                - "I see... darkness eternal..."
            ]=],
        },
    },
})
-- === END: 84871 ===

-- === ENTRY: 77426 ===
-- generated: 2dcff017f5de
NS.RegisterNamedMob(77426, {
    name = "Shadowborne Reverend",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Telmor, Talador",
    source = "Shadowborne Reverend",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowborne Reverends are orcs located in Telmor in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Agony",
            text = [=[]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Payback
                - Shivan Sightings
                - A Call to Action
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah... a fresh soul!"
                - "Another soul for Teron'gor!"
                - "Behold Gul'dan's power!"
                - "Give your souls to Teron'gor. Gorge yourselves in his power!"
                - "Nothing can stop our power! Not the Iron Horde, not the draenei, we are invincible!"
                - "Pledge yourself to the master and you will receive untold power!"
                - "Teron'gor will not be denied!"
                - "Teron'gor... my soul is yours..."
                - "The draenei will crumble under our combined might, brothers and sisters!"
                - "This... changes... nothing..."
                - "Witness the infinite power of the Legion!"
                - "You have already lost..."
                - "You will join me soon."
            ]=],
        },
    },
})
-- === END: 77426 ===

-- === ENTRY: shadow_pillager_talador ===
-- generated: 41d35a99ddcf
NS.RegisterNamedMob("shadow_pillager_talador", {
    name = "Shadow Pillager (Talador)",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Shadow Pillager (Talador)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Pillagers are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pillaging Flames",
            text = [=[Throws a burning torch at the enemy's location, inflicting Fire damage for 9 sec.]=],
        },
        {
            name = "Steal Weapon",
            text = [=[Steals an enemy's weapon, forcing it to stop wielding its weapon for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- Teron'gor... my soul is yours...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Tomb of Lights

                - Dropped Shadowbound Orders for Unexpected Assault
            ]=],
        },
    },
})
-- === END: shadow_pillager_talador ===

-- === ENTRY: 77548 ===
-- generated: e33932bd2a30
NS.RegisterNamedMob(77548, {
    name = "Shadowborne Dementor",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 79187 },
    species = "orc",
    zone = "Gul'rok, Talador",
    source = "Shadowborne Dementor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowborne Dementors are orcs located in Gul'rok in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170825,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage over 12 sec.]=],
        },
        {
            spellID = 170828,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Retribution for the Light
                - Drops Shadow Council Spellbook for Book Burning.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah... a fresh soul!"
                - "Another soul for Teron'gor!"
                - "Auchindoun will soon be ours. Too bad you won't be around to see it, elf."
                - "Behold Gul'dan's power!"
                - "Teron'gor will not be denied!"
                - "Teron'gor... my soul is yours..."
                - "This... changes... nothing..."
                - "You have already lost..."
                - "You will join me soon."
            ]=],
        },
    },
})
-- === END: 77548 ===

-- === ENTRY: 79514 ===
-- generated: 2d1cd693581f
NS.RegisterNamedMob(79514, {
    name = "Shadowgaze Batrider",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 85554 },
    species = "orc",
    zone = "Court of Souls, Talador",
    source = "Shadowgaze Batrider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Court of Souls, Talador" },
    },
    summary = [=[Shadowgaze Batriders are orcs found riding bats at the Court of Souls in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[4 riders must be shot down for Court of Souls (bonus objective).]=],
        },
    },
})
-- === END: 79514 ===

-- === ENTRY: 77794 ===
-- generated: bcb494e8e838
NS.RegisterNamedMob(77794, {
    name = "Shadow Council Summoner",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Shadow Council Summoner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Council Summoners are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170825,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage over 12 sec.]=],
        },
        {
            spellID = 170828,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 77794 ===

-- === ENTRY: 84445 ===
-- generated: fc00aef5d766
NS.RegisterNamedMob(84445, {
    name = "Shadowflame Familiar",
    subtitle = "Imp",
    aliasIDs = { 89195 },
    species = "imp",
    zone = "Talador",
    source = "Shadowflame Familiar",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowflame Familiars are imps summoned by Warlock Ritualists and Insidious Defilers in Talador and by Magril the Seer in Tanaan Jungle. They are also summoned by Imp Seers and Imp Charmers during the invasions of the Lunarfall and Frostwall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169020,
            name = "Shadowflame Blast",
            text = [=[
                Hurls a ball of shadowflame at the target, inflicting Shadowfire damage and absorbing healing on the target for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 84445 ===

-- === ENTRY: 79558 ===
-- generated: 96f8fdf6fe3f
NS.RegisterNamedMob(79558, {
    name = "Shattered Hand Captain (Talador)",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Talador",
    source = "Shattered Hand Captain (Talador)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Captains are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175098,
            name = "Defiled Blood",
            text = [=[Any damage taken can trigger healing of nearby allies.]=],
        },
        {
            spellID = 175105,
            name = "Gore Strike",
            text = [=[Focuses dark power into a strike that deals Physical damage and heals you.]=],
        },
    },
    sections = {
    },
})
-- === END: 79558 ===

-- === ENTRY: 78202 ===
-- generated: 538a240325e6
NS.RegisterNamedMob(78202, {
    name = "Shadow Council Pyromancer",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Burning Front, Talador",
    source = "Shadow Council Pyromancer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Burning Front, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Council Pyromancers are orcs found within the Burning Front of Talador. They have been tasked with invading alternate Auchindoun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169159,
            name = "Demonic Breath",
            text = [=[
                Leaps to a location around a target and breathes Fel Fire in a frontal cone, inflicting Fire damage.
            ]=],
        },
        {
            spellID = 169157,
            name = "Demonic Leap",
            text = [=[
                Leaps to a location around a target and breathes Fel Fire in a frontal cone, inflicting Fire damage.
            ]=],
        },
        {
            spellID = 169156,
            name = "Fel Immolation",
            text = [=[Burns the enemy for Fire damage and an additional Fire damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding the Line]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah... a fresh soul!"
                - "Another soul for Teron'gor!"
                - "Behold alternate Gul'dan's power!"
                - "Teron'gor will not be denied!"
                - "Teron'gor... my soul is yours..."
                - "This... changes... nothing..."
                - "You have already lost..."
                - "You will join me soon."
            ]=],
        },
    },
})
-- === END: 78202 ===

-- === ENTRY: 84448 ===
-- generated: f99d7bee83c0
NS.RegisterNamedMob(84448, {
    name = "Shadowflame Trickster (Talador)",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Talador",
    source = "Shadowflame Trickster (Talador)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowflame Tricksters are imps located in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 84448 ===

-- === ENTRY: 76685 ===
-- generated: 261802edcaad
NS.RegisterNamedMob(76685, {
    name = "Sharpfang Stalker",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Talador",
    source = "Sharpfang Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpfang Stalkers are tigers located between Gul'rok and Court of Souls in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162244,
            name = "Leap",
            text = [=[]=],
        },
        {
            spellID = 162248,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sher'KHAAAAAAANNNN!]=],
        },
    },
})
-- === END: 76685 ===

-- === ENTRY: 76663 ===
-- generated: 264370690347
NS.RegisterNamedMob(76663, {
    name = "Shadow Infiltrator",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Shadow Infiltrator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Infiltrator is an orc located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Strikes",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Behold alternate Gul'dan's power!"
                - "Teron'gor will not be denied!"
                - "You have already lost..."
            ]=],
        },
    },
})
-- === END: 76663 ===

-- === ENTRY: 82930 ===
-- generated: 5c21ef92d60e
NS.RegisterNamedMob(82930, {
    name = "Shadowflame Terrorwalker",
    subtitle = "Overfiend",
    species = "overfiend",
    zone = "Shattrath City, Talador",
    source = "Shadowflame Terrorwalker",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Location", "Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowflame Terrorwalker is a demon located at the Shattrath City in Talador.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Searing Shadowflame Axe]=],
        },
    },
})
-- === END: 82930 ===

-- === ENTRY: 77973 ===
-- generated: 92552f74fd56
NS.RegisterNamedMob(77973, {
    name = "Shadow Guardian",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Shadow Guardian",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Guardians are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170371,
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
        {
            spellID = 170367,
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Enemies approach! Defend Xanatos at all costs!"]=],
        },
    },
})
-- === END: 77973 ===

-- === ENTRY: 88996 ===
-- generated: 770963d39737
NS.RegisterNamedMob(88996, {
    name = "Shadow Sporebat",
    subtitle = "Sporebat",
    aliasIDs = { 88576 },
    species = "sporebat",
    zone = "Zangarra, Talador",
    source = "Shadow Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Critter" },
        { "Location", "Zangarra, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Sporebats are sporebat companions located in Zangarra in Talador.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Wild sporebats are vicious creatures, but if tamed at a young age, they can be loyal companions.]=],
        },
    },
})
-- === END: 88996 ===

-- === ENTRY: 77673 ===
-- generated: fb902cce5c33
NS.RegisterNamedMob(77673, {
    name = "Shadow Raider",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Shadow Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Raiders are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171459,
            name = "Fel Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 170367,
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77673 ===

-- === ENTRY: 88047 ===
-- generated: b46b45003f06
NS.RegisterNamedMob(88047, {
    name = "Shadowflame Scamp",
    subtitle = "Imp",
    species = "imp",
    zone = "Shattrath Commons, Talador",
    source = "Shadowflame Scamp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Shattrath Commons, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowflame Scamps are imps summoned by Gug'tol at the Shattrath Commons in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169020,
            name = "Shadowflame Blast",
            text = [=[
                Hurls a ball of shadowflame at the target, inflicting Shadowfire damage and absorbing healing on the target for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88047 ===

-- === ENTRY: 86529 ===
-- generated: 2c6015b38aea
NS.RegisterNamedMob(86529, {
    name = "Shadowflame Fiend",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Shattrath City Center & Sha'tar Way Station, Talador",
    source = "Shadowflame Fiend",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattrath City Center & Sha'tar Way Station, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowflame Fiends are imps found at the Shattrath City Center and Sha'tar Way Station in Talador. Some of them are minions of Sargerei Fiendmasters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169009,
            name = "Phase Shift",
            text = [=[Shifts the imp out of phase with the world, making it unattackable unless it attacks.]=],
        },
        {
            spellID = 169036,
            name = "Shadowflame Nova",
            text = [=[
                Hurls a ball of shadowflame at the target, inflicting Shadowflame damage and absorbing healing on targets within 3 yards for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86529 ===

-- === ENTRY: 79543 ===
-- generated: dad5921a1be1
NS.RegisterNamedMob(79543, {
    name = "Shirzir",
    subtitle = "Observer · Burning Legion",
    species = "observer",
    zone = "Tomb of Souls, Talador /",
    source = "Shirzir",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tomb of Souls, Talador /" },
        { "Status", "Killable" },
    },
    summary = [=[Shirzir is an observer located in the Tomb of Souls in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169902,
            name = "All-Seeing Eye",
            text = [=[
                Looking through the Twisting Nether, the Observer has the capability to see through forms of stealth and invisibility.
            ]=],
        },
        {
            spellID = 170907,
            name = "Eye Beam",
            text = [=[
                Focuses Shadow power to a ground location, setting it ablaze, inflicting Shadowflame damage every second.
            ]=],
        },
        {
            spellID = 170918,
            name = "Optic Blast",
            text = [=[
                Blasts the target with demonic energy, inflicting Shadow damage to enemies in a 0 yard line in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shirzir's Sticky Slippers
                - 20-30 Garrison Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I've been watching you, . Come closer."]=],
        },
    },
})
-- === END: 79543 ===

-- === ENTRY: 86549 ===
-- generated: 0d68d31417fe
NS.RegisterNamedMob(86549, {
    name = "Steeltusk",
    subtitle = "Elekk · Iron Horde",
    aliasIDs = { 87665 },
    species = "elekk",
    zone = "Mor'gran Logworks, Talador",
    source = "Steeltusk",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Mor'gran Logworks, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Steeltusk is an elekk found at a ruined Frostwolf clan camp southeast of the Mor'gran Logworks in northeastern Talador. With the armored elekk is Gokrum Wolfgrinder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175626,
            name = "Fiery Headbutt",
            text = [=[Headbutts an enemy, inflicting Fire damage with additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 158207,
            name = "Smash",
            text = [=[
                Knocks all enemies within 8 yards off their feet inflicting Physical damage and stunning them for 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Steeltusk's Steel Tusk
                - Garrison Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Steeltusk Lives]=],
        },
        {
            title = "Tracking quest",
            text = [=[-]=],
        },
    },
})
-- === END: 86549 ===

-- === ENTRY: 78346 ===
-- generated: d5b3a4f95522
NS.RegisterNamedMob(78346, {
    name = "Kaelynara Sunchaser",
    subtitle = "Blood elf",
    aliasIDs = { 78501, 78704 },
    species = "blood_elf",
    zone = "Jorune Mine, Talador",
    source = "Kaelynara Sunchaser",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jorune Mine, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaelynara Sunchaser is a blood elf mage who traveled to alternate Draenor with the Sunsworn. She was the apprentice of Magister Astalor Bloodsworn, though an unspecified incident caused him to lose faith in her abilities, and he dismissed her from his service on the grounds of incompetence.

        Astalor sent Kaelynara back to Azeroth with a coldly-worded letter, but she instead took over the Jorune Mine with the intention of absorbing the great magical power there. Archmage Elandra of the Kirin Tor and Manduil Skycaller of the Sunsworn both arrived to stop her, the latter to ensure her actions don't cost the Sunsworn the trust of the Auchenai.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170365,
            name = "Arcane Barrage",
            text = [=[Barrages the target with Arcane energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 170666,
            name = "Arcane Missiles",
            text = [=[Barrages the target with Arcane energy over 6 sec, inflicting Arcane damage.]=],
        },
        {
            spellID = 174756,
            name = "Arcane Spheres",
            text = [=[
                Fires off an sphere of Arcane power, inflicting Arcane damage to enemies within 5 yards upon contact with the sphere or after 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kaelynara Sunchaser (quest)]=],
        },
    },
})
-- === END: 78346 ===

-- === ENTRY: 75986 ===
-- generated: b0b1273099bf
NS.RegisterNamedMob(75986, {
    name = "Ketya Shrediron",
    subtitle = "Goblin · Blackfuse Company, Iron Horde",
    species = "goblin",
    zone = "alternate Tuurem, Talador",
    source = "Ketya Shrediron",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company, Iron Horde" },
        { "Location", "alternate Tuurem, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ketya Shrediron is a goblin found in alternate Tuurem in Talador. Her hideaway can be found at Orunai Coast.

        She made new iron shredders, but they became a menace to Iron Horde soldiers. alternate Orgrim Doomhammer ordered her to decommission the prototype and store it out of the way until she had worked out the kinks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160189,
            name = "Manual Override",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 160188,
            name = "Power Armor",
            text = [=[Attacks against Ketya inflict Nature damage.]=],
        },
        {
            spellID = 160184,
            name = "Zot!",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Engineering Her Demise]=],
        },
        {
            title = "Quotes",
            text = [=[- "Let's see how you do when you don't have a machine of MY design at your disposal..."]=],
        },
    },
})
-- === END: 75986 ===

-- === ENTRY: 86507 ===
-- generated: 89e74290bcf7
NS.RegisterNamedMob(86507, {
    name = "Taladorette",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Deathweb Hollow, Talador",
    source = "Taladorette",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Taladorette is a bone spider located at Deathweb Hollow in Talador.]=],
    sections = {
    },
})
-- === END: 86507 ===

-- === ENTRY: 79923 ===
-- generated: 0c1caa7ed45e
NS.RegisterNamedMob(79923, {
    name = "Shimmerwing Mothling",
    subtitle = "Moth",
    species = "moth",
    zone = "Talador",
    source = "Shimmerwing Mothling",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shimmerwing Mothlings are moths found most commonly in northeastern Talador. They are often found flying in groups.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163710,
            name = "Shimmer Shot",
            text = [=[Unleashes a blast of mana inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 79923 ===

-- === ENTRY: 51015 ===
-- generated: 05f97f602e56
NS.RegisterNamedMob(51015, {
    name = "Silthide",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Talador",
    source = "Silthide",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
    },
    summary = [=[Silthide is a massive riverbeast who roams Talador's waters.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[Drops Sapphire Riverbeast for all group members.]=],
        },
    },
})
-- === END: 51015 ===

-- === ENTRY: 82997 ===
-- generated: c437a5a262f2
NS.RegisterNamedMob(82997, {
    name = "Sinful Madame",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Sha'tari Skymesa, Talador",
    source = "Sinful Madame",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sha'tari Skymesa, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sinful Madames are shivarra located at the Sha'tari Skymesa in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168986,
            name = "Demonic Blast",
            text = [=[Forms an orb of Shadow energy that travels towards a foe, blasting them for Shadow damage.]=],
        },
        {
            spellID = 168995,
            name = "Demonic Blast",
            text = [=[A field of demonic magic forms at the targeted location, inflicting Shadow to targets every second.]=],
        },
        {
            spellID = 169001,
            name = "Torrent of Blades",
            text = [=[
                Spins in a circle, inflicting damage and pulling in nearby enemies. The damage of this ability increases over time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82997 ===

-- === ENTRY: 88072 ===
-- generated: fd83f1c5085b
NS.RegisterNamedMob(88072, {
    name = "Archmagus Tekar",
    subtitle = "Draenei",
    species = "draenei",
    zone = "alternate Shattrath City, Talador",
    source = "Archmagus Tekar",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Shattrath City, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Archmagus Tekar is a draenei located at alternate Shattrath City in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170365,
            name = "Arcane Barrage",
            text = [=[Barrages the target with Arcane energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 170666,
            name = "Arcane Missiles",
            text = [=[Barrages the target with Arcane energy over 6 sec, inflicting Arcane damage.]=],
        },
        {
            spellID = 174756,
            name = "Arcane Spheres",
            text = [=[
                Fires off an sphere of Arcane power, inflicting Arcane damage to enemies within 5 yards upon contact with the sphere or after 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88072 ===

-- === ENTRY: 78715 ===
-- generated: 1e4c007963ad
NS.RegisterNamedMob(78715, {
    name = "Sikthiss, Maiden of Slaughter",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Burning Front, Talador",
    source = "Sikthiss, Maiden of Slaughter",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Burning Front, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sikthiss, Maiden of Slaughter is one of three rotating rare demons that spawns at the Burning Front in Talador. The other two are Galzomar and Kharazos the Triumphant. They each drop the Burning Legion Missive (toy).
    ]=],
    sections = {
    },
})
-- === END: 78715 ===

-- === ENTRY: 79330 ===
-- generated: d302e2a165a3
NS.RegisterNamedMob(79330, {
    name = "Slumbering Protector",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Zangarra, Talador",
    source = "Slumbering Protector",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Zangarra, Talador" },
        { "Status", "Active" },
    },
    summary = [=[Slumbering Protectors are located in Zangarra in Talador.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gathering the Spark]=],
        },
    },
})
-- === END: 79330 ===

-- === ENTRY: 87268 ===
-- generated: 16d761065355
NS.RegisterNamedMob(87268, {
    name = "Sunset Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Talador",
    source = "Sunset Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sunset Crawlers are crabs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120468,
            name = "Pinch",
            text = [=[Pinches an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 87268 ===

-- === ENTRY: 78873 ===
-- generated: e3b9a874044a
NS.RegisterNamedMob(78873, {
    name = "Solar Familiar",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Aruuna, Talador",
    source = "Solar Familiar",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Aruuna, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Solar Familiars are phoenix companions of Adherent Sun-Callers located in Talador.]=],
    sections = {
    },
})
-- === END: 78873 ===

-- === ENTRY: 77634 ===
-- generated: 1c34e2efa862
NS.RegisterNamedMob(77634, {
    name = "Taladorantula",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Deathweb Hollow, Talador",
    source = "Taladorantula",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Taladorantula is a bone spider located at Deathweb Hollow in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172913,
            name = "Arachnid Infestation",
            text = [=[
                Infests an enemy, inflicting Nature damage every 2 sec and slowing movement speed by 50% for 12 sec. Triggers an Infested Burst upon expiring.
            ]=],
        },
        {
            spellID = 172902,
            name = "Spiderling Swarm",
            text = [=[Calls forth a massive horde of spiderlings to swarm over enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Taladorantula Terrorfang]=],
        },
    },
})
-- === END: 77634 ===

-- === ENTRY: 76745 ===
-- generated: 524de9ffec67
NS.RegisterNamedMob(76745, {
    name = "Tagar Spinebreaker (alternate universe)",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "alternate Tomb of Lights",
    source = "Tagar Spinebreaker (alternate universe)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Tomb of Lights" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tagar Spinebreaker is an orc member of the alternate Shadow Council, who accompanied Teron'gor into the alternate Tomb of Lights. He is killed while defending Teron'gor against the adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155513,
            name = "Bone Mauler",
            text = [=[
                Ferociously spins his weapon, inflicting 350% weapon damage as Physical damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 155517,
            name = "Rush",
            text = [=[Tagar targets you for a brutal attack!]=],
        },
        {
            spellID = 156144,
            name = "Spine Breaker",
            text = [=[
                Tagar savagely slams you to the ground, inflicting 600 Physical damage on impact and an additional 25 Physical damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nightmare in the Tomb]=],
        },
    },
})
-- === END: 76745 ===

-- === ENTRY: 79910 ===
-- generated: 12e914be9551
NS.RegisterNamedMob(79910, {
    name = "Shimmerwing Moth (Talador)",
    subtitle = "Moth",
    species = "moth",
    zone = "Talador",
    source = "Shimmerwing Moth (Talador)",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmerwing Moths are moths found most commonly in northeastern Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163710,
            name = "Shimmer Shot",
            text = [=[Unleashes a blast of mana inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 79910 ===

-- === ENTRY: 76687 ===
-- generated: 4044df538dac
NS.RegisterNamedMob(76687, {
    name = "Sher'khaan",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Gul'rok, Talador",
    source = "Sher'khaan",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sher'khaan is a tiger located at upper Gul'rok in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161222,
            name = "Pounce",
            text = [=[Leaps towards an enemy and rends them, inflicting Physical damage every 2 sec for 4 sec.]=],
        },
        {
            spellID = 162248,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
        {
            spellID = 162246,
            name = "Tooth and Claw",
            text = [=[Increases Haste by 10% for 8 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sher'KHAAAAAAANNNN!]=],
        },
    },
})
-- === END: 76687 ===

-- === ENTRY: 79746 ===
-- generated: ad054f0c48a5
NS.RegisterNamedMob(79746, {
    name = "Teroclaw",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Talador",
    source = "Teroclaw (mob)",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Teroclaws are teroclaws located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162922,
            name = "Ka-caw",
            text = [=[]=],
        },
        {
            spellID = 162921,
            name = "Peck",
            text = [=[
                A quick jab with the beak inflicts Physical damage. In addition, the wound bleeds inflicting Physical damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 162947,
            name = "Plume Typhoon",
            text = [=[Creates a tornado that travels in a line in front of the caster inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 79746 ===

-- === ENTRY: 86600 ===
-- generated: 72ece403047a
NS.RegisterNamedMob(86600, {
    name = "Soul Guardian",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Soul Guardian",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Guardians are orcs located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173548,
            name = "Grim Toil",
            text = [=[
                Slashes an enemy with a Shadowy weapon, inflicting Shadow damage to enemies within 6 yards of the target and snaring them by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "alternate Auchindoun will crumble!"
                - "Drown this city in blood!"
                - "alternate Gul'dan will flay your soul..."
                - "I see... darkness eternal..."
                - "The invasion has begun!"
                - "The Legion consumes all!"
                - "This city belongs to the Legion!"
                - "You have gained nothing."
                - "You will find only death here."
            ]=],
        },
    },
})
-- === END: 86600 ===

-- === ENTRY: 76968 ===
-- generated: 12ce21600a0d
NS.RegisterNamedMob(76968, {
    name = "Sultry Desecrator",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Deathweb Hollow, Talador",
    source = "Sultry Desecrator",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Sultry Desecrators are shivarra found inside the cave at Deathweb Hollow in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168985,
            name = "Demonic Burst",
            text = [=[
                Forms an orb of spiritual energy that travels towards a random foe, blasting them for Spellshadow damage.
            ]=],
        },
        {
            spellID = 168981,
            name = "Whirl of Blades",
            text = [=[
                Spins in a circle, inflicting damage to nearby enemies periodically. The damage of this ability increases over time, but the Shivan's movement decreases as well.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Flay them all!"
                - "I will live... again..."
                - "Mongrethod hungers!"
                - "Mortal blood... delicious..."
                - "Wretched mortal!"
                - "You will succumb... in time..."
            ]=],
        },
    },
})
-- === END: 76968 ===

-- === ENTRY: 84099 ===
-- generated: 67d16ca96f77
NS.RegisterNamedMob(84099, {
    name = "Vicious Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Telmor, Talador",
    source = "Vicious Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 84099 ===

-- === ENTRY: 77776 ===
-- generated: 9046355e4922
NS.RegisterNamedMob(77776, {
    name = "Wandering Vindicator",
    subtitle = "Draenei · alternate Vindicators",
    species = "draenei",
    zone = "Talador, Talador",
    source = "Wandering Vindicator",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Vindicators" },
        { "Location", "Talador, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Wandering Vindicator is a draenei ghost found in northeastern Talador, circling the path southwest of Vol'jin's Pride.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161479,
            name = "Blind Recompense",
            text = [=[
                Hurls hammers of divine light in a line in front of the caster. Each hammer inflicts Holy damage to all targets within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 161513,
            name = "Light of Truth",
            text = [=[
                Divine light fills the area around the caster healing anyone touching the zone for X damage every 1.5 sec.
            ]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Wandering Vindicator"
                Thinking the player is a high arakkoa, he engages in combat.

                At 1% health
                "The old paladin suddenly gasps. A look of rapture crosses his face and he blinks, seeing you for the first time."
                "Wandering Vindicator"
                "Wandering Vindicator"
                The Forgotten Vindicator's Blade, Hope, is embedded in the ground just in front of the gravestone in the central planter. Next to the sword is an Unmarked Journal, which has information about the Wandering Vindicator.
            ]=],
        },
    },
})
-- === END: 77776 ===

-- === ENTRY: 80294 ===
-- generated: e740002f6d52
NS.RegisterNamedMob(80294, {
    name = "Vizier Vorgorsh",
    subtitle = "Ogre · alternate Gordunni clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Gordal Fortress, Talador",
    source = "Vizier Vorgorsh",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gordunni clan, alternate Gorian Empire" },
        { "Location", "Gordal Fortress, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Vizier Vorgorsh is an ogre located at Gordal Fortress in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164307,
            name = "Arcane Blast",
            text = [=[Blasts the target with energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 168636,
            name = "Arcane Eruption",
            text = [=[Release an explosion of energy, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Vicious Viziers
                - Drops Gordunni Runebeads for While We're in the Neighborhood.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You will never take our land!"
                - "You! You don't belong here!"
            ]=],
        },
    },
})
-- === END: 80294 ===

-- === ENTRY: 84027 ===
-- generated: 7c9d52efe5a9
NS.RegisterNamedMob(84027, {
    name = "Vicious Felhound",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Shattrath Port Authority, Talador",
    source = "Vicious Felhound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Shattrath Port Authority, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Felhounds are skeletal hounds located at the Shattrath Port Authority in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171444,
            name = "Molten Bite",
            text = [=[Bites the target, inflicting Fire damage and additional Fire damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 84027 ===

-- === ENTRY: 77387 ===
-- generated: a158319447d9
NS.RegisterNamedMob(77387, {
    name = "Engineer Trak",
    subtitle = "Orc · alternate Blackrock clan, Iron Horde",
    species = "orc",
    zone = "Talador",
    source = "Engineer Trak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan, Iron Horde" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Engineer Trak is an orc found in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163501,
            name = "Throw Explosive Bomb",
            text = [=[Inflicts Fire damage to enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Decommissioned Mission (Alliance)]=],
        },
    },
})
-- === END: 77387 ===

-- === ENTRY: 84095 ===
-- generated: 64722f981b7b
NS.RegisterNamedMob(84095, {
    name = "Vicious Felhunter",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Telmor, Talador",
    source = "Vicious Felhunter",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 84095 ===

-- === ENTRY: 86515 ===
-- generated: 2aaa09dfc387
NS.RegisterNamedMob(86515, {
    name = "Terrorwing Rider",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Sha'tari Skymesa, Talador",
    source = "Terrorwing Rider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Sha'tari Skymesa, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Terrorwing Riders are orcs located at the Sha'tari Skymesa in Talador. They ride giant bats.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174880,
            name = "Fel Firebomb",
            text = [=[
                Hurls a Fel Firebomb to a ground location, setting it ablaze for 30 sec. Contact with the Firebomb inflicts Fire damage every second.
            ]=],
        },
        {
            spellID = 170099,
            name = "Haymaker",
            text = [=[Throws a wild punch inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "alternate Auchindoun will crumble!"
                - "Drown this city in blood!"
                - "alternate Gul'dan will flay your soul..."
                - "I see... darkness eternal..."
                - "The invasion has begun!"
                - "The Legion consumes all!"
                - "This city belongs to the Legion!"
                - "You have gained nothing."
                - "You will find only death here."
            ]=],
        },
    },
})
-- === END: 86515 ===

-- === ENTRY: 79920 ===
-- generated: 86c987eeeab6
NS.RegisterNamedMob(79920, {
    name = "Teroclaw Hen-Mother",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Talador",
    source = "Teroclaw Hen-Mother",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Teroclaw Hen-Mother is a teroclaw located just west of alternate Auchindoun in Talador. She maintains several Teroclaw Nests while caring for the Teroclaw Chicks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161191,
            name = "Zephyr Rush",
            text = [=[Dashes forward inflciting Physical damage and stunning all targets in the path for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79920 ===

-- === ENTRY: 91740 ===
-- generated: 71c99e9bc22b
NS.RegisterNamedMob(91740, {
    name = "Adept Vatrusta",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Desolation of Gorefiend, Talador",
    source = "Adept Vatrusta",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargerei" },
        { "Location", "Desolation of Gorefiend, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adept Vatrusta is an eredar of the Sargerei defending the Desolation of Gorefiend in Talador. She and the Sargerei there accompanied Tyrant Velhari to retrieve Teron'gor-turned-Gorefiend from the depths of alternate Auchindoun for alternate Gul'dan, seeking to bring him back to alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrupted Touch",
            text = [=[Inflicts Shadow damage to an enemy, reducing their healing received by 50% for 8 sec.]=],
        },
        {
            name = "Fiery Onslaught",
            text = [=[Slam the ground, projecting a ball of intense heat.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adept Vatrusta must be slain to reach Gorefiend while uncovering the Secrets of the Sargerei]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Tyrant Velhari"
                "Adept Vatrusta"
                "Gorefiend"
                Death
                "Adept Vatrusta"
            ]=],
        },
    },
})
-- === END: 91740 ===

-- === ENTRY: 79540 ===
-- generated: abd3f42f497c
NS.RegisterNamedMob(79540, {
    name = "Tormenting Concubine",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Talador",
    source = "Tormenting Concubine",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Tormenting Concubines are sayaad located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jealous Kiss",
            text = [=[
                Allures a target, inflicting Shadow damage and stunning them for 3 sec. This effect breaks on damage.
            ]=],
        },
        {
            name = "Lash of Pain",
            text = [=[Lashes out in a frontal 5 yard hemisphere, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Court of Souls (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I will live... again...
                - Wretched mortal!
                - You will succumb... in time...
            ]=],
        },
    },
})
-- === END: 79540 ===

-- === ENTRY: 77564 ===
-- generated: 87d7e4238e4d
NS.RegisterNamedMob(77564, {
    name = "Viperlash",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Gul'rok, Talador",
    source = "Viperlash",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Gul'rok, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Viperlash is found at inside a cave in southeastern Gul'rok. The warp stalker has killed a number of Gorebound Beast-Tamers, and one of the two outside has this to say on approach:
        "Gorebound Beast-Tamer"
        Heedless of the beast-tamer's concerns, walk on in anyway (after killing the two beast-tamers for good measure), kill Viperlash, and the Bonechewer Spear will appear. Loot it to getthe Warpstalker-Scale Grips and 20-30 Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174820,
            name = "Rending Claws",
            text = [=[
                Sharp claws rend the target causing it to bleed inflicting X Physical damage every 2 sec. for 6 sec. Stacks.
            ]=],
        },
        {
            spellID = 174824,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 174135,
            name = "Unnerving Hiss",
            text = [=[Reduces haste by 25% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77564 ===

-- === ENTRY: 77902 ===
-- generated: f16482b1c0b1
NS.RegisterNamedMob(77902, {
    name = "Tol'ressa",
    subtitle = "Shivarra · Shadow Council, Burning Legion",
    species = "shivarra",
    zone = "Telmor, Talador",
    source = "Tol'ressa",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council, Burning Legion" },
        { "Location", "Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Tol'ressa is a shivarra in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demonic Blast",
            text = [=[Forms an orb of Shadow energy that travels towards a foe, blasting them for Shadow damage.]=],
        },
        {
            name = "Demonic Field",
            text = [=[A field of demonic magic forms at the targeted location, inflicting Shadow to targets every second.]=],
        },
        {
            name = "Torrent of Blades",
            text = [=[
                Spins in a circle, inflicting damage and pulling in nearby enemies. The damage of this ability increases over time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Payback
                - The Plot Thickens
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You face your executioner, ."]=],
        },
    },
})
-- === END: 77902 ===

-- === ENTRY: 80053 ===
-- generated: 760602cf02aa
NS.RegisterNamedMob(80053, {
    name = "Vicegnaw",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Talador",
    source = "Vicegnaw",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Vicegnaw is saberon found outside Daggerjaw Intrusion in the Talador. He has kidnapped a peon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Slashes the target, inflicting Physical damage and knocking the enemy back.]=],
        },
        {
            name = "Flesh Rend",
            text = [=[Both axes slam into the ground, inflicting Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Send Them Running]=],
        },
    },
})
-- === END: 80053 ===

-- === ENTRY: 86838 ===
-- generated: e597b1f19a36
NS.RegisterNamedMob(86838, {
    name = "Terrorwing Commander",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 87876 },
    species = "orc",
    zone = "Sha'tari Skymesa, Talador",
    source = "Terrorwing Commander",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Sha'tari Skymesa, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Terrorwing Commanders are orcs located at the Sha'tari Skymesa in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174880,
            name = "Fel Firebomb",
            text = [=[
                Hurls a Fel Firebomb to a ground location, setting it ablaze for 30 sec. Contact with the Firebomb inflicts Fire damage every second.
            ]=],
        },
        {
            spellID = 170099,
            name = "Haymaker",
            text = [=[Throws a wild punch inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Highway to Fel]=],
        },
    },
})
-- === END: 86838 ===

-- === ENTRY: 86192 ===
-- generated: a72335df7d14
NS.RegisterNamedMob(86192, {
    name = "Wandering Eye (observer)",
    subtitle = "Observer · Burning Legion",
    species = "observer",
    zone = "Sha'tar Way Station, Talador",
    source = "Wandering Eye (observer)",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sha'tar Way Station, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Eyes are observers located at the Sha'tar Way Station in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169902,
            name = "All-Seeing Eye",
            text = [=[
                Looking through the Twisting Nether, the Observer has the capability to see through forms of stealth and invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["You only delay the inevitable."]=],
        },
    },
})
-- === END: 86192 ===

-- === ENTRY: 84982 ===
-- generated: 1754ff5ae736
NS.RegisterNamedMob(84982, {
    name = "Tezzakel",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Twisting Nether (lore)",
    source = "Tezzakel",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Twisting Nether (lore)" },
        { "Status", "Defeated" },
    },
    summary = [=[
        Tezzakel is a nathrezim who possessed in Lo'marg Jawcrusher in alternate Telmor in Talador. When the orc was attacked by Alliance and Horde adventurers, he couldn't control the demon, so Tezzakel took over but eventually was defeated.
    ]=],
    sections = {
    },
})
-- === END: 84982 ===

-- === ENTRY: 79752 ===
-- generated: 80b36e954a3a
NS.RegisterNamedMob(79752, {
    name = "Teroclaw Chick",
    subtitle = "Teroclaw",
    aliasIDs = { 80164 },
    species = "teroclaw",
    zone = "Talador",
    source = "Teroclaw Chick",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Teroclaw Chicks are teroclaws located throughout Talador. They are often found near Teroclaw Nests.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162921,
            name = "Peck",
            text = [=[
                A quick jab with the beak inflicts Physical damage. In addition, the wound bleeds inflicting Physical damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79752 ===

-- === ENTRY: 77407 ===
-- generated: 81892f2c0da0
NS.RegisterNamedMob(77407, {
    name = "Twisted Memory",
    subtitle = "Voidlord",
    aliasIDs = { 77384, 77418 },
    species = "voidlord",
    zone = "Duskfall Island, Talador",
    source = "Twisted Memory",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Location", "Duskfall Island, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twisted Memories are voidlords found while inside the spirit realm on Duskfall Island in Talador during Aruumel's Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157176,
            name = "Grip of the Void",
            text = [=[
                Strangulates the player with Void energies inflicting Shadow damage every 1 sec. for 3 sec. When released the target is thrown backward.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77407 ===

-- === ENTRY: 79541 ===
-- generated: 9667f741bc23
NS.RegisterNamedMob(79541, {
    name = "Voidspawned Phantasm",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Zorkra's Fall, Talador",
    source = "Voidspawned Phantasm",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zorkra's Fall, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidspawned Phantasms are ghostly arakkoa found near Zorka's Void Gates at Zorkra's Fall in Talador. They attack nearby Shattered Hand Grunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160698,
            name = "Lash of the Void",
            text = [=[The Phantom's connection to a Void Gate causes its attacks to deal additional Shadow Damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 79541 ===

-- === ENTRY: 77434 ===
-- generated: 3139d980e412
NS.RegisterNamedMob(77434, {
    name = "Zealous Fanatic",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "alternate Telmor, Talador",
    source = "Zealous Fanatic",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Zealous Fanatics are orcs located at alternate Telmor in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171331,
            name = "Pillaging Flames",
            text = [=[Throws a burning torch at the enemy's location, inflicting Fire damage for 9 sec.]=],
        },
        {
            spellID = 171335,
            name = "Pillaging Flames",
            text = [=[Inflicts 100 Fire damage to an enemy every 1 sec for 12 sec.]=],
        },
        {
            spellID = 36208,
            name = "Steal Weapon",
            text = [=[Steals an enemy's weapon, forcing it to stop wielding its weapon for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Payback]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The draenei will not go free!"
                - "This... changes... nothing..."
                - "You'll free the draenei over my corpse, whelp."
                - "You'll rot with the draenei."
            ]=],
        },
    },
})
-- === END: 77434 ===

-- === ENTRY: 86551 ===
-- generated: a63e0f49656a
NS.RegisterNamedMob(86551, {
    name = "Gokrum Wolfgrinder",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Mor'gran Logworks, Talador",
    source = "Gokrum Wolfgrinder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Mor'gran Logworks, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gokrum Wolfgrinder is an orc located in Mor'gran Logworks in Talador. He is with Steeltusk, a Talador vignette.
    ]=],
    sections = {
    },
})
-- === END: 86551 ===

-- === ENTRY: 77529 ===
-- generated: 7ec35a5c303e
NS.RegisterNamedMob(77529, {
    name = "Yazheera the Incinerator",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Archenon Siegeyard, Talador",
    source = "Yazheera the Incinerator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Archenon Siegeyard, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yazheera the Incinerator is an orc found at the Archenon Siegeyard (on the rise, not down at sea level) in north-central Talador.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162078,
            name = "Blazing Coil",
            text = [=[Inflicts Fire damage to all enemies within 4 yards of the caster.]=],
        },
        {
            spellID = 162082,
            name = "Deep Impact",
            text = [=[Inflicts Fire damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 162104,
            name = "Deep Impact",
            text = [=[Inflicts Fire damage every second while in the flames.]=],
        },
        {
            spellID = 162074,
            name = "Lava Burst",
            text = [=[Hurls molten lava at the target, dealing Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Yazheera's Burning Bracers
                - 20-30 Garrison Resources
            ]=],
        },
    },
})
-- === END: 77529 ===

-- === ENTRY: 86140 ===
-- generated: 4adbff80cc15
NS.RegisterNamedMob(86140, {
    name = "Watchful Eye (Talador)",
    subtitle = "Observer · Burning Legion",
    species = "observer",
    zone = "Talador",
    source = "Watchful Eye (Talador)",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Watchful Eyes are observers located in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Debilitation",
            text = [=[
                Beams a target at range, inflicting Shadow damage and snaring targets for 6 sec. This effect stacks.
            ]=],
        },
        {
            name = "Lacerating Bite",
            text = [=[Bites the target, inflicting Physical damage and bleeding them over 12 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Eye for Terror]=],
        },
        {
            title = "Quotes",
            text = [=[
                - The Legion is eternal.
                - You only delay the inevitable.
                - You will fall... in time...
            ]=],
        },
    },
})
-- === END: 86140 ===

-- === ENTRY: 78321 ===
-- generated: e09320364124
NS.RegisterNamedMob(78321, {
    name = "Warlock Ritualist",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 78629 },
    species = "orc",
    zone = "Talador",
    source = "Warlock Ritualist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlock Ritualists are orcs located in Talador. They summon various demonic familiars - Burning Familiars, Felfire Familiars, and Shadowflame Familiars.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Summon Burning Familiar
                - Summon Felfire Familiar
                - Summon Shadowflame Familiar
                - Touch of Chaos
                - Curse of Agony
                - Shadow Bolt
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah... a fresh soul!"
                - "Another soul for Teron'gor!"
                - "Teron'gor... my soul is yours..."
                - "Teron'gor will not be denied!"
            ]=],
        },
    },
})
-- === END: 78321 ===

-- === ENTRY: 79332 ===
-- generated: 68ad6cbfd901
NS.RegisterNamedMob(79332, {
    name = "Zangarra Sporebat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Zangarra, Talador",
    source = "Zangarra Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarra, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 79332 ===

-- === ENTRY: 80292 ===
-- generated: 01b6114fa8f0
NS.RegisterNamedMob(80292, {
    name = "Vizier Zulmork",
    subtitle = "Ogre · alternate Gordunni clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Gordal Fortress, Talador",
    source = "Vizier Zulmork",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gordunni clan, alternate Gorian Empire" },
        { "Location", "Gordal Fortress, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Vizier Zulmork is an ogre located at Gordal Fortress in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164307,
            name = "Arcane Blast",
            text = [=[Blasts the target with energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 164304,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Vicious Viziers
                - Drops Gordunni Runebeads for While We're in the Neighborhood.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Help! Guards! Where are they? Fine, I'll kill you myself"
                - "Murderers! Brigands! Assassins! Where are my GUARDS!?!"
            ]=],
        },
    },
})
-- === END: 80292 ===

-- === ENTRY: 79482 ===
-- generated: a8eccb31b710
NS.RegisterNamedMob(79482, {
    name = "Warlock Soulstealer",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Talador",
    source = "Warlock Soulstealer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Warlock Soulstealers are orcs located in Talador.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Agony
                - Shadow Bolt
            ]=],
        },
    },
})
-- === END: 79482 ===

-- === ENTRY: 79705 ===
-- generated: f4713d2adde2
NS.RegisterNamedMob(79705, {
    name = "Young Ridge Prowler",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Talador",
    source = "Young Ridge Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Young Ridge Prowlers are tigers located in Talador.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Leap]=],
        },
        {
            title = "Drops",
            text = [=[- Prowler Blood]=],
        },
    },
})
-- === END: 79705 ===

-- === ENTRY: 82922 ===
-- generated: 0affea0adb75
NS.RegisterNamedMob(82922, {
    name = "Xothear, the Destroyer",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Beacon of Sha'tar, Talador",
    source = "Xothear, the Destroyer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Beacon of Sha'tar, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Xothear, the Destroyer is a wrathguard located at the Beacon of Sha'tar in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177120,
            name = "Fel Lash",
            text = [=[
                Lashes the target with Fel magic, inflicting Fire damage to target every second. This effect attempts to jump to nearby allies every tick.
            ]=],
        },
        {
            spellID = 169917,
            name = "Fel Slam",
            text = [=[
                Slams the ground with a mighty hammer, creating a pool of Fel energy, inflicting periodic Fire damage.
            ]=],
        },
        {
            spellID = 169354,
            name = "Fel Spike",
            text = [=[
                Creates multiple ruptures in the earth, which explode of Fel energy, inflicting Fire damage to any enemies caught.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Mantle of the Destroyer
                - 10x Path of Flame
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Shattrath Harbor
                - Cut off the Head
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Submit or be consumed!"
                - "Bleed alternate Draenor dry!"
                - "The Legion is eternal."
                - "This world will burn like the rest."
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 82922 ===

-- === ENTRY: 79485 ===
-- generated: 9d129a785286
NS.RegisterNamedMob(79485, {
    name = "Talonpriest Zorkra",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Zorkra's Fall, Talador",
    source = "Talonpriest Zorkra",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zorkra's Fall, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Talonpriest Zorkra is an arakkoa located at Zorkra's Fall in Talador. She was apparently killed by the orcs just as she and her followers made it into Talador.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158830,
            name = "Darkness Within",
            text = [=[
                The caster calls upon dark energies hidden within their soul that attack nearby enemies with bolts of Shadow energies.
            ]=],
        },
        {
            spellID = 158823,
            name = "Phantasm",
            text = [=[
                The caster plants a seed of Shadow energies in a random enemy that lasts 6 sec. The victim pulses with Shadow energies for the duration, infliting Shadow damage on the victim and any other enemies within 2.
            ]=],
        },
        {
            spellID = 158809,
            name = "Phantasm Bolt",
            text = [=[The caster hurls a bolt of Shadow energies at the target.]=],
        },
        {
            spellID = 158854,
            name = "Summon Shadow Figurines",
            text = [=[
                The caster summons 3 Shadow Figurines that surround the target and create a chain of Shadowy energies between the caster and the figurine. Players who step into these chains suffer Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pluck Them All]=],
        },
        {
            title = "Notable drops",
            text = [=[- Zorkra's Hood]=],
        },
    },
})
-- === END: 79485 ===

-- === ENTRY: 80077 ===
-- generated: a2523af63f88
NS.RegisterNamedMob(80077, {
    name = "Wild Bloom",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Talador",
    source = "Wild Bloom",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Blooms are orchids located throughout Talador. They hide themselves and will not be targetable unless aggroed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Uproot the Problem
                - A Rare Flower
            ]=],
        },
    },
})
-- === END: 80077 ===

-- === ENTRY: 75294 ===
-- generated: 869309f54ff6
NS.RegisterNamedMob(75294, {
    name = "Xanatos the Defiler",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Deathweb Hollow, Talador",
    source = "Xanatos the Defiler",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Deathweb Hollow, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Xanatos the Defiler is a nathrezim located in Deathweb Hollow in Talador. He took Sha'tari (item).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175402,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing Shadow damage.
            ]=],
        },
        {
            spellID = 175397,
            name = "Cold as Stone",
            text = [=[
                Turns a targeted location to ice after a short delay, inflicting Frost damage and rooting targets for 4 sec.
            ]=],
        },
        {
            spellID = 170802,
            name = "Cripple",
            text = [=[
                Cripples the target, immediately inflicting Shadow damage and reducing melee and spell haste by 30% and movement by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Hollow]=],
        },
    },
})
-- === END: 75294 ===

-- === ENTRY: 75382 ===
-- generated: 3421adece144
NS.RegisterNamedMob(75382, {
    name = "Wrathguard Destroyer",
    subtitle = "Wrathguard · alternate Shadow Council, Burning Legion",
    species = "wrathguard",
    zone = "alternate Telmor, Talador",
    source = "Wrathguard Destroyer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council, Burning Legion" },
        { "Location", "alternate Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Destroyers are wrathguard located in alternate Telmor in Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Slam",
            text = [=[
                Slams the ground with a mighty hammer, creating a pool of Fel energy, inflicting periodic Fire damage.
            ]=],
        },
        {
            name = "Fel Spike",
            text = [=[
                Creates ruptures in the earth, which explode of Fel energy, inflicting Fire damage to any enemies caught.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Payback
                - The Plot Thickens
                - Felraiser
                - Scouting Draenor: Talador
            ]=],
        },
    },
})
-- === END: 75382 ===

-- === ENTRY: 86848 ===
-- generated: f80292eeb460
NS.RegisterNamedMob(86848, {
    name = "Young Riverwallow",
    subtitle = "Riverbeast",
    aliasIDs = { 87053 },
    species = "riverbeast",
    zone = "Duskfall Island, Talador; Lunarfall; Frostwall",
    source = "Young Riverwallow",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Duskfall Island, Talador; Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Riverwallows are riverbeasts found around Duskfall Island in Talador. Friendly versions appear in Lunarfall and Frostwall.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Raw Riverbeast Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Requisition a Riverbeast]=],
        },
    },
})
-- === END: 86848 ===

-- === ENTRY: 75745 ===
-- generated: 9f28950d8c20
NS.RegisterNamedMob(75745, {
    name = "Warsong Overseer",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Mor'gran Logworks & Orunai Coast, Talador",
    source = "Warsong Overseer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mor'gran Logworks & Orunai Coast, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warsong Overseers are orcs found riding on wolves at the Mor'gran Logworks and Orunai Coast in Talador.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166815,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            spellID = 166743,
            name = "Howling Blade",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            spellID = 166762,
            name = "Howling Blade",
            text = [=[Inflicts Physical damage to nearby enemies and reduces their movement speed by 30% for 5 sec.]=],
        },
        {
            spellID = 80149,
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 120% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron Horde Scraps]=],
        },
        {
            title = "Objective of",
            text = [=[- Too Many Irons in the Fire]=],
        },
    },
})
-- === END: 75745 ===
