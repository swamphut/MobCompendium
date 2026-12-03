-- Named Mob lore entries for Shrine of the Storm (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 136353 ===
-- generated: 00e812d08fef
NS.RegisterNamedMob(136353, {
    name = "Colossal Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Blessed Path, Shrine of the Storm",
    source = "Colossal Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Blessed Path, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Colossal Tentacles are tentacles summoned by Abyssal Cultists in the Blessed Path in the Shrine of the Storm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268348,
            name = "Colossal Slam",
            text = [=[Slams the ground, inflicting X Nature damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 136353 ===

-- === ENTRY: 134056 ===
-- generated: 910d5823ed5a
NS.RegisterNamedMob(134056, {
    name = "Aqu'sirr",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Tidewater Sanctum, Shrine of the Storm",
    source = "Aqu'sirr",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tidewater Sanctum, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqu'sirr is the first boss of Shrine of the Storm.

        It can create Aqualings.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The deeps hide many powerful secrets lost to time. A master of these waters, Lord Stormsong calls upon one of these creatures of myth to defend the sacred shrine.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lord Stormsong"
                "Lord Stormsong"
                Stormsong casts "Requiem of the Abyss", causing Aqu'sirr to rise from the pool.

                Death
                "Brother Pike"
                "Rexxar"
            ]=],
        },
    },
})
-- === END: 134056 ===

-- === ENTRY: 139799 ===
-- generated: 698e7bd5b823
NS.RegisterNamedMob(139799, {
    name = "Ironhull Apprentice",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Tidewater Sanctum & Fonts of Cleansing, Shrine of the Storm",
    source = "Ironhull Apprentice",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Tidewater Sanctum & Fonts of Cleansing, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironhull Apprentices are humans located in the Tidewater Sanctum and Fonts of Cleansing in the Shrine of the Storm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274631,
            name = "Lesser Blessing of Ironsides",
            text = [=[Increases Physical damage dealt by 100% but reduces movement speed by 50%.]=],
        },
        {
            spellID = 274633,
            name = "Sundering Blow",
            text = [=[Inflicts Physical damage and reduces armor by 10% for 8 sec. Stacks.]=],
        },
        {
            spellID = 276292,
            name = "Whirling Slam",
            text = [=[Inflicts X Physical damage to enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 139799 ===

-- === ENTRY: 139800 ===
-- generated: e1fc37caec0d
NS.RegisterNamedMob(139800, {
    name = "Galecaller Apprentice",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Tidewater Sanctum & Fonts of Cleansing, Shrine of the Storm",
    source = "Galecaller Apprentice",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Tidewater Sanctum & Fonts of Cleansing, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galecaller Apprentices are humans located in the Tidewater Sanctum and Fonts of Cleansing in the Shrine of the Storm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274434,
            name = "Gale Shear",
            text = [=[
                Disrupts the target's concentration with a gale of wind, knocking the target back and inflicting X Nature damage.
            ]=],
        },
        {
            spellID = 276282,
            name = "Slicing Hurricane",
            text = [=[Creates a Slicing Tornado at an enemies location.]=],
        },
        {
            spellID = 274437,
            name = "Tempest",
            text = [=[Summons a violent Tempest that moves towards its target.]=],
        },
    },
    sections = {
    },
})
-- === END: 139800 ===

-- === ENTRY: 134514 ===
-- generated: b44b72c86017
NS.RegisterNamedMob(134514, {
    name = "Abyssal Cultist",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Blessed Path, Shrine of the Storm",
    source = "Abyssal Cultist",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blessed Path, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Cultists are k'thir located in the Blessed Path in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276767,
            name = "Consuming Void",
            text = [=[
                Protects the caster in a shield which absorbs all spell damage. In addition, whenever the caster would take spell damage they are healed instead.
            ]=],
        },
        {
            spellID = 268375,
            name = "Detect Thoughts",
            text = [=[Read an opponent's thoughts and intents, increasing dodge chance by 100% for 6 sec.]=],
        },
        {
            spellID = 268391,
            name = "Mental Assault",
            text = [=[Blasts a cone in front of the caster with an affliction of the mind, stunning targets for 5 sec.]=],
        },
        {
            spellID = 274212,
            name = "Reveal Darkness",
            text = [=[Reveals the darkness within.]=],
        },
        {
            spellID = 268312,
            name = "Shifting Guise",
            text = [=[Takes on the guise of another...]=],
        },
    },
    sections = {
    },
})
-- === END: 134514 ===

-- === ENTRY: 134063 ===
-- generated: b9efe54df163
NS.RegisterNamedMob(134063, {
    name = "Brother Ironhull",
    subtitle = "Human · Tidesage Council",
    species = "human",
    zone = "Shrine of the Storm",
    source = "Brother Ironhull",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesage Council" },
        { "Location", "Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Brother Ironhull is a human located in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267901,
            name = "Blessing of Ironsides",
            text = [=[Increases Physical damage dealt by 100% but reduces movement speed by 50%.]=],
        },
        {
            spellID = 267899,
            name = "Hindering Cleave",
            text = [=[
                Inflicts X Physical damage to enemies in front of the caster and reduces movement speed by 70% for 10 sec.
            ]=],
        },
        {
            spellID = 267905,
            name = "Reinforcing Ward",
            text = [=[
                Creates a Reinforcing Ward at the location which decreases damage taken by 75% while within the Ward and removes all negative effects when entered.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Welcome, Brother Pike. You have arrived just in time to witness our victory."
                - "Welcome, intruders. You have arrived just in time to witness true power!"
                - "Enjoy your watery grave!"
                - "My hull is impenetrable!"
                - "No power can break our bond."
                - "Return me... to the sea..."
                - "The tides shall take you!"
                - "You should've stayed ashore!"
            ]=],
        },
    },
})
-- === END: 134063 ===

-- === ENTRY: 137051 ===
-- generated: a32850cd38ec
NS.RegisterNamedMob(137051, {
    name = "Ancient Mindbender",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Storm's End, Shrine of the Storm",
    source = "Ancient Mindbender",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Storm's End, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Mindbender is a merciless one located in Storm's End in the Shrine of the Storm.]=],
    sections = {
    },
})
-- === END: 137051 ===

-- === ENTRY: 136249 ===
-- generated: c91d0b64790b
NS.RegisterNamedMob(136249, {
    name = "Guardian Elemental",
    subtitle = "Lightning elemental",
    species = "lightning_elemental",
    zone = "Fonts of Cleansing, Shrine of the Storm",
    source = "Guardian Elemental",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fonts of Cleansing, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guardian Elementals are lightning elementals located in the Fonts of Cleansing in the Shrine of the Storm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268233,
            name = "Electrifying Shock",
            text = [=[Inflicts X Nature damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 268239,
            name = "Shipbreaker Storm",
            text = [=[
                Channels the power of a crushing storm, inflicting X Nature damage to all players every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136249 ===

-- === ENTRY: 136214 ===
-- generated: 28465f120872
NS.RegisterNamedMob(136214, {
    name = "Windspeaker Heldis",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Tidewater Sanctum, Shrine of the Storm",
    source = "Windspeaker Heldis",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Tidewater Sanctum, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Windspeaker Heldis is a human located in Tidewater Sanctum in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268187,
            name = "Gale Winds",
            text = [=[
                Channels the fierce power of the winds, inflicting X Nature damage to all players every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 268184,
            name = "Minor Swiftness Ward",
            text = [=[
                The Swiftness Ward increases Haste and movement speed by 25% and grants immunity to movement impairing effects.
            ]=],
        },
        {
            spellID = 268177,
            name = "Windblast",
            text = [=[Inflicts X Nature damage to a target.]=],
        },
    },
    sections = {
    },
})
-- === END: 136214 ===

-- === ENTRY: 134423 ===
-- generated: ad2c4c6b4cf3
NS.RegisterNamedMob(134423, {
    name = "Abyss Dweller",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Blessed Path & Storm's End, Shrine of the Storm",
    source = "Abyss Dweller",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Blessed Path & Storm's End, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyss Dwellers are tentacles located on the Blessed Path and Storm's End in the Shrine of the Storm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268315,
            name = "Lash",
            text = [=[
                Inflicts X Shadow damage to a target, increasing Shadow damage taken by 1% for 4 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 274212,
            name = "Reveal Darkness",
            text = [=[Reveals the darkness within.]=],
        },
    },
    sections = {
    },
})
-- === END: 134423 ===

-- === ENTRY: 137805 ===
-- generated: 75f2d7f5a859
NS.RegisterNamedMob(137805, {
    name = "Black Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Shrine of the Storm",
    source = "Black Blood (mob)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[The Black Blood is an ooze located in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271172,
            name = "Corrupting Spray",
            text = [=[
                Sprays black blood around the caster, inflicting Shadow damage to targets within 10 yds. The blood increases damage taken by 20% and damage done by 20% for 11 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shrine of the Storm: Crawling Corruption]=],
        },
    },
})
-- === END: 137805 ===

-- === ENTRY: 134418 ===
-- generated: 71e089362d07
NS.RegisterNamedMob(134418, {
    name = "Drowned Depthbringer",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Blessed Path, Shrine of the Storm",
    source = "Drowned Depthbringer",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blessed Path, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Drowned Depthbringer is a k'thir located in the Blessed Path in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274212,
            name = "Reveal Darkness",
            text = [=[Reveals the darkness within.]=],
        },
        {
            spellID = 268317,
            name = "Rip Mind",
            text = [=[Inflicts X Shadow damage and reduces the target's maximum health by 10%. This effect stacks.]=],
        },
        {
            spellID = 268322,
            name = "Touch of the Drowned",
            text = [=[Causes a player to drown, inflicting X Shadow damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 274703,
            name = "Void Bolt",
            text = [=[Deals X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134418 ===

-- === ENTRY: 134417 ===
-- generated: a37a4a7d8c20
NS.RegisterNamedMob(134417, {
    name = "Deepsea Ritualist",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Fonts of Cleansing & Blessed Path, Shrine of the Storm",
    source = "Deepsea Ritualist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Fonts of Cleansing & Blessed Path, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepsea Ritualists are humans located in the Fonts of Cleansing and Blessed Path in the Shrine of the Storm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268309,
            name = "Unending Darkness",
            text = [=[
                Unending Darkness engulfs players, inflicting X Shadow damage and increasing Shadow damage taken by 10% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 276297,
            name = "Void Seed",
            text = [=[Inflicts X Shadow damage to enemies within 6 yards when the Void Seed expires.]=],
        },
    },
    sections = {
    },
})
-- === END: 134417 ===

-- === ENTRY: 134173 ===
-- generated: bc8d8d91265c
NS.RegisterNamedMob(134173, {
    name = "Animated Droplet (Shrine of the Storm)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Shrine of the Storm",
    source = "Animated Droplet (Shrine of the Storm)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Droplets are oozelings located in the Shrine of the Storm.]=],
    sections = {
    },
})
-- === END: 134173 ===

-- === ENTRY: 134828 ===
-- generated: 7f1aa7c19712
NS.RegisterNamedMob(134828, {
    name = "Aqualing",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Tidewater Sanctum, Shrine of the Storm",
    source = "Aqualing",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tidewater Sanctum, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Aqualings are water elementals located in the Tidewater Sanctum in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264560,
            name = "Choking Brine",
            text = [=[
                Inflicts X Frost damage every 2 sec for 20 sec. Upon being dispelled, Choking Brine travels towards another player. Coming into contact with it afflicts the new target with Choking Brine.
            ]=],
        },
        {
            spellID = 265001,
            name = "Sea Blast",
            text = [=[
                Blasts a player with the rage of the ocean when no enemies are in melee combat, inflicting X Frost damage.
            ]=],
        },
        {
            spellID = 264101,
            name = "Surging Rush",
            text = [=[
                Charges forward in a violent wave, inflicting X Frost damage to targets struck and knocking them back.
            ]=],
        },
        {
            spellID = 264144,
            name = "Undertow",
            text = [=[
                Channels dark waters into a player, inflicting X Frost damage every 1 sec for 6 sec, pushing them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134828 ===

-- === ENTRY: 134058 ===
-- generated: dbdb07816bf0
NS.RegisterNamedMob(134058, {
    name = "Galecaller Faye",
    subtitle = "Human · Tidesage Council",
    species = "human",
    zone = "Shrine of the Storm",
    source = "Galecaller Faye",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesage Council" },
        { "Location", "Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Galecaller Faye is a human located in Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267830,
            name = "Blessing of the Tempest",
            text = [=[Being interrupted causes a Blowback, creating a tornado at a nearby location.]=],
        },
        {
            spellID = 267818,
            name = "Slicing Blast",
            text = [=[
                Inflicts X Nature damage to all enemies and increases Nature damage taken by 10% / 15% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 267891,
            name = "Swiftness Ward",
            text = [=[
                Creates a Swiftness Ward at the location which increases Haste and movement speed by 25% and grants immunity to movement impairing effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Once our ritual is complete, the Kul Tiran fleet will belong to Queen Azshara!"
                - "Blown away!"
                - "Cleansed by the storm!"
                - "The clouds... break..."
                - "Together, my love, we are a force of nature."

                Aggro
                - "None shall stand against the storm!"

                Slicing Blast
                - "Winds, protect me!"

                Swiftness Ward
                - "The breeze is ever at our backs!"
            ]=],
        },
    },
})
-- === END: 134058 ===

-- === ENTRY: 136297 ===
-- generated: 79acab096796
NS.RegisterNamedMob(136297, {
    name = "Forgotten Denizen (Shrine of the Storm)",
    subtitle = "Merciless one",
    aliasIDs = { 136083 },
    species = "merciless_one",
    zone = "Shrine of Shadows, Shrine of the Storm",
    source = "Forgotten Denizen (Shrine of the Storm)",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Shrine of Shadows, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Denizens are merciless ones located in the Shrine of Shadows in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267809,
            name = "Consume Essence",
            text = [=[
                The Forgotten Denizen tears a fragment from the minds of all players, inflicting X Shadow damage to them and restoring health to the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136297 ===

-- === ENTRY: 139626 ===
-- generated: 7fae43bd2eba
NS.RegisterNamedMob(139626, {
    name = "Dredged Sailor",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Fonts of Cleansing & Blessed Path, Shrine of the Storm",
    source = "Dredged Sailor",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Fonts of Cleansing & Blessed Path, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dredged Sailors are skeletons located in the Fonts of Cleansing and Blessed Path in the Shrine of the Storm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274210,
            name = "Reanimated Bones",
            text = [=[Reanimated bones surround the caster, absorbing the next X damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 139626 ===

-- === ENTRY: 140038 ===
-- generated: 0e0a97ada4b0
NS.RegisterNamedMob(140038, {
    name = "Abyssal Eel (shadow serpent)",
    subtitle = "Shadow serpent",
    species = "shadow_serpent",
    zone = "Shrine of Shadows, Shrine of the Storm",
    source = "Abyssal Eel (shadow serpent)",
    facts = {
        { "Race", "Shadow serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Shrine of Shadows, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Eels are shadow serpents located in the Shrine of Shadows in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274720,
            name = "Abyssal Strike",
            text = [=[Inflicts X Shadow damage to an enemy every 3 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 140038 ===

-- === ENTRY: 134612 ===
-- generated: 2a32db0069ba
NS.RegisterNamedMob(134612, {
    name = "Grasping Tentacles",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Shrine of the Storm",
    source = "Grasping Tentacles",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Grasping Tentacles are tentacles located in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264526,
            name = "Grasp from the Depths",
            text = [=[
                Slams tentacles into the ground, rooting a player in place and inflicting X Shadowfrost damage every 2 sec for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134612 ===

-- === ENTRY: 134338 ===
-- generated: 6f3adc41b82e
NS.RegisterNamedMob(134338, {
    name = "Tidesage Enforcer",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Fonts of Cleansing & Blessed Path, Shrine of the Storm",
    source = "Tidesage Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Fonts of Cleansing & Blessed Path, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidesage Enforcers are humans located in the Fonts of Cleansing and the Blessed Path in the Shrine of the Storm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268273,
            name = "Deep Smash",
            text = [=[
                Inflicts X Frost damage to an enemy. Globules of water erupt from the target, additionally inflicting X Frost damage to targets they land upon.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134338 ===

-- === ENTRY: 134137 ===
-- generated: 4305f9891e09
NS.RegisterNamedMob(134137, {
    name = "Temple Attendant",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Tidewater Sanctum & Fonts of Cleansing, Shrine of the Storm",
    source = "Temple Attendant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Tidewater Sanctum & Fonts of Cleansing, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Temple Attendants are humans located in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267973,
            name = "Wash Away",
            text = [=[Inflicts X Frost damage to enemies within 3 yds of the impact, knocking them back.]=],
        },
        {
            spellID = 267969,
            name = "Water Blast",
            text = [=[Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 134137 ===

-- === ENTRY: 134139 ===
-- generated: ae0e5ed14cbb
NS.RegisterNamedMob(134139, {
    name = "Shrine Templar",
    subtitle = "Human",
    species = "human",
    zone = "Tidewater Sanctum, Shrine of the Storm",
    source = "Shrine Templar",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tidewater Sanctum, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Shrine Templar are humans located in the Tidewater Sanctum in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276268,
            name = "Heaving Blow",
            text = [=[Inflicts X Physical damage and stuns all players in a cone in front of the Templar for 4 sec.]=],
        },
        {
            spellID = 267981,
            name = "Protective Aura",
            text = [=[The caster applies its protective gaze upon all allies within 10 yds, reducing damage taken by 75%.]=],
        },
        {
            spellID = 267977,
            name = "Tidal Surge",
            text = [=[Increases the caster's Haste and damage done by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 134139 ===

-- === ENTRY: 134150 ===
-- generated: 84076c9f2887
NS.RegisterNamedMob(134150, {
    name = "Runecarver Sorn",
    subtitle = "Human",
    species = "human",
    zone = "Tidewater Sanctum, Shrine of the Storm",
    source = "Runecarver Sorn",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tidewater Sanctum, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Runecarver Sorn is a human located in the Tidewater Sanctum in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268214,
            name = "Carve Flesh",
            text = [=[Carves the flesh of an enemy, inflicting X Shadow damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 268211,
            name = "Minor Reinforcing Ward",
            text = [=[
                Creates a Reinforcing Ward at the location which decreases damage taken by 75% while within the Ward.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134150 ===

-- === ENTRY: 135903 ===
-- generated: eadef8ca64f7
NS.RegisterNamedMob(135903, {
    name = "Manifestation of the Deep",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Shrine of Shadows, Shrine of the Storm",
    source = "Manifestation of the Deep",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Shrine of Shadows, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestations of the Deep are haunts located in the Shrine of Shadows in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267310,
            name = "Abyssal Eruption",
            text = [=[
                Explodes upon death, inflicting X Shadow damage to all players. This effect grants Vol'zith the Whisperer energy if the manifestation reaches it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135903 ===

-- === ENTRY: 134069 ===
-- generated: ce8eef97bbc8
NS.RegisterNamedMob(134069, {
    name = "Vol'zith the Whisperer",
    subtitle = "N'raqi · Queen Azshara",
    species = "nraqi",
    zone = "Shrine of Shadows, Shrine of the Storm",
    source = "Vol'zith the Whisperer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Queen Azshara" },
        { "Location", "Shrine of Shadows, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Vol'zith the Whisperer is the final boss of Shrine of the Storm.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Sent by Queen Azshara to subvert the tidesages, Vol'zith whispers promises of power to those willing to listen.

                <!--
            ]=],
        },
        {
            title = "Overview",
            text = [=[....]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- .]=],
        },
        {
            title = "Healers",
            text = [=[- .]=],
        },
        {
            title = "Tanks",
            text = [=[- .]=],
        },
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Achievements",
            text = [=[
                - [[]]
                -->
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shrine of the Storm: Behold, Pure Water
                - Shrine of the Storm: Cleansing Fonts
                - Shrine of the Storm: Crawling Corruption
                - Shrine of the Storm: The Missing Ritual
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Vol'zith the Whisperer"
                "Vol'zith the Whisperer"
                - "Brother Pike"
                "Brother Pike"
                - "Rexxar"
                "Rexxar"

                Aggro
                - "Aglathrax hig' thrixa."
                "I reside within your lungs!"

                - "ULL vera skish!!"
                "You are mine!"

                Grasp of the Sunken City
                - "Xul krass qi' UN skush!"
                "Blood pours forth in the depths."

                - "Skitsh qi'uthik illith!"
                "Beneath the tides, your truth awaits."

                Death
                "Vol'zith the Whisperer"
                "Vol'zith the Whisperer"
                "Queen Azshara"
                "Rexxar"
                "Queen Azshara"
                - "Brother Pike"
                - "Rexxar"
                "Rexxar"
            ]=],
        },
    },
})
-- === END: 134069 ===

-- === ENTRY: 141585 ===
-- generated: 19b0ebcb219a
NS.RegisterNamedMob(141585, {
    name = "Sea Louse",
    subtitle = "Roach",
    species = "roach",
    zone = "Shrine of the Storm",
    source = "Sea Louse",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Shrine of the Storm" },
    },
    summary = [=[Sea Louses are roaches located in the Shrine of the Storm.]=],
    sections = {
    },
})
-- === END: 141585 ===

-- === ENTRY: 136186 ===
-- generated: 8f7d669e5043
NS.RegisterNamedMob(136186, {
    name = "Tidesage Spiritualist",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Tidewater Sanctum, Shrine of the Storm",
    source = "Tidesage Spiritualist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Tidewater Sanctum, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Tidesage Spiritualists are humans located in the Tidewater Sanctum in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268059,
            name = "Anchor of Binding",
            text = [=[
                Conjures up a spiritual anchor, inflicting X Frost damage and binding targets struck in place for 4 sec.
            ]=],
        },
        {
            spellID = 268030,
            name = "Mending Rapids",
            text = [=[
                Calls upon the restorative tides to heal allies within 20 yds for 35% of their maximum health. The tides continue to restore another 5% every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 276266,
            name = "Spirit's Swiftness",
            text = [=[Being interrupted causes Swiftness, increasing cast speed by 25%. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 136186 ===

-- === ENTRY: 136295 ===
-- generated: d42ae5ed0ae1
NS.RegisterNamedMob(136295, {
    name = "Sunken Denizen",
    subtitle = "Haunt",
    aliasIDs = { 136100 },
    species = "haunt",
    zone = "Shrine of Shadows, Shrine of the Storm",
    source = "Sunken Denizen",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Shrine of Shadows, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunken Denizens are haunts located in the Shrine of Shadows in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267548,
            name = "Leviathan's Wake",
            text = [=[The Sunken Denizen moves slowly and swings mighty attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 136295 ===

-- === ENTRY: 134144 ===
-- generated: 9d02f9d4ecbd
NS.RegisterNamedMob(134144, {
    name = "Living Current",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Tidewater Sanctum, Shrine of the Storm",
    source = "Living Current",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tidewater Sanctum, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Living Currents are water elementals located in the Tidewater Sanctum in the Shrine of the Storm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268028,
            name = "Crushing Waters",
            text = [=[Slams bubble encased enemies into the ground, inflicting Frost damage.]=],
        },
        {
            spellID = 268027,
            name = "Rising Tides",
            text = [=[Lifts enemies into the air, stunning them in a watery bubble.]=],
        },
    },
    sections = {
    },
})
-- === END: 134144 ===

-- === ENTRY: 139737 ===
-- generated: 58b780568178
NS.RegisterNamedMob(139737, {
    name = "Lord Stormsong (tactics)",
    subtitle = "K'thir · House Stormsong",
    aliasIDs = { 134060 },
    species = "kthir",
    zone = "Storm's End, Shrine of the Storm",
    source = "Lord Stormsong (tactics)",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Storm's End, Shrine of the Storm" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Stormsong is the third boss of Shrine of the Storm.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Master of House Stormsong, Lord Stormsong leads the tidesages in their oceanic blessings and ways. However, not all is as it seems...
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                Lord Stormsong is conversing with an image of Queen Azshara.
                "Lord Stormsong"
                "Queen Azshara"
                The image of Azshara fades away. Brother Pike or Rexxar runs up to Stormsong.

                - Alliance
                "Brother Pike"
                "Lord Stormsong"
                "Lord Stormsong"
                "Brother Pike"
                "Lord Stormsong"

                - Horde
                "Lord Stormsong"
                "Rexxar"
                "Rexxar"
                Stormsong hurls a spell at Pike or Rexxar, knocking him backwards and snaring him in shadowy tentacles.

                Death
                - Alliance
                "Brother Pike"
                "Brother Pike"
                "Brother Pike"

                - Horde
                "Rexxar"
                "Rexxar"
                "Rexxar"
            ]=],
        },
    },
})
-- === END: 139737 ===
