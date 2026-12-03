-- Named Mob lore entries for Ardenweald (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 161802 ===
-- generated: 447dbaf515e1
NS.RegisterNamedMob(161802, {
    name = "Azeroth's Demise",
    subtitle = "Nightmare dragon",
    species = "nightmare_dragon",
    zone = "Ardenweald",
    source = "Azeroth's Demise",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Azeroth's Demise is a projection of a nightmare dragon located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289385,
            name = "Soul Rake",
            text = [=[Inflicts 100 Shadow damage to enemies within a semi-circle in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightmare Silt]=],
        },
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: Origins]=],
        },
    },
})
-- === END: 161802 ===

-- === ENTRY: 159016 ===
-- generated: 5887ed758026
NS.RegisterNamedMob(159016, {
    name = "Agitated Gorm",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Tranquil Pools, Ardenweald",
    source = "Agitated Gorm",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Pools, Ardenweald" },
    },
    summary = [=[
        Agitated Gorm are gorm located at the Tranquil Pools in Ardenweald. They are the result of using the Gormherd Branch on a Gorged Gormling.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Collection Day]=],
        },
    },
})
-- === END: 159016 ===

-- === ENTRY: 174726 ===
-- generated: 61f631b32777
NS.RegisterNamedMob(174726, {
    name = "A Naughty Story",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Ardenweald",
    source = "A Naughty Story",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[A Naughty Story is a flying tome located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Naughty Story (item) (A Naughty Story (quest) )]=],
        },
    },
})
-- === END: 174726 ===

-- === ENTRY: 169050 ===
-- generated: b3f4ffbd7ce1
NS.RegisterNamedMob(169050, {
    name = "Anima-Starved Shrieker",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Tranquil Pools, Ardenweald",
    source = "Anima-Starved Shrieker",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Anima-Starved Shriekers are teroclaws located in Tranquil Pools in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331044,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shooing Wildlife
                - Tranquil Pools (bonus objective)
            ]=],
        },
    },
})
-- === END: 169050 ===

-- === ENTRY: 160442 ===
-- generated: 0f28e520b76c
NS.RegisterNamedMob(160442, {
    name = "Bitterfly",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Crumbled Ridge, Ardenweald",
    source = "Bitterfly",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crumbled Ridge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bitterfly is a faerie located at the Crumbled Ridge in Ardenweald. She was one of the elders in the village, turned by Wildtwister Lewor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting 5 Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cut the Roots]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What's wrong with your face? Has it always been like that? Allow me to fix it!"

                Death
                "It doesn't matter, you know. They have waited ages...."
            ]=],
        },
    },
})
-- === END: 160442 ===

-- === ENTRY: 174131 ===
-- generated: 3e90627cefdc
NS.RegisterNamedMob(174131, {
    name = "Bagoom",
    subtitle = "Fungret",
    species = "fungret",
    zone = "Underweald, Ardenweald",
    source = "Bagoom",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Underweald, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Bagoom is a fungret located in the Underweald of Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340482,
            name = "Explosive Fungistorm",
            text = [=[Inflicts 7 Nature damage to enemies.]=],
        },
        {
            spellID = 340492,
            name = "Fungistorm",
            text = [=[]=],
        },
        {
            spellID = 342897,
            name = "Hurl Spores",
            text = [=[Hurls spores at the enemy, inflicting Nature initially and additional Nature damage over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Unknown (Bagoom)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Foolish morels! We stalked her first!"
                - "I go... beyond the veil...."
                - "Put a cap on it! You're coming with us!"
            ]=],
        },
    },
})
-- === END: 174131 ===

-- === ENTRY: 174201 ===
-- generated: 0e89d4184216
NS.RegisterNamedMob(174201, {
    name = "Ardenmoth",
    subtitle = "Ardenmoth",
    aliasIDs = { 162155, 174248 },
    species = "ardenmoth",
    zone = "Faraway Pools, Ardenweald",
    source = "Ardenmoth (mob)",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Faraway Pools, Ardenweald" },
    },
    summary = [=[Ardenmoths are ardenmoths located at the Faraway Pools in Ardenweald.]=],
    sections = {
    },
})
-- === END: 174201 ===

-- === ENTRY: 169049 ===
-- generated: 6b1aa6191005
NS.RegisterNamedMob(169049, {
    name = "Anima-Starved Stalker",
    subtitle = "Shadowstalker",
    aliasIDs = { 169228 },
    species = "shadowstalker",
    zone = "Tranquil Pools, Ardenweald",
    source = "Anima-Starved Stalker",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anima-Starved Stalkers are shadowstalkers located in the Tranquil Pools in Ardenweald. They run around the pools in small packs, stand in place and paw at the wildseeds in the hopes of getting at the anima inside, or stand eating from dead Night Herons.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shooing Wildlife
                - Tranquil Pools (bonus objective)
            ]=],
        },
    },
})
-- === END: 169049 ===

-- === ENTRY: 169338 ===
-- generated: eb633f7076d3
NS.RegisterNamedMob(169338, {
    name = "Blackthorn Barbslinger",
    subtitle = "Spriggan · Blackthorn",
    aliasIDs = { 167049 },
    species = "spriggan",
    zone = "Gossamer Cliffs, Ardenweald",
    source = "Blackthorn Barbslinger",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackthorn" },
        { "Location", "Gossamer Cliffs, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blackthorn Barbslingers are spriggans located in the Gossamer Cliffs in Ardenweald.]=],
    sections = {
    },
})
-- === END: 169338 ===

-- === ENTRY: 167439 ===
-- generated: 03a2e7651e41
NS.RegisterNamedMob(167439, {
    name = "Agitated Mistfeather",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Agitated Mistfeather",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Mistfeathers are veilwings located in Mistveil Tangle in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340469,
            name = "Radiant Breath",
            text = [=[
                The caster unleashes a cone of radiant energy, inflicting 0 Nature damage and Disorienting targets for 3 sec.
            ]=],
        },
        {
            spellID = 340474,
            name = "Shred Armor",
            text = [=[
                Shreds an enemy's armor, inflicting 15 Physical damage and increasing damage taken by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terrors in Tirna Scithe]=],
        },
    },
})
-- === END: 167439 ===

-- === ENTRY: 170263 ===
-- generated: a0291c97c3d2
NS.RegisterNamedMob(170263, {
    name = "Blackthorn Ambusher",
    subtitle = "Spriggan · Blackthorn",
    aliasIDs = { 170286 },
    species = "spriggan",
    zone = "Ardenweald",
    source = "Blackthorn Ambusher",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackthorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blackthorn Ambushers are spriggans located in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Swift Slash]=],
        },
        {
            title = "Objective of",
            text = [=[- Soothing Song]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Someone wants a stabbing!"

                Death
                - "Bested... by... you...?"
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
                - "No... why..."
                - "Not... fair..."
                - "This... wasn't... the deal..."
                - "You... should've... lost..."
            ]=],
        },
    },
})
-- === END: 170263 ===

-- === ENTRY: 176334 ===
-- generated: a19db329dabe
NS.RegisterNamedMob(176334, {
    name = "Baslat",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Baslat",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Baslat is a devourer located in Mistveil Tangle in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting 250 Physical damage and devours a portion of their essence, increasing the caster's haste by 250% for until cancelled.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 20 health from all players within 10 yards, transferring it to the caster.]=],
        },
        {
            spellID = 272272,
            name = "Trampling Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of them, inflicting Physical damage and knocking the target prone, incapacitating them for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 176334 ===

-- === ENTRY: 164391 ===
-- generated: 901121f149b8
NS.RegisterNamedMob(164391, {
    name = "Old Ardeite",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Shimmerbough, Ardenweald",
    source = "Old Ardeite",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmerbough, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Old Ardeite is a cloudfeather located in Shimmerbough in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331066,
            name = "Bursting Plumage",
            text = [=[
                The caster releases their razor sharp plumage in all directions, inflicting Physical damage to all enemies and causing them to bleed for 6 sec.
            ]=],
        },
        {
            spellID = 330699,
            name = "Quills",
            text = [=[Inflicts Physical damage to all enemies in front of the caster every 0.5 sec. for 5 sec.]=],
        },
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chirpy Valeshrieker
                - 10 - 15 Polished Pet Charm
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
    },
})
-- === END: 164391 ===

-- === ENTRY: 163093 ===
-- generated: 5045a559b87a
NS.RegisterNamedMob(163093, {
    name = "Basin Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Ardenweald",
    source = "Basin Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Basin Vulpin are vulpin located around Dreamshrine Basin in eastern Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wild Hunting]=],
        },
    },
})
-- === END: 163093 ===

-- === ENTRY: 161161 ===
-- generated: cb904c86abb1
NS.RegisterNamedMob(161161, {
    name = "Astra, As Azshara",
    subtitle = "Faerie",
    aliasIDs = { 166135 },
    species = "faerie",
    zone = "Star Lake Amphitheater, Ardenweald",
    source = "Astra, As Azshara",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Star Lake Amphitheater, Ardenweald" },
    },
    summary = [=[
        Astra, As Azshara is a performance of Queen Azshara by Astra, a faerie actor, at the Star Lake Amphitheater in Ardenweald. She can be seen during the Night Fae-only quest What's My Motivation?.

        She's also one of several rare mobs that can be summoned by using the Night Fae Covenant's Anima Conductor to channel anima to Dreamsong Fenn, then speaking to Dapperdew at the Star Lake Amphitheater. Characters of any covenant can help defeat her once she's been summoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343424,
            name = "Arcane Orb",
            text = [=[Absorbing the orb causes the victim to take Arcane damage every 2 sec.]=],
        },
        {
            spellID = 343421,
            name = "Cursed Heart",
            text = [=[
                Standing in the cursed ground inflicts 15 Shadow damage every second, decreases your attack and casting speeds by 30% and your movement speed by 30%.
            ]=],
        },
        {
            spellID = 342187,
            name = "Beckon",
            text = [=[
                Azshara Beckons players at random to walk toward a rune on the floor so that they may join her in the abyss. If the victim reaches the rune, they begin drowning in a bubble from the Crushing Depths.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                Rare mob
                - 5-45x Anima
                - 2x Grateful Offering
                - Glimmerlight Staff
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - What's My Motivation?

                Rare mob
                - Ardenweald's a Stage
            ]=],
        },
    },
})
-- === END: 161161 ===

-- === ENTRY: 169051 ===
-- generated: 7047e107b8fb
NS.RegisterNamedMob(169051, {
    name = "Anima-Starved Patriarch",
    subtitle = "Shadowstalker",
    species = "shadowstalker",
    zone = "Tranquil Pools, Ardenweald",
    source = "Anima-Starved Patriarch",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anima-Starved Patriarchs are shadowstalkers located in the Tranquil Pools in Ardenweald, where they paw at the wildseeds in the hopes of getting at the anima inside.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187647,
            name = "Bloodletting Pounce",
            text = [=[
                Leaps towards lashing out with fangs and claws inflicting Physical damage to all enemies within 5 yards and causing anyone hit to bleed for additional Physical damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shooing Wildlife
                - Tranquil Pools (bonus objective)
            ]=],
        },
    },
})
-- === END: 169051 ===

-- === ENTRY: 169052 ===
-- generated: 3fd93bf367d8
NS.RegisterNamedMob(169052, {
    name = "Anima-Starved Matriarch",
    subtitle = "Shadowstalker",
    species = "shadowstalker",
    zone = "Tranquil Pools, Ardenweald",
    source = "Anima-Starved Matriarch",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Anima-Starved Matriarchs are shadowstalkers roaming the Tranquil Pools in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shooing Wildlife
                - Tranquil Pools (bonus objective)
            ]=],
        },
    },
})
-- === END: 169052 ===

-- === ENTRY: 174692 ===
-- generated: a356af263992
NS.RegisterNamedMob(174692, {
    name = "Blackthorn Assailant",
    subtitle = "Spriggan · Blackthorn",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Blackthorn Assailant",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackthorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blackthorn Assailants are spriggans located in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hyphae Patrol: Gossamer Cliffs]=],
        },
    },
})
-- === END: 174692 ===

-- === ENTRY: 171827 ===
-- generated: 069971132bf5
NS.RegisterNamedMob(171827, {
    name = "Angry Egg-Tender",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Dusty Burrows, Ardenweald",
    source = "Angry Egg-Tender",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Dusty Burrows, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Egg-Tenders are gorm that spawn when breaking the Quivering Gorm Eggs at the Dusty Burrows in Ardenweald in order to spawn Egg-Tender Leh'go.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 171827 ===

-- === ENTRY: 169388 ===
-- generated: e861099277ae
NS.RegisterNamedMob(169388, {
    name = "Basin Kit",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Hibernal Hollow, Ardenweald",
    source = "Basin Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Hibernal Hollow, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Basin Kits are small vulpin found around Hibernal Hollow in Ardenweald.]=],
    sections = {
    },
})
-- === END: 169388 ===

-- === ENTRY: 170087 ===
-- generated: b4f00cff625d
NS.RegisterNamedMob(170087, {
    name = "Blighted Beast",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Dusty Burrows, Ardenweald",
    source = "Blighted Beast",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blighted" },
        { "Location", "Dusty Burrows, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[The Blighted Beast is a Drust located at the Dusty Burrows in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325549,
            name = "Dread Roar",
            text = [=[Fears enemies within 10 yards of the impact for 3 sec.]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting 10 Physical damage to targets within 13 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Toppling the Brute]=],
        },
    },
})
-- === END: 170087 ===

-- === ENTRY: 167088 ===
-- generated: e0d9fe4256c8
NS.RegisterNamedMob(167088, {
    name = "Blackthorn Witch Doctor",
    subtitle = "Spriggan · Blackthorn",
    aliasIDs = { 169340 },
    species = "spriggan",
    zone = "Gossamer Cliffs, Ardenweald",
    source = "Blackthorn Witch Doctor",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackthorn" },
        { "Location", "Gossamer Cliffs, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blackthorn Witch Doctor are spriggans located in the Gossamer Cliffs in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340975,
            name = "Mischievous Blast",
            text = [=[
                Blasts the target with sticky goo, inflicting 7 Nature damage and slowing attack and casting speeds by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tough as Silk
                - Spriggan Riot
                - They drop Harp Piece for The Shattered Harp.
                - They drop Looted Animacone for Return Those Animacones!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "How... did this... happen..."]=],
        },
    },
})
-- === END: 167088 ===

-- === ENTRY: 166111 ===
-- generated: 6a0ee06dc714
NS.RegisterNamedMob(166111, {
    name = "Blighted Fadeblade",
    subtitle = "Drust · Blighted",
    aliasIDs = { 172544 },
    species = "drust",
    zone = "Tirna Noch, Ardenweald",
    source = "Blighted Fadeblade",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Fadeblades are Drust located in Tirna Noch in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting 8 Shadow damage and absorbing 10 healing for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Fallen Tree
                - Drop Stolen Mementos for Mementos.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bow before the Drust!"
                - "Perish, weakling!"
                - "Pitiful whelp."
                - "Surrender your anima!"
                - "The Drust will rule all realms!"
                - "You are nothing!"
                - "You dare oppose us?"

                Death
                - "Cannot end... like this...."
                - "How... dare you..."
                - "Impossible..."
                - "This... is not... over..."
                - "Thros... consume you..."
                - "Vengeance... will be... ours..."
                - "You... cannot... win..."
            ]=],
        },
    },
})
-- === END: 166111 ===

-- === ENTRY: 160445 ===
-- generated: c9a2e8b8658e
NS.RegisterNamedMob(160445, {
    name = "Fiona Bleakthorn",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Crumbled Ridge, Ardenweald",
    source = "Fiona Bleakthorn",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crumbled Ridge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiona Bleakthorn is a sylvar located at the Crumbled Ridge in Ardenweald. She was one of the elders at the village, turned by Wildtwister Lewor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
        {
            spellID = 326316,
            name = "Massive Blow",
            text = [=[Inflicts Physical damage to an enemy, stunning it for 3 sec.]=],
        },
        {
            spellID = 325256,
            name = "Snaring Blast",
            text = [=[Snares and inflicts 8 Arcane damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cut the Roots]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You should not be here! You will not disrupt their work!"

                Death
                "Agh! I am... sorry...."
            ]=],
        },
    },
})
-- === END: 160445 ===

-- === ENTRY: 172193 ===
-- generated: d35e34481373
NS.RegisterNamedMob(172193, {
    name = "Blighted Carver",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Carver",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Carvers are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting 8 Shadow damage and absorbing 10 healing for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Our Heart Will Go On
                - The Waning Grove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bow before the Drust!"
                - "Cannot end... like this...."
                - "How... dare you..."
                - "Impossible..."
                - "Perish, weakling!"
                - "Pitiful whelp."
                - "Surrender your anima!"
                - "The Drust will rule all realms!"
                - "This... is not... over..."
                - "Thros... consume you..."
                - "Vengeance... will be... ours..."
                - "You are nothing!"
                - "You dare oppose us?"
                - "You... cannot... win..."
            ]=],
        },
    },
})
-- === END: 172193 ===

-- === ENTRY: 170873 ===
-- generated: 0662b6e60ca6
NS.RegisterNamedMob(170873, {
    name = "Blackthorn Lurker",
    subtitle = "Drust",
    species = "drust",
    zone = "Blackthorn Grove, Ardenweald",
    source = "Blackthorn Lurker",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Blackthorn Grove, Ardenweald" },
    },
    summary = [=[Blackthorn Lurkers are Drust located in Blackthorn Grove in Ardenweald.]=],
    sections = {
    },
})
-- === END: 170873 ===

-- === ENTRY: 170872 ===
-- generated: 5df88b5613c2
NS.RegisterNamedMob(170872, {
    name = "Blackthorn Subjugator",
    subtitle = "Drust",
    species = "drust",
    zone = "Blackthorn Grove, Ardenweald",
    source = "Blackthorn Subjugator",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackthorn Grove, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blackthorn Subjugators are Drust located in Blackthorn Grove in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting X Shadow damage and absorbing 10 healing for 12 sec.]=],
        },
        {
            spellID = 333670,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 333717,
            name = "Inspection",
            text = [=[Reveals nearby disguised units.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I smell the stench of the living..."]=],
        },
    },
})
-- === END: 170872 ===

-- === ENTRY: 169297 ===
-- generated: 19964c10e4c7
NS.RegisterNamedMob(169297, {
    name = "Blackthorn Bully",
    subtitle = "Spriggan · Blackthorn",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Blackthorn Bully",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackthorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blackthorn Bullies are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spriggan Riot]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Don't worry, I'll make this slow..."
                - "Give me your best shot!"
                - "Let's see if you bleed!"

                Death
                - "Bested... by... you...?"
                - "He said you were fair game..."
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
                - "No... why..."
                - "Not... fair..."
                - "This... wasn't... the deal..."
                - "You... should've... lost..."
            ]=],
        },
    },
})
-- === END: 169297 ===

-- === ENTRY: 167050 ===
-- generated: ca99440eb6e4
NS.RegisterNamedMob(167050, {
    name = "Blackthorn Needler",
    subtitle = "Spriggan · Blackthorn",
    aliasIDs = { 169339 },
    species = "spriggan",
    zone = "Gossamer Cliffs, Ardenweald",
    source = "Blackthorn Needler",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackthorn" },
        { "Location", "Gossamer Cliffs, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blackthorn Needlers are spriggans located in the Gossamer Cliffs in Ardenweald.]=],
    sections = {
    },
})
-- === END: 167050 ===

-- === ENTRY: 169848 ===
-- generated: 21823cd34616
NS.RegisterNamedMob(169848, {
    name = "Blighted Lurker",
    subtitle = "Drust · Blighted",
    aliasIDs = { 170085 },
    species = "drust",
    zone = "Glitterfall Heights, Ardenweald",
    source = "Blighted Lurker",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blighted" },
        { "Location", "Glitterfall Heights, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Lurkers are Drust located at the Glitterfall Heights in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330475,
            name = "Twisting Thorns",
            text = [=[Covers the caster in a mantle of thorns, which inflicts Nature damage to enemies when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Big Problem, Little Vorkai
                - Wild Hunt Offensive
            ]=],
        },
    },
})
-- === END: 169848 ===

-- === ENTRY: 169900 ===
-- generated: bdd9762cb3d6
NS.RegisterNamedMob(169900, {
    name = "Blighted Monstrosity (Ardenweald)",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Monstrosity (Ardenweald)",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Monstrosities are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325706,
            name = "Call to Chaos",
            text = [=[
                Fires a rain of Shadow bolts that inflict 1 Shadow damage and silence enemies in a 2 yard radius for 10 sec upon impact.
            ]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting 10 Physical damage to targets within 13 yards.]=],
        },
        {
            spellID = 331895,
            name = "Horrorscape",
            text = [=[
                Creates a trap at a nearby location that inflicts 4 Shadow damage and fears the enemy who triggers it for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169900 ===

-- === ENTRY: 170472 ===
-- generated: 286c3962c861
NS.RegisterNamedMob(170472, {
    name = "Blighted Evoker",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Soryn's Meadow, Ardenweald",
    source = "Blighted Evoker",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Soryn's Meadow, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Evokers are Drust located in Soryn's Meadow in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wild Hunt Offensive]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will serve!"
                - "I will wear your bones!"
                - "Impudent worm!"
                - "Pathetic creature!"
                - "This realm will be ours!"
                - "You cannot stop us!"
                - "Your anima will be mine!"

                Death
                - "I... will be... avenged..."
                - "Insect..."
                - "The end... comes near..."
                - "This... cannot... be..."
                - "Thros... beckons..."
                - "We... will.... reign..."
                - "You... win... nothing..."
            ]=],
        },
    },
})
-- === END: 170472 ===

-- === ENTRY: 176337 ===
-- generated: e2bed7ed5f6c
NS.RegisterNamedMob(176337, {
    name = "Blighted Horror (Ardenweald)",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Horror (Ardenweald)",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Horrors are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325696,
            name = "Call to Chaos",
            text = [=[
                Fires a rain of Shadow bolts that inflict 1 Shadow damage and silence enemies in a 2 yard radius for 10 sec upon impact.
            ]=],
        },
        {
            spellID = 325549,
            name = "Dread Roar",
            text = [=[Fears enemies within 10 yards of the impact for 3 sec.]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting 10 Physical damage to targets within 13 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 176337 ===

-- === ENTRY: 174729 ===
-- generated: 09502c2c42a6
NS.RegisterNamedMob(174729, {
    name = "Blighted Conqueror",
    subtitle = "Drust · Blighted",
    aliasIDs = { 175871 },
    species = "drust",
    zone = "Grove of Awakening, Ardenweald",
    source = "Blighted Conqueror",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Grove of Awakening, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Conquerors are Drust located in the Grove of Awakening in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257519,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drust Between You and Me
                - Blighted Times
                - Dealing with the Drust
            ]=],
        },
    },
})
-- === END: 174729 ===

-- === ENTRY: blighted_creeper ===
-- generated: 4d3035ab06f5
NS.RegisterNamedMob("blighted_creeper", {
    name = "Blighted Creeper",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Creeper",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Creepers are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278919,
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            spellID = 278935,
            name = "Dread Cleave",
            text = [=[
                Swings shadowy claws in a wide arc, inflicting Shadow damage to all enemies in a half circle in front of the caster.
            ]=],
        },
        {
            spellID = 273422,
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
        {
            spellID = 278920,
            name = "Leap",
            text = [=[Leaps to the target.]=],
        },
        {
            spellID = 330475,
            name = "Twisting Thorns",
            text = [=[Covers the caster in a mantle of thorns, which inflicts Nature damage to enemies when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Fae Weapon for Extreme Recycling.
                - Creeper Infestation
                - Dangerous Harvest
                - Dealing with the Drust
            ]=],
        },
    },
})
-- === END: blighted_creeper ===

-- === ENTRY: 170788 ===
-- generated: 3cbec50e59d4
NS.RegisterNamedMob(170788, {
    name = "Blighted Hunter",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Hunter",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Hunters are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278919,
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            spellID = 333677,
            name = "Reveal",
            text = [=[Removes Fae Shroud.]=],
        },
    },
    sections = {
    },
})
-- === END: 170788 ===

-- === ENTRY: 169631 ===
-- generated: bd74b6bf4d4a
NS.RegisterNamedMob(169631, {
    name = "Blighted Darkcaster",
    subtitle = "Drust · Blighted",
    aliasIDs = { 176177 },
    species = "drust",
    zone = "Glitterfall Heights, Ardenweald",
    source = "Blighted Darkcaster",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Glitterfall Heights, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Darkcasters are Drust located at the Glitterfall Heights in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fae Weapon for Extreme Recycling.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will serve!"
                - "This realm will be ours!"
                - "You cannot stop us!"

                Death
                - "I... will be... avenged..."
                - "Insect..."
                - "We... will.... reign..."
                - "You... win... nothing..."
            ]=],
        },
    },
})
-- === END: 169631 ===

-- === ENTRY: 170511 ===
-- generated: ac3e6009ae93
NS.RegisterNamedMob(170511, {
    name = "Blighted Defender",
    subtitle = "Drust · Blighted",
    aliasIDs = { 172480 },
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Defender",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Defenders are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting 8 Shadow damage and absorbing 10 healing for 12 sec.]=],
        },
        {
            spellID = 257519,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170511 ===

-- === ENTRY: blighted_invader ===
-- generated: ee6ec686906d
NS.RegisterNamedMob("blighted_invader", {
    name = "Blighted Invader",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Invader",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Invaders are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257519,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 330475,
            name = "Twisting Thorns",
            text = [=[Covers the caster in a mantle of thorns, which inflicts Nature damage to enemies when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Battle for Hibernal Hollow
                - Despoilers
                - Dreamshrine Basin (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bow before the Drust!"
                - "Cannot end... like this...."
                - "How... dare you..."
                - "Impossible..."
                - "Pitiful whelp."
                - "The Drust will rule all realms!"
                - "This... is not... over..."
                - "Thros... consume you..."
                - "Vengeance... will be... ours..."
                - "You are nothing!"
                - "You dare oppose us?"
                - "You... cannot... win..."
            ]=],
        },
    },
})
-- === END: blighted_invader ===

-- === ENTRY: 169042 ===
-- generated: 0260aa97101b
NS.RegisterNamedMob(169042, {
    name = "Contender Brahn",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Contender Brahn",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Contender Brahn is a gorm located in Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343132,
            name = "Ground Shatter",
            text = [=[
                The queen unleashes a cresting wave of rock at one of her rivals, inflicting Physical damage on impact and knocking players back.
            ]=],
        },
        {
            spellID = 343080,
            name = "Hardened Spike",
            text = [=[The caster launches a hardened spike at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 343062,
            name = "Iron Shell",
            text = [=[Causes an enemy to take 70% increased Physical damage for 20 sec.]=],
        },
        {
            spellID = 326909,
            name = "Massive Chomp",
            text = [=[Inflicts 20 Physical damage to enemies in a cone 7 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Who Hunger
                - Three Gorm Enter, No One Leaves
            ]=],
        },
    },
})
-- === END: 169042 ===

-- === ENTRY: 167385 ===
-- generated: 2e7b31c22c52
NS.RegisterNamedMob(167385, {
    name = "Bristlecone Bone-Breaker",
    subtitle = "Spriggan · Bristlecone",
    species = "spriggan",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Bristlecone Bone-Breaker",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlecone" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Bristlecone Bone-Breakers are spriggans located in Mistveil Tangle in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340858,
            name = "Pantsed!",
            text = [=[
                Pulls down the targets pants, decreasing movement speed by 30% and increasing damage taken by 10% for 30 sec. This aura is removed upon leaving combat.
            ]=],
        },
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mischief-touched Anima for A Sacrifice of Anima.
                - Arboreal Tactics
                - Ember Court: Tubbins's Tea Party
            ]=],
        },
        {
            title = "Quotes",
            text = [=["The enemy is too strong! Save us, Tizo!"]=],
        },
    },
})
-- === END: 167385 ===

-- === ENTRY: 165400 ===
-- generated: 6c97a2a6e726
NS.RegisterNamedMob(165400, {
    name = "Egg-Tender Bloome",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Banks of Life, Ardenweald",
    source = "Egg-Tender Bloome",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Egg-Tender Bloome is a gorm located at the Banks of Life in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
        {
            spellID = 326602,
            name = "Carapace Darts",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tending to the Tenders
                - Drops Giant Gorm Gris for Supplies Needed: Amber Grease.
            ]=],
        },
    },
})
-- === END: 165400 ===

-- === ENTRY: 170940 ===
-- generated: 43fa6a19acbe
NS.RegisterNamedMob(170940, {
    name = "Bristlecone Swarmling",
    subtitle = "Spriggan · Bristlecone",
    species = "spriggan",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Bristlecone Swarmling",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlecone" },
        { "Location", "Mistveil Tangle, Ardenweald" },
    },
    summary = [=[Bristlecone Swarmlings are spriggans located at Mistveil Tangle in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Swift Slash
                - Tethering Shot Stacking Slow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ember Court: Tubbins's Tea Party]=],
        },
    },
})
-- === END: 170940 ===

-- === ENTRY: 168490 ===
-- generated: 9c66b28aa313
NS.RegisterNamedMob(168490, {
    name = "Brittlebark Mischief-Maker",
    subtitle = "Spriggan · Brittlebark",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Brittlebark Mischief-Maker",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brittlebark" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Brittlebark Mischief-Makers are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340975,
            name = "Mischievous Blast",
            text = [=[
                Blasts the target with sticky goo, inflicting 7 Nature damage and slowing attack and casting speeds by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Spriggan-Sized Staff for Spriggan Size Me!.
                - Idle Hands
                - They drop Finnan's Lucky Mallet for Craftsman Needs No Tools.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Do your worst, outsider!"
                - "I'm gonna enjoy this!"
                - "Our enemies will suffer!"
                - "Wither away!"
                - "You're in for a treat!"

                Death
                - "But... I..."
                - "He wants you gone, too..."
                - "He's... gonna... be mad..."
                - "Hope... the Drust... get you..."
                - "How... did this... happen..."
                - "That... wasn't... fun..."
                - "This is gonna hurt..."
                - "What... a... joke..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 168490 ===

-- === ENTRY: 166736 ===
-- generated: bfd066dd7e3d
NS.RegisterNamedMob(166736, {
    name = "Bristlecone Terror",
    subtitle = "Spriggan · Bristlecone",
    species = "spriggan",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Bristlecone Terror",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlecone" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristlecone Terrors are spriggans located in Mistveil Tangle in Ardenweald. They are found tormenting Deranged Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340858,
            name = "Pantsed!",
            text = [=[
                Pulls down the targets pants, decreasing movement speed by 30% and increasing damage taken by 10% for 30 sec. This aura is removed upon leaving combat.
            ]=],
        },
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - They drop Mischief-touched Anima for A Sacrifice of Anima.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["The enemy is too strong! Save us, Tizo!"]=],
        },
    },
})
-- === END: 166736 ===

-- === ENTRY: 166071 ===
-- generated: 927c58701832
NS.RegisterNamedMob(166071, {
    name = "Boggart",
    subtitle = "Boggart",
    species = "boggart",
    zone = "Spirit Glen, Ardenweald",
    source = "Boggart (mob)",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Location", "Spirit Glen, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Boggarts are boggarts located in various locations of Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Maul
                - Rending Rake
                - Shimmering Transformation
                - Venomous Barb
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They Need to Calm Down
                - Tough Crowd
            ]=],
        },
    },
})
-- === END: 166071 ===

-- === ENTRY: 165677 ===
-- generated: 239058e87588
NS.RegisterNamedMob(165677, {
    name = "Brittlebark Manifestation",
    subtitle = "Boggart · Brittlebark",
    aliasIDs = { 175260 },
    species = "boggart",
    zone = "Growthworks, Ardenweald",
    source = "Brittlebark Manifestation",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Brittlebark" },
        { "Location", "Growthworks, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Brittlebark Manifestations are boggarts located in the Growthworks in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330632,
            name = "Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Idle Hands
                - Brittlebark Manifestations
                - They drop Finnan's Lucky Mallet for Craftsman Needs No Tools.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Please, save us! They're almost here!"]=],
        },
    },
})
-- === END: 165677 ===

-- === ENTRY: 180231 ===
-- generated: 3fc24995bac5
NS.RegisterNamedMob(180231, {
    name = "Brilliant Wildclaw",
    subtitle = "Wilderling",
    species = "wilderling",
    zone = "Glitterfall Heights, Ardenweald",
    source = "Brilliant Wildclaw",
    facts = {
        { "Race", "Wilderling" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterfall Heights, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brilliant Wildclaws are wilderlings flying above the upper levels of the Glitterfall Heights in Ardenweald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358725,
            name = "Swift Bite",
            text = [=[Bites its target, inflicting Physical damage and Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 180231 ===

-- === ENTRY: 169889 ===
-- generated: f8de52e0f86c
NS.RegisterNamedMob(169889, {
    name = "Blighted Overseer",
    subtitle = "Drust · Blighted",
    aliasIDs = { 175872 },
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Overseer",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Overseers are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Thorn In Their Side
                - Blighted Times
                - Dealing with the Drust
            ]=],
        },
    },
})
-- === END: 169889 ===

-- === ENTRY: 170941 ===
-- generated: 447d9e2e20da
NS.RegisterNamedMob(170941, {
    name = "Bristlecone Herder",
    subtitle = "Spriggan · Bristlecone",
    species = "spriggan",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Bristlecone Herder",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlecone" },
        { "Location", "Mistveil Tangle, Ardenweald" },
    },
    summary = [=[Bristlecone Herders are spriggans located at Mistveil Tangle in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Anima-tinged Bite
                - Rally Swarmlings
                - Tethering Shot Stacking Slow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ember Court: Tubbins's Tea Party]=],
        },
    },
})
-- === END: 170941 ===

-- === ENTRY: 170086 ===
-- generated: 0a6aaeb1a229
NS.RegisterNamedMob(170086, {
    name = "Blighted Ravager",
    subtitle = "Drust · Blighted",
    aliasIDs = { 170500 },
    species = "drust",
    zone = "Soryn's Meadow, Ardenweald",
    source = "Blighted Ravager",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Soryn's Meadow, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Ravagers are Drust located in Soryn's Meadow in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330475,
            name = "Twisting Thorns",
            text = [=[Covers the caster in a mantle of thorns, which inflicts Nature damage to enemies when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wild Hunt Offensive]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bow before the Drust!"
                - "Perish, weakling!"
                - "Pitiful whelp."
                - "Surrender your anima!"
                - "The Drust will rule all realms!"
                - "You are nothing!"
                - "You dare oppose us?"

                Death
                - "Cannot end... like this...."
                - "How... dare you..."
                - "This... is not... over..."
                - "Thros... consume you..."
                - "Vengeance... will be... ours..."
                - "You... cannot... win..."
            ]=],
        },
    },
})
-- === END: 170086 ===

-- === ENTRY: 170937 ===
-- generated: 6f50557b4513
NS.RegisterNamedMob(170937, {
    name = "Blighted Sorcerer",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Sorcerer",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Sorcerers are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Tubbins's Tea Party]=],
        },
    },
})
-- === END: 170937 ===

-- === ENTRY: 167386 ===
-- generated: 4ba83a31fce2
NS.RegisterNamedMob(167386, {
    name = "Bristlecone Henchfiend",
    subtitle = "Spriggan · Bristlecone",
    species = "spriggan",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Bristlecone Henchfiend",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlecone" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Bristlecone Henchfiends are spriggans located in Mistveil Tangle in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Mischief-touched Anima for A Sacrifice of Anima.
                - Arboreal Tactics
            ]=],
        },
    },
})
-- === END: 167386 ===

-- === ENTRY: 172048 ===
-- generated: 62f8eaf96a6f
NS.RegisterNamedMob(172048, {
    name = "Boggart Mirelurker",
    subtitle = "Boggart",
    species = "boggart",
    zone = "Ardenweald",
    source = "Boggart Mirelurker",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Boggart Mirelurkers are boggarts located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330632,
            name = "Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Please, save us! They're almost here!"]=],
        },
    },
})
-- === END: 172048 ===

-- === ENTRY: 170737 ===
-- generated: c02df9c24713
NS.RegisterNamedMob(170737, {
    name = "Blighted Subduer",
    subtitle = "Drust · Blighted",
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Subduer",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Subduers are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278919,
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            spellID = 278935,
            name = "Dread Cleave",
            text = [=[
                Swings shadowy claws in a wide arc, inflicting Shadow damage to all enemies in a half circle in front of the caster.
            ]=],
        },
        {
            spellID = 273422,
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Despoilers
                - Dreamshrine Basin (bonus objective)
            ]=],
        },
    },
})
-- === END: 170737 ===

-- === ENTRY: 166920 ===
-- generated: c0617bb4e0cb
NS.RegisterNamedMob(166920, {
    name = "Blighted Servitor",
    subtitle = "Drust · Blighted",
    aliasIDs = { 171461, 172213 },
    species = "drust",
    zone = "Ardenweald",
    source = "Blighted Servitor",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Servitors are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330475,
            name = "Twisting Thorns",
            text = [=[Covers the caster in a mantle of thorns, which inflicts Nature damage to enemies when attacked.]=],
        },
        {
            spellID = 330456,
            name = "Shadow Surge",
            text = [=[Roots a foe briefly, then charges to them, inflicting 4 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 166920 ===

-- === ENTRY: 170936 ===
-- generated: 107bd9fd09da
NS.RegisterNamedMob(170936, {
    name = "Bristlecone Raider",
    subtitle = "Spriggan · Bristlecone",
    species = "spriggan",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Bristlecone Raider",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlecone" },
        { "Location", "Mistveil Tangle, Ardenweald" },
    },
    summary = [=[Bristlecone Raiders are spriggans located at Mistveil Tangle in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Swift Slash
                - Tethering Shot Stacking Slow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ember Court: Tubbins's Tea Party]=],
        },
        {
            title = "Quotes",
            text = [=[- "The enemy is too strong! Save us, Tizo!"]=],
        },
    },
})
-- === END: 170936 ===

-- === ENTRY: 169972 ===
-- generated: 2d342532a36e
NS.RegisterNamedMob(169972, {
    name = "Bloated Gorm",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Ardenweald",
    source = "Bloated Gorm",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Gorm are gorm that spawn when a player approaches a Decayed Husk in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326848,
            name = "Impeding Brood",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 35% for 12 sec. Inflicts X Nature damage to all enemies within 10 yards of the caster every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169972 ===

-- === ENTRY: 168966 ===
-- generated: dfd3cfe62e88
NS.RegisterNamedMob(168966, {
    name = "Brightsparkle",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Heart of the Forest, Ardenweald",
    source = "Brightsparkle",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brightsparkle is a faerie found fighting Lady Moonberry at the Heart of the Forest in Ardenweald during Drust and Ashes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320123,
            name = "Call Misty Allies",
            text = [=[The caster summons 2 Misty Allies for 30 sec.]=],
        },
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting X Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168966 ===

-- === ENTRY: 165404 ===
-- generated: 30836f8174e2
NS.RegisterNamedMob(165404, {
    name = "Buzzkill",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Ardenweald",
    source = "Buzzkill",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Buzzkill is a gorm flyer located near the Banks of Life in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[Inflicts 4 Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 338967,
            name = "Barbed Assault",
            text = [=[Inflicts 10 Nature damage to an enemy.]=],
        },
        {
            spellID = 340818,
            name = "Furious Thrashing",
            text = [=[
                Unleashes a flurry of attacks, inflicting 3 Physical damage every 0.5 sec to all enemies in front of it for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Who Hunger
                - Drops Buzzkill's Stinger for What a Buzzkill.
            ]=],
        },
    },
})
-- === END: 165404 ===

-- === ENTRY: 161800 ===
-- generated: 9e3fa9691bb8
NS.RegisterNamedMob(161800, {
    name = "Corruption (Ardenweald)",
    subtitle = "Nightmare dragon",
    species = "nightmare_dragon",
    zone = "Ardenweald",
    source = "Corruption (Ardenweald)",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Corruption is a projection of a nightmare dragon located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342999,
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to enemies within a cone.]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightmare Silt]=],
        },
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: Origins]=],
        },
    },
})
-- === END: 161800 ===

-- === ENTRY: 174130 ===
-- generated: 7253380f964f
NS.RegisterNamedMob(174130, {
    name = "Crazed Maw-shroom",
    subtitle = "Fungret",
    species = "fungret",
    zone = "Ardenweald",
    source = "Crazed Maw-shroom",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Maw-shrooms are fungrets located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342897,
            name = "Hurl Spores",
            text = [=[Hurls spores at the enemy, inflicting Nature initially and additional Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 174130 ===

-- === ENTRY: 171451 ===
-- generated: 1617eddfa17b
NS.RegisterNamedMob(171451, {
    name = "Soultwister Cero",
    subtitle = "Drust",
    species = "drust",
    zone = "Tirna Noch, Ardenweald",
    source = "Soultwister Cero",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Soultwister Cero is a Drust located at Tirna Noch in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 79894,
            name = "Death Grip",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, drawing the target toward the caster and forcing the enemy to attack the caster for until cancelled.
            ]=],
        },
        {
            spellID = 334994,
            name = "Empower Portal",
            text = [=[]=],
        },
        {
            spellID = 342525,
            name = "Twisted Upheaval",
            text = [=[
                Root erupt from the ground, inflicting 0 Shadow damage and knocking back all enemies in a 60 yard radius.
            ]=],
        },
        {
            spellID = 330475,
            name = "Twisting Thorns",
            text = [=[Covers the caster in a mantle of thorns, which inflicts Nature damage to enemies when attacked.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Soultwister's Scythe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Fallen Tree
                - Adventurer of Ardenweald
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another, then! You cannot stand against our might!"
                - "I... return...."
                - "More, more! Your soul is mine!"
                - "The specters of death will burn your soul out!"
                - "You dare interrupt my work? Then you will die like the rest!"
            ]=],
        },
    },
})
-- === END: 171451 ===

-- === ENTRY: 169838 ===
-- generated: 4258e3cb8c48
NS.RegisterNamedMob(169838, {
    name = "Budding Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ardenweald",
    source = "Budding Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Budding Lashers are tiny lashers located in northwestern Ardenweald.]=],
    sections = {
    },
})
-- === END: 169838 ===

-- === ENTRY: 174166 ===
-- generated: da42661e2dbb
NS.RegisterNamedMob(174166, {
    name = "Darkfront Crawler",
    subtitle = "Drust",
    species = "drust",
    zone = "Faraway Pools, Ardenweald",
    source = "Darkfront Crawler",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Faraway Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfront Crawlers are Drust located at the Faraway Pools in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330475,
            name = "Twisting Thorns",
            text = [=[Covers the caster in a mantle of thorns, which inflicts Nature damage to enemies when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Go Beyond!]=],
        },
    },
})
-- === END: 174166 ===

-- === ENTRY: 167848 ===
-- generated: 1f1e08ba7712
NS.RegisterNamedMob(167848, {
    name = "Dambala",
    subtitle = "Mueh'zala",
    aliasIDs = { 166475 },
    zone = "Spirit Glen & Dusky Grotto, Ardenweald",
    source = "Dambala",
    facts = {
        { "Creature Type", "Beast" },
        { "Affiliation", "Mueh'zala" },
        { "Location", "Spirit Glen & Dusky Grotto, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dambala is a powerful and evil snake loa. He makes his first appearance in Ardenweald when he joined Mueh'zala's forces after being resurrected by his followers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340738,
            name = "Duplicitous Images",
            text = [=[Creates a series shadowy clones of Dambala.]=],
        },
        {
            spellID = 340746,
            name = "Treacherous Toxin",
            text = [=[Injects the enemy with a vicious toxin, inflicting Shadow damage every 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Shadowlands",
            text = [=[
                At an unknown point in time, Dambala died and his soul traveled to Ardenweald in the Shadowlands where he became a wildseed awaiting rebirth. However, Mueh'zala's loyalists led by High Priest Rakazodu stole his spirit and sought to resurrect him and Hakkar the Soulflayer to serve in their master's army by feeding them other wildseeds. While Hakkar was quick to abandon Mueh'zala for his own goals, Dambala joined Mueh'zala's forces in attacking Ardenweald. He guarded the entrance to the Other Side in the Dusky Grotto, and was killed by a Maw Walker transformed into a Mystic Runestag by Lady Moonberry. Mueh'zala and his forces were driven out of Ardenweald.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Cleansing the Forest]=],
        },
        {
            title = "Followers",
            text = [=[- Shadow Hunter Ty'jin]=],
        },
    },
})
-- === END: 167848 ===

-- === ENTRY: 166633 ===
-- generated: e014ef986968
NS.RegisterNamedMob(166633, {
    name = "Caged Seed Harvester",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Caged Seed Harvester",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Caged Seed Harvesters are spriggans located in Ardenweald.]=],
    sections = {
    },
})
-- === END: 166633 ===

-- === ENTRY: 170939 ===
-- generated: 4fdc87af1e5b
NS.RegisterNamedMob(170939, {
    name = "Dark Prowler",
    subtitle = "Drust",
    species = "drust",
    zone = "Ardenweald",
    source = "Dark Prowler",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Prowlers are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278919,
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            spellID = 278920,
            name = "Leap",
            text = [=[Leaps to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Tubbins's Tea Party]=],
        },
    },
})
-- === END: 170939 ===

-- === ENTRY: 159415 ===
-- generated: d1a081b94b50
NS.RegisterNamedMob(159415, {
    name = "Brittlebark Trickster",
    subtitle = "Spriggan · Brittlebark",
    aliasIDs = { 175262 },
    species = "spriggan",
    zone = "Ardenweald",
    source = "Brittlebark Trickster",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brittlebark" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Brittlebark Tricksters are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340975,
            name = "Mischievous Blast",
            text = [=[
                Blasts the target with sticky goo, inflicting 7 Nature damage and slowing attack and casting speeds by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Looted Animacone for Return Those Animacones!.
                - Drop Finnan's Lucky Mallet for Craftsman Needs No Tools.
                - Idle Hands
                - Brittlebark Manifestations
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Do your worst, outsider!"
                - "I'm gonna enjoy this!"
                - "Our enemies will suffer!"
                - "Wither away!"
                - "You're in for a treat!"

                Death
                - "But... I..."
                - "He wants you gone, too..."
                - "He's... gonna... be mad..."
                - "Hope... the Drust... get you..."
                - "How... did this... happen..."
                - "That... wasn't... fun..."
                - "This is gonna hurt..."
                - "What... a... joke..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 159415 ===

-- === ENTRY: 167200 ===
-- generated: 14e2821ca034
NS.RegisterNamedMob(167200, {
    name = "Celestial Silkspinner",
    subtitle = "Spider",
    aliasIDs = { 174344 },
    species = "spider",
    zone = "Gossamer Cliffs & Forgotten Retreat, Ardenweald",
    source = "Celestial Silkspinner",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Gossamer Cliffs & Forgotten Retreat, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Celestial Silkspinners are spiders located in the Gossamer Cliffs and the Forgotten Retreat in Ardenweald.
    ]=],
    sections = {
    },
})
-- === END: 167200 ===

-- === ENTRY: 173024 ===
-- generated: d1df3db7b6f2
NS.RegisterNamedMob(173024, {
    name = "Darkfang Shadowstalker",
    subtitle = "Shadowstalker",
    species = "shadowstalker",
    zone = "Southwestern and western Ardenweald",
    source = "Darkfang Shadowstalker",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Southwestern and western Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfang Shadowstalkers are shadowstalkers stealthing around parts of southwestern and western Ardenweald, including the slopes just northeast of Darkreach and areas just north and just south of Root-Home.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289848,
            name = "Rending Claw",
            text = [=[Deals Physical damage and causes the enemy to bleed for 20 sec.]=],
        },
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 173024 ===

-- === ENTRY: 174165 ===
-- generated: 3190630e4ee1
NS.RegisterNamedMob(174165, {
    name = "Darkfront Reaver",
    subtitle = "Drust",
    species = "drust",
    zone = "Faraway Pools, Ardenweald",
    source = "Darkfront Reaver",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Faraway Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfront Reavers are Drust located at the Faraway Pools in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330701,
            name = "Mounting Fear",
            text = [=[
                Damage inflicted causes targets to be filled with dread, applying stacks of Mounting Fear, which cause enemies to flee in fear at 10 stacks.
            ]=],
        },
        {
            spellID = 330106,
            name = "Shadow Surge",
            text = [=[Roots a foe briefly, then charges to them, inflicting 4 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Go Beyond!]=],
        },
    },
})
-- === END: 174165 ===

-- === ENTRY: 164037 ===
-- generated: ae2f501e9c61
NS.RegisterNamedMob(164037, {
    name = "Darkwarren Bulwark",
    subtitle = "Gorm",
    aliasIDs = { 169241 },
    species = "gorm",
    zone = "Ardenweald",
    source = "Darkwarren Bulwark",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwarren Bulwarks are gorm located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pest Removal
                - Those Who Hunger
                - Campaign: Darkwarren Finality
                - Darkwarren Overrun
                - Gorm Infestation
                - Gorm Swarm
            ]=],
        },
    },
})
-- === END: 164037 ===

-- === ENTRY: 174167 ===
-- generated: d9710a3207f1
NS.RegisterNamedMob(174167, {
    name = "Darkfront Summoner",
    subtitle = "Matron",
    species = "matron",
    zone = "Faraway Pools, Ardenweald",
    source = "Darkfront Summoner",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Faraway Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfront Summoners are matrons located at the Faraway Pools in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Go Beyond!]=],
        },
    },
})
-- === END: 174167 ===

-- === ENTRY: 174835 ===
-- generated: 366605b0e2a0
NS.RegisterNamedMob(174835, {
    name = "Dappled Hoarder",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Heart of the Forest, Ardenweald",
    source = "Dappled Hoarder",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Heart of the Forest, Ardenweald" },
    },
    summary = [=[Dappled Hoarders are squirrels located at the Heart of the Forest in Ardenweald.]=],
    sections = {
    },
})
-- === END: 174835 ===

-- === ENTRY: 163207 ===
-- generated: bd6e8bc61d1a
NS.RegisterNamedMob(163207, {
    name = "Burrowing Mite",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Creeping Hive, Ardenweald",
    source = "Burrowing Mite",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Creeping Hive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burrowing Mites are gorm that spawn after interacting with Burrowing Mite Legs at the Creeping Hive in Ardenweald during Pest Removal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pest Removal]=],
        },
    },
})
-- === END: 163207 ===

-- === ENTRY: 163390 ===
-- generated: 4a666ad15c16
NS.RegisterNamedMob(163390, {
    name = "Creeping Rootstinger",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Gormhive, Ardenweald",
    source = "Creeping Rootstinger",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Creeping Rootstingers are gorm flyers found at Gormhive in Ardenweald.]=],
    sections = {
    },
})
-- === END: 163390 ===

-- === ENTRY: 169974 ===
-- generated: 8d941dd8b44f
NS.RegisterNamedMob(169974, {
    name = "Corrosive Gorm",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Ardenweald",
    source = "Corrosive Gorm",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Corrosive Gorm are gorm that spawn when a player approaches a Decayed Husk in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325782,
            name = "Acid Spray",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 325844,
            name = "Dissolving Bolt",
            text = [=[Causes an enemy to inflict 15% decreased Nature damage. Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 169974 ===

-- === ENTRY: 166913 ===
-- generated: 7f4a8588eacd
NS.RegisterNamedMob(166913, {
    name = "Corrupted Guardian (Ardenweald)",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Heart of the Forest, Ardenweald",
    source = "Corrupted Guardian (Ardenweald)",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Guardians are vorkai found at the Heart of the Forest in Ardenweald during Drust and Ashes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324483,
            name = "Anima-Charged Spear",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drust and Ashes]=],
        },
    },
})
-- === END: 166913 ===

-- === ENTRY: 166355 ===
-- generated: bb78d038e4bf
NS.RegisterNamedMob(166355, {
    name = "Decaying Soldier",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Spirit Glen & Tirna Noch, Ardenweald",
    source = "Decaying Soldier",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit Glen & Tirna Noch, Ardenweald" },
    },
    summary = [=[Decaying Soldiers are skeletal trolls located in the Spirit Glen and at Tirna Noch in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bone Armor
                - Hack
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cleansing the Forest
                - Minions of Mueh'zala
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death for you!"
                - "Destruction upon your soul!"
                - "Mueh'zala sees all!"
                - "Mueh'zala will have your soul!"
                - "None betray the master and live!"
                - "You cannot resist Mueh'zala!"
                - "You have betrayed the master!"
                - "Your soul for the master!"
            ]=],
        },
    },
})
-- === END: 166355 ===

-- === ENTRY: decay_grub ===
-- generated: 712b78995c24
NS.RegisterNamedMob("decay_grub", {
    name = "Decay Grub",
    subtitle = "Gormling",
    species = "gormling",
    zone = "Ardenweald",
    source = "Decay Grub",
    facts = {
        { "Race", "Gormling" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Decay Grubs are gormlings located in and around Heartwood Grove in Ardenweald.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[These grubs consume anima-depleted materials of all types. They aren't picky.]=],
        },
    },
})
-- === END: decay_grub ===

-- === ENTRY: 173054 ===
-- generated: d2ed6a3eca89
NS.RegisterNamedMob(173054, {
    name = "Deathblossom Bud",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ardenweald",
    source = "Deathblossom Bud",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Deathblossom Buds are lashers located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338935,
            name = "Razor Petals",
            text = [=[Inflicts Physical damage plus additional Physical damage every 5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173054 ===

-- === ENTRY: 171521 ===
-- generated: f172c75883cc
NS.RegisterNamedMob(171521, {
    name = "Dread Evoker",
    subtitle = "Matron",
    aliasIDs = { 171374, 172216 },
    species = "matron",
    zone = "Ardenweald",
    source = "Dread Evoker",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Evokers are matrons located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171521 ===

-- === ENTRY: 174458 ===
-- generated: e4959779ae17
NS.RegisterNamedMob(174458, {
    name = "Dire Gormling",
    subtitle = "Gormling",
    species = "gormling",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Dire Gormling",
    facts = {
        { "Race", "Gormling" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dire Gormlings are gormlings summoned by Gormtamer Tizo in Mistveil Tangle in Ardenweald.]=],
    sections = {
    },
})
-- === END: 174458 ===

-- === ENTRY: 163429 ===
-- generated: c1bb7140d2eb
NS.RegisterNamedMob(163429, {
    name = "Desiccated Duster",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Gormhive, Ardenweald",
    source = "Desiccated Duster",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Desiccated Dusters are sandstorm elementals located in Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268792,
            name = "Sand Blast",
            text = [=[Conjures a bolt of sand that slams the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 163429 ===

-- === ENTRY: 164038 ===
-- generated: 7703febd4395
NS.RegisterNamedMob(164038, {
    name = "Darkwarren Spitter",
    subtitle = "Gorm",
    aliasIDs = { 169240 },
    species = "gorm",
    zone = "Ardenweald",
    source = "Darkwarren Spitter",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwarren Spitters are gorm located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325782,
            name = "Acid Spray",
            text = [=[Inflicts 4 Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pest Removal
                - Those Who Hunger
                - Gorm Infestation
                - Gorm Swarm
            ]=],
        },
    },
})
-- === END: 164038 ===

-- === ENTRY: 164809 ===
-- generated: eb2e1dd58ce0
NS.RegisterNamedMob(164809, {
    name = "Decayfly",
    subtitle = "Firefly",
    aliasIDs = { 170734, 174157 },
    species = "firefly",
    zone = "Ardenweald",
    source = "Decayfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Decayflies are fireflies located in Ardenweald.]=],
    sections = {
    },
})
-- === END: 164809 ===

-- === ENTRY: 166735 ===
-- generated: c6b46d22fa89
NS.RegisterNamedMob(166735, {
    name = "Deranged Guardian",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Deranged Guardian",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deranged Guardians are runestags located in Mistveil Tangle in Ardenweald. They are being tormented by Bristlecone Terrors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[
                Causes the caster to heal 1 health every 1 sec for 30 sec. Increases the caster's haste by 15% for 30 sec.
            ]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Arboreal Tactics
                - Ember Court: Tubbins's Tea Party
            ]=],
        },
    },
})
-- === END: 166735 ===

-- === ENTRY: 174777 ===
-- generated: 7fbd1c13b7d4
NS.RegisterNamedMob(174777, {
    name = "Deepwood Leaper",
    subtitle = "Squirrel",
    aliasIDs = { 173590 },
    species = "squirrel",
    zone = "Ardenweald",
    source = "Deepwood Leaper",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Deepwood Leapers are squirrels located in southwestern Ardenweald.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The latent energy found throughout Ardenweald's seeds sometimes augments small critters with unnatural abilities.
            ]=],
        },
    },
})
-- === END: 174777 ===

-- === ENTRY: 169276 ===
-- generated: d6746ecdb735
NS.RegisterNamedMob(169276, {
    name = "Disturbed Nightmare",
    subtitle = "Nightmare spider",
    species = "nightmare_spider",
    zone = "Ardenweald",
    source = "Disturbed Nightmare",
    facts = {
        { "Race", "Nightmare spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Nightmare are Emerald Nightmare-corrupted nightmare spiders located in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Dreamshrine Basin (bonus objective)]=],
        },
    },
})
-- === END: 169276 ===

-- === ENTRY: 169206 ===
-- generated: 98fa07fc8de2
NS.RegisterNamedMob(169206, {
    name = "Devouring Hydra",
    subtitle = "Mandragora",
    aliasIDs = { 169207 },
    species = "mandragora",
    zone = "Ardenweald",
    source = "Devouring Hydra",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Devouring Hydras are mandragoras located in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hydra Gutter needs to be used on them to free Wildseed Tenders for Belly Full of Fae.]=],
        },
    },
})
-- === END: 169206 ===

-- === ENTRY: 164033 ===
-- generated: 3c58ce24dbd4
NS.RegisterNamedMob(164033, {
    name = "Darkwarren Matriarch",
    subtitle = "Gorm",
    aliasIDs = { 175254 },
    species = "gorm",
    zone = "Ardenweald",
    source = "Darkwarren Matriarch",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwarren Matriarch is a gorm located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322965,
            name = "Tearing Bite",
            text = [=[
                The caster tears the target's flesh, bleeding the target for 0 Physical damage every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Slime-Covered Book of Secrets]=],
        },
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 164033 ===

-- === ENTRY: 166347 ===
-- generated: 4f3958487df3
NS.RegisterNamedMob(166347, {
    name = "Decaying Sorcerer",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Tirna Noch, Ardenweald",
    source = "Decaying Sorcerer",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Decaying Sorcerers are skeletal trolls located at Tirna Noch in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Spectral Bolt]=],
        },
        {
            title = "Objective of",
            text = [=[- Cleansing the Forest]=],
        },
    },
})
-- === END: 166347 ===

-- === ENTRY: 164036 ===
-- generated: 584441dd3a15
NS.RegisterNamedMob(164036, {
    name = "Darkwarren Slicer",
    subtitle = "Gorm",
    aliasIDs = { 175237 },
    species = "gorm",
    zone = "Ardenweald",
    source = "Darkwarren Slicer",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwarren Slicers are gorm located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pest Removal
                - Those Who Hunger
                - Campaign: Darkwarren Finality
                - Darkwarren Overrun
            ]=],
        },
    },
})
-- === END: 164036 ===

-- === ENTRY: 161798 ===
-- generated: ca4422b5a7b6
NS.RegisterNamedMob(161798, {
    name = "Desertion",
    subtitle = "Nightmare dragon",
    species = "nightmare_dragon",
    zone = "Ardenweald",
    source = "Desertion",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Desertion is a projection of a nightmare dragon located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342999,
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to enemies within a cone.]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightmare Silt]=],
        },
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: Origins]=],
        },
    },
})
-- === END: 161798 ===

-- === ENTRY: 173052 ===
-- generated: 2e0b12d5e5a9
NS.RegisterNamedMob(173052, {
    name = "Dreadblossom Orchid",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ardenweald",
    source = "Dreadblossom Orchid",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadblossom Orchids are lashers located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338940,
            name = "Leaf Cutter",
            text = [=[Inflict Physical damage to enemies in front of the caster every 0.8 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173052 ===

-- === ENTRY: 164238 ===
-- generated: 0f14f0cc094a
NS.RegisterNamedMob(164238, {
    name = "Deifir the Untamed",
    subtitle = "Gorm",
    aliasIDs = { 169503 },
    species = "gorm",
    zone = "Banks of Life, Ardenweald",
    source = "Deifir the Untamed",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deifir the Untamed is a gorm located at the Banks of Life in Ardenweald. He patrols the area at an impressive speed. He can be mounted and then attacked from above. He will continue to roam around the area, running the adventurer through whatever hostile mobs are around.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Massive Rumble]=],
        },
        {
            title = "Drops",
            text = [=[
                - Gorm Needler
                - 10 - 15 Polished Pet Charm
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Ardenweald
                - Deifir Returns
                - Deifir the Untamed (adventure)
            ]=],
        },
    },
})
-- === END: 164238 ===

-- === ENTRY: 166179 ===
-- generated: 284bab575920
NS.RegisterNamedMob(166179, {
    name = "Darkwarren Ravager",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Creeping Hive, Ardenweald",
    source = "Darkwarren Ravager",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Creeping Hive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwarren Ravagers are gorm flyers found at the Creeping Hive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pest Removal
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 166179 ===

-- === ENTRY: 173781 ===
-- generated: 0a945e7150d1
NS.RegisterNamedMob(173781, {
    name = "Disturbed Burrower",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Disturbed Burrower",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disturbed Burrowers are gormlings that sometimes spawn when Toothpick unearths Lost Animacones at Gormhive in Ardenweald during Old Stomping Grounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322980,
            name = "Acidic Spit",
            text = [=[The caster spits a glob of acid, inflicting X Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 323000,
            name = "Digestive Acid",
            text = [=[Inflicts X Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173781 ===

-- === ENTRY: 167694 ===
-- generated: b96dbc227e25
NS.RegisterNamedMob(167694, {
    name = "Drustfallen Reaver",
    subtitle = "Drust",
    species = "drust",
    zone = "Darkreach, Ardenweald",
    source = "Drustfallen Reaver",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkreach, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Drustfallen Reavers are Drust located in Darkreach in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257519,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Reclaimed Lumber for Comfy Chairs.
                - Assault on Darkreach
            ]=],
        },
    },
})
-- === END: 167694 ===

-- === ENTRY: 163991 ===
-- generated: 4dae2e0ef1b4
NS.RegisterNamedMob(163991, {
    name = "Dustwilt Acidmaw",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Tirna Scithe, Ardenweald",
    source = "Dustwilt Acidmaw",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwilt Acidmaws are gorm located at Tirna Scithe in Ardenweald.]=],
    sections = {
    },
})
-- === END: 163991 ===

-- === ENTRY: 167696 ===
-- generated: 2cb20725d69b
NS.RegisterNamedMob(167696, {
    name = "Drust Lurker",
    subtitle = "Drust",
    aliasIDs = { 170280 },
    species = "drust",
    zone = "Darkreach, Ardenweald",
    source = "Drust Lurker",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Darkreach, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Lurkers are Drust located in Darkreach in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278919,
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            spellID = 278920,
            name = "Leap",
            text = [=[Leaps to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Reclaimed Lumber for Comfy Chairs.
                - Assault on Darkreach
            ]=],
        },
    },
})
-- === END: 167696 ===

-- === ENTRY: 163229 ===
-- generated: 6598e0695a21
NS.RegisterNamedMob(163229, {
    name = "Dustbrawl",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Gormhive, Ardenweald",
    source = "Dustbrawl",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dustbrawl is a sandstorm elemental located in Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340844,
            name = "Abrasive Coating",
            text = [=[
                Coats the caster's hands in rough sand, causing successful melee attacks to inflict additional Physical damage.
            ]=],
        },
        {
            spellID = 340832,
            name = "Dust Storm",
            text = [=[
                Creates a dust-filled tornado that flies around the caster, inflicting Physical damage to all enemies hit.
            ]=],
        },
        {
            spellID = 340848,
            name = "Sand Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dustbreak Maul]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
        {
            title = "Quotes",
            text = [=[- "A desiccated husk...is all that shall be left of you."]=],
        },
    },
})
-- === END: 163229 ===

-- === ENTRY: 163994 ===
-- generated: 88eaf1eb98fa
NS.RegisterNamedMob(163994, {
    name = "Dustwilt Gorger",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Ardenweald",
    source = "Dustwilt Gorger",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwilt Gorgers are gorm located in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Terrors in Tirna Scithe
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 163994 ===

-- === ENTRY: 172085 ===
-- generated: 4f088dc606a5
NS.RegisterNamedMob(172085, {
    name = "Estrik Drina",
    subtitle = "Matron",
    species = "matron",
    zone = "Ardenweald",
    source = "Estrik Drina",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Estrik Drina is a matron located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 340683,
            name = "Soul Eruption",
            text = [=[The casters soul erupts with death energy, inflicting 30 Shadow damage to enemies within 10 yards.]=],
        },
        {
            spellID = 340712,
            name = "Twisted Upheaval",
            text = [=[
                Root erupt from the ground, inflicting 0 Shadow damage and knocking back all enemies in a 3 yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terrors in Tirna Scithe]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your anima will be mine!"

                Death
                "Thros... beckons..."
            ]=],
        },
    },
})
-- === END: 172085 ===

-- === ENTRY: 161455 ===
-- generated: 66859f96c722
NS.RegisterNamedMob(161455, {
    name = "Drust Dreadweaver",
    subtitle = "Matron",
    species = "matron",
    zone = "Tirna Noch, Ardenweald",
    source = "Drust Dreadweaver",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Dreadweavers are matrons located in Tirna Noch in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Fallen Tree
                - Drop Stolen Mementos for Mementos.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will serve!"
                - "I will wear your bones!"
                - "Impudent worm!"
                - "Pathetic creature!"
                - "This realm will be ours!"
                - "Your anima will be mine!"

                Death
                - "I... will be... avenged..."
                - "Insect..."
                - "The end... comes near..."
                - "This... cannot... be..."
                - "Thros... beckons..."
                - "We... will.... reign..."
                - "You... win... nothing..."
            ]=],
        },
    },
})
-- === END: 161455 ===

-- === ENTRY: 171622 ===
-- generated: ebcc4252c244
NS.RegisterNamedMob(171622, {
    name = "Drustcrazed Tender",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Darkreach, Ardenweald",
    source = "Drustcrazed Tender",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkreach, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Drustcrazed Tenders are sylvar located in Darkreach in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Darkreach]=],
        },
    },
})
-- === END: 171622 ===

-- === ENTRY: 170871 ===
-- generated: 349572361814
NS.RegisterNamedMob(170871, {
    name = "Drust Mindreaver",
    subtitle = "Drust",
    species = "drust",
    zone = "Blackthorn Grove, Ardenweald",
    source = "Drust Mindreaver",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackthorn Grove, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Mindreavers are Drust located in Blackthorn Grove in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333670,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170871 ===

-- === ENTRY: 167695 ===
-- generated: 6534e2bac067
NS.RegisterNamedMob(167695, {
    name = "Drust Shadowflayer",
    subtitle = "Drust",
    species = "drust",
    zone = "Darkreach, Ardenweald",
    source = "Drust Shadowflayer",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkreach, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Shadowflayers are Drust located in Darkreach in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256874,
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Reclaimed Lumber for Comfy Chairs.
                - Assault on Darkreach
            ]=],
        },
    },
})
-- === END: 167695 ===

-- === ENTRY: 169762 ===
-- generated: 46ff9caece20
NS.RegisterNamedMob(169762, {
    name = "Duskfeather Wooper",
    subtitle = "Crane",
    species = "crane",
    zone = "Ardenweald",
    source = "Duskfeather Wooper",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Duskfeather Woopers are cranes located in western Ardenweald.]=],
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
-- === END: 169762 ===

-- === ENTRY: 164040 ===
-- generated: b171691ecfdc
NS.RegisterNamedMob(164040, {
    name = "Duskwarren Gormling",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Creeping Hive, Ardenweald",
    source = "Duskwarren Gormling",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Creeping Hive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwarren Gormlings are gormlings located in Creeping Hive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322980,
            name = "Acidic Spit",
            text = [=[The caster spits a glob of acid, inflicting 3 Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 323000,
            name = "Digestive Acid",
            text = [=[Inflicts 3 Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 164040 ===

-- === ENTRY: 171994 ===
-- generated: 4f3bf7776464
NS.RegisterNamedMob(171994, {
    name = "Drust Aberration",
    subtitle = "Drust",
    species = "drust",
    zone = "Ardenweald",
    source = "Drust Aberration",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Aberration is a Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278919,
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 171994 ===

-- === ENTRY: 171635 ===
-- generated: f194970b52cc
NS.RegisterNamedMob(171635, {
    name = "Drustcrazed Keeper",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Darkreach, Ardenweald",
    source = "Drustcrazed Keeper",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkreach, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Drustcrazed Keepers are faeries located in Darkreach in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting 5 Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Darkreach]=],
        },
    },
})
-- === END: 171635 ===

-- === ENTRY: 163987 ===
-- generated: 5fcdb82aa753
NS.RegisterNamedMob(163987, {
    name = "Dustwilt Mite",
    subtitle = "Gorm",
    aliasIDs = { 176339 },
    species = "gorm",
    zone = "Tirna Scithe, Ardenweald",
    source = "Dustwilt Mite",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwilt Mites are gormlings located at Tirna Scithe in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322980,
            name = "Acidic Spit",
            text = [=[The caster spits a glob of acid, inflicting X Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 323000,
            name = "Digestive Acid",
            text = [=[Inflicts X Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Terrors in Tirna Scithe
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 163987 ===

-- === ENTRY: 167702 ===
-- generated: b259a47ae8ec
NS.RegisterNamedMob(167702, {
    name = "Ingra Drif",
    subtitle = "Drust",
    aliasIDs = { 160746 },
    species = "drust",
    zone = "Darkreach, Ardenweald",
    source = "Ingra Drif",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkreach, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ingra Drif is a Drust located in the Darkreach of Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beneath the Mask
                - Ingra Drif (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You again? Now, I shall make you bow before the Drust!"

                Death
                "This changes... nothing..."
            ]=],
        },
    },
})
-- === END: 167702 ===

-- === ENTRY: 160510 ===
-- generated: f5ec6db767ac
NS.RegisterNamedMob(160510, {
    name = "Dreamweaver, As N'Zoth",
    subtitle = "Faerie",
    aliasIDs = { 166145 },
    species = "faerie",
    zone = "Star Lake Amphitheater, Ardenweald",
    source = "Dreamweaver, As N'Zoth",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Star Lake Amphitheater, Ardenweald" },
    },
    summary = [=[
        Dreamweaver, As N'Zoth is a performance of N'Zoth by Dreamweaver at the Star Lake Amphitheater in Ardenweald. He can be seen during the Night Fae-only quest What's My Motivation?.

        He's also one of several rare mobs that can be summoned by using the Night Fae Covenant's Anima Conductor to channel anima to Dreamsong Fenn, then speaking to Dapperdew at the Star Lake Amphitheater. Characters of any covenant can help defeat him once he's been summoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343433,
            name = "Paranoia",
            text = [=[
                N'Zoth fills a player's mind with paranoia for until canceled. Affected players no longer trust themselves and coming close to mirror images causes them to explode inflicting Shadow damage to all players within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                Rare mob
                - Anima
                - 2x Grateful Offering
                - Twilight Bloom
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - What's My Motivation?

                Rare mob
                - Ardenweald's a Stage
            ]=],
        },
    },
})
-- === END: 160510 ===

-- === ENTRY: 176338 ===
-- generated: d9ac570b5145
NS.RegisterNamedMob(176338, {
    name = "Dustwilt Consumer",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Dustwilt Consumer",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dustwilt Consumers are gorm that spawn at the Mistveil Tangle in Ardenweald during A Night in the Woods.
    ]=],
    sections = {
    },
})
-- === END: 176338 ===

-- === ENTRY: 176340 ===
-- generated: 070192411ace
NS.RegisterNamedMob(176340, {
    name = "Dustwilt Larva",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Dustwilt Larva",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dustwilt Larvae are gormlings that spawn at the Mistveil Tangle in Ardenweald during A Night in the Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322980,
            name = "Acidic Spit",
            text = [=[The caster spits a glob of acid, inflicting X Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 323000,
            name = "Digestive Acid",
            text = [=[Inflicts X Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 176340 ===

-- === ENTRY: 174724 ===
-- generated: 96d76dc1576f
NS.RegisterNamedMob(174724, {
    name = "Escapist Novel",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Ardenweald",
    source = "Escapist Novel",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Escapist Novel is a flying tome located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- An Escapist Novel]=],
        },
    },
})
-- === END: 174724 ===

-- === ENTRY: 166499 ===
-- generated: 82e53395a7a1
NS.RegisterNamedMob(166499, {
    name = "Dustwilt Reaper",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Tirna Scithe, Ardenweald",
    source = "Dustwilt Reaper",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwilt Reapers are gorm flyers located in Tirna Scithe in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[Inflicts 4 Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 338962,
            name = "Barbed Assault",
            text = [=[The caster flies at a target, inflicting 10 Nature damage.]=],
        },
        {
            spellID = 338967,
            name = "Barbed Assault",
            text = [=[Inflicts 10 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Terrors in Tirna Scithe
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 166499 ===

-- === ENTRY: 175350 ===
-- generated: 21afd1b876fd
NS.RegisterNamedMob(175350, {
    name = "Falls Gulper",
    subtitle = "Ardenweald toad",
    species = "ardenweald_toad",
    zone = "Ardenweald",
    source = "Falls Gulper",
    facts = {
        { "Race", "Ardenweald toad" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Falls Gulpers are ardenweald toads located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275563,
            name = "Tongue Lash",
            text = [=[Inflicts Physical damage to an enemy and reduces their movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 175350 ===

-- === ENTRY: 170767 ===
-- generated: 05b9afd6c5d2
NS.RegisterNamedMob(170767, {
    name = "Engorged Borer",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Dusty Burrows, Ardenweald",
    source = "Engorged Borer",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Dusty Burrows, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Borers are gorm located in the Dusty Burrows in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
        {
            spellID = 326602,
            name = "Carapace Darts",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gormageddon]=],
        },
    },
})
-- === END: 170767 ===

-- === ENTRY: 161806 ===
-- generated: c228eb3dc53b
NS.RegisterNamedMob(161806, {
    name = "Extinction (Ardenweald)",
    subtitle = "Nightmare dragon",
    species = "nightmare_dragon",
    zone = "Ardenweald",
    source = "Extinction (Ardenweald)",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Extinction is a projection of a nightmare dragon located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342999,
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to enemies within a cone.]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: Origins]=],
        },
    },
})
-- === END: 161806 ===

-- === ENTRY: 171688 ===
-- generated: 457b112c9b75
NS.RegisterNamedMob(171688, {
    name = "Faeflayer",
    subtitle = "Drust",
    species = "drust",
    zone = "Shrouded Mire, Ardenweald",
    source = "Faeflayer",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Faeflayer is a Drust located in a cave behind a waterfall in the Shrouded Mire in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278920,
            name = "Leap",
            text = [=[Leaps to the target.]=],
        },
        {
            spellID = 330701,
            name = "Mounting Fear",
            text = [=[
                Damage inflicted causes targets to be filled with dread, applying stacks of Mounting Fear, which cause enemies to flee in fear at 10 stacks.
            ]=],
        },
        {
            spellID = 257519,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Faeflayer's Hatchet]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
    },
})
-- === END: 171688 ===

-- === ENTRY: 161797 ===
-- generated: aae13050321a
NS.RegisterNamedMob(161797, {
    name = "Failure",
    subtitle = "Nightmare dragon",
    species = "nightmare_dragon",
    zone = "Ardenweald",
    source = "Failure",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Failure is a projection of a nightmare dragon located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342999,
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to enemies within a cone.]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightmare Silt]=],
        },
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: Origins]=],
        },
    },
})
-- === END: 161797 ===

-- === ENTRY: 163992 ===
-- generated: 31af6a629941
NS.RegisterNamedMob(163992, {
    name = "Dustwilt Scythehorn",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Tirna Scithe, Ardenweald",
    source = "Dustwilt Scythehorn",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwilt Scythehorns are gorm located at Tirna Scithe in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326848,
            name = "Impeding Brood",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 35% for 12 sec. Inflicts 1 Nature damage to all enemies within 10 of the caster every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 326909,
            name = "Massive Chomp",
            text = [=[Inflicts 20 Physical damage to enemies in a cone 7 yards in front of the caster.]=],
        },
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Terrors in Tirna Scithe
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 163992 ===

-- === ENTRY: 165401 ===
-- generated: 126a71732b6a
NS.RegisterNamedMob(165401, {
    name = "Egg-Tender Erys",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Banks of Life, Ardenweald",
    source = "Egg-Tender Erys",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Egg-Tender Erys is a gorm located in the Banks of Life in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325782,
            name = "Acid Spray",
            text = [=[Inflicts 4 Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 325855,
            name = "Caustic Orb",
            text = [=[
                Hurls a large globe of acid at the target location, dealing 10 Nature damage to all enemies within a 8 yard radius.
            ]=],
        },
        {
            spellID = 325844,
            name = "Dissolving Bolt",
            text = [=[Causes an enemy to inflict 15% decreased Nature damage. Inflicts 3 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tending to the Tenders
                - Drops Giant Gorm Gris for Supplies Needed: Amber Grease.
            ]=],
        },
    },
})
-- === END: 165401 ===

-- === ENTRY: 164515 ===
-- generated: a79bb71b27a2
NS.RegisterNamedMob(164515, {
    name = "Faerie Mindslave",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Ardenweald",
    source = "Faerie Mindslave",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Faerie Mindslaves are faeries located in Ardenweald.]=],
    sections = {
    },
})
-- === END: 164515 ===

-- === ENTRY: 165420 ===
-- generated: b8740d8f78ae
NS.RegisterNamedMob(165420, {
    name = "Evolving Mite",
    subtitle = "Gorm",
    aliasIDs = { 163350, 163601 },
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Evolving Mite",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Evolving Mites are gormlings located in Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323000,
            name = "Digestive Acid",
            text = [=[Inflicts 3 Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seeds Away!]=],
        },
    },
})
-- === END: 165420 ===

-- === ENTRY: 170847 ===
-- generated: 5299ee890dd4
NS.RegisterNamedMob(170847, {
    name = "Dustwilt Needler",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Ardenweald",
    source = "Dustwilt Needler",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwilt Needler is a gorm flyer located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[Inflicts X Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 170847 ===

-- === ENTRY: 175858 ===
-- generated: 06ca7083f08e
NS.RegisterNamedMob(175858, {
    name = "Dusty Recluse",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Creeping Hive & Crumbled Ridge, Ardenweald",
    source = "Dusty Recluse",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Creeping Hive & Crumbled Ridge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Dusty Recluses are small bone spiders found at the Creeping Hive and Crumbled Ridge in Ardenweald.]=],
    sections = {
    },
})
-- === END: 175858 ===

-- === ENTRY: 165190 ===
-- generated: a3334417abe8
NS.RegisterNamedMob(165190, {
    name = "Enraged Gorm Rampager",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Enraged Gorm Rampager",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Gorm Rampagers are gorm found at Gormhive in Ardenweald during Seeds Away!.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Seeds Away!]=],
        },
    },
})
-- === END: 165190 ===

-- === ENTRY: 165418 ===
-- generated: cf3f36cb60a0
NS.RegisterNamedMob(165418, {
    name = "Enraged Eggtender",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Enraged Eggtender",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Eggtenders are gorm found at Gormhive in Ardenweald during Seeds Away!.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Seeds Away!]=],
        },
    },
})
-- === END: 165418 ===

-- === ENTRY: 159693 ===
-- generated: 044fa85237de
NS.RegisterNamedMob(159693, {
    name = "Enthralled Gorm",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Spirit Glen, Ardenweald",
    source = "Enthralled Gorm",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Spirit Glen, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Enthralled Gorm is a gorm found at the Spirit Glen in Ardenweald. It is ridden by Mizik the Haughty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326848,
            name = "Impeding Brood",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 35% for 12 sec. Inflicts X Nature damage to all enemies within 10 yards of the caster every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mizik the Haughty (quest)
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 159693 ===

-- === ENTRY: 163185 ===
-- generated: d41ad20fa31b
NS.RegisterNamedMob(163185, {
    name = "Evolved Battlemite",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive Defense Wall, Ardenweald",
    source = "Evolved Battlemite",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive Defense Wall, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Evolved Battlemites are gorm that continuously attack the Gormhive Defense Wall in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 163185 ===

-- === ENTRY: 170791 ===
-- generated: ddb8e0291c17
NS.RegisterNamedMob(170791, {
    name = "Fallen Sylvar",
    subtitle = "Drust",
    species = "drust",
    zone = "Crumbled Ridge, Ardenweald",
    source = "Fallen Sylvar",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crumbled Ridge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Sylvar are Drust found at the Crumbled Ridge in Ardenweald during A Matter of Stealth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257517,
            name = "Cleave",
            text = [=[Attacks in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 257518,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 330106,
            name = "Shadow Surge",
            text = [=[Roots a foe briefly, then charges to them, inflicting X damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Matter of Stealth]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Angry... SO ANGRY!"
                - "Blood... MUST HAVE BLOOD!!! AAAUUGGHHHH!!!!"
                - "Hate... HATE! HATE!!!"
                - "Must kill... MUST KILL... MUST KILL!"
                - "That scent on the wind... rose?"
                - "This scent..."
                - "What is this sickly sweet scent?"
                - "What is this... AAAARRRRGGGGGHHHH!!!!"
            ]=],
        },
    },
})
-- === END: 170791 ===

-- === ENTRY: 163451 ===
-- generated: 791acc75407f
NS.RegisterNamedMob(163451, {
    name = "Feasting Gormling",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive Defense Wall, Ardenweald",
    source = "Feasting Gormling",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive Defense Wall, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Feasting Gormlings are gormlings found at the Gormhive Defense Wall in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322980,
            name = "Acidic Spit",
            text = [=[The caster spits a glob of acid, inflicting X Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 163451 ===

-- === ENTRY: 166914 ===
-- generated: 8af370cda2e1
NS.RegisterNamedMob(166914, {
    name = "Fallen Keeper (Ardenweald)",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Heart of the Forest, Ardenweald",
    source = "Fallen Keeper (Ardenweald)",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Keepers are faeries found at the Heart of the Forest in Ardenweald during Drust and Ashes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting X Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drust and Ashes]=],
        },
    },
})
-- === END: 166914 ===

-- === ENTRY: 169774 ===
-- generated: 8c53572eaa6a
NS.RegisterNamedMob(169774, {
    name = "Flittering Firefly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Dreamsong Fenn, Ardenweald",
    source = "Flittering Firefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Dreamsong Fenn, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Flittering Fireflies are fireflies located in the Dreamsong Fenn in Ardenweald.]=],
    sections = {
    },
})
-- === END: 169774 ===

-- === ENTRY: 162708 ===
-- generated: 81862e01dc56
NS.RegisterNamedMob(162708, {
    name = "Gallak",
    subtitle = "Drust",
    species = "drust",
    zone = "Ardenweald",
    source = "Gallak",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gallak is a Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340707,
            name = "Soul Split",
            text = [=[A deathly strike that inflicts 20 Shadow damage and increases damage taken by 150% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Gilded Skull Key for The Thornspeaker Captive.
                - A Thorn In Their Side
            ]=],
        },
    },
})
-- === END: 162708 ===

-- === ENTRY: 157720 ===
-- generated: 2813a151e987
NS.RegisterNamedMob(157720, {
    name = "Fungal Destroyer",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Stalks, Ardenweald",
    source = "Fungal Destroyer",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Huamanoid" },
        { "Location", "Stalks, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Destroyers are sylvar located in the Stalks in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Shaking 'Shrooms
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Join us or perish!"
                - "None can oppose the masters!"
                - "Surrender your anima!"
                - "We will tear this grove apart to find him!"
                - "You cannot hide him from us!"
                - "Your path ends here!"

                Death
                - "I return... to the forest..."
                - "My... Queen..."
                - "Please... save my grove..."
                - "Protect... the forest..."
                - "They come... for her..."
                - "What... happened..."
                - "You must... stop them..."
            ]=],
        },
    },
})
-- === END: 157720 ===

-- === ENTRY: 172069 ===
-- generated: 69f5d63701d3
NS.RegisterNamedMob(172069, {
    name = "Frightened Gladestalker",
    subtitle = "Shadowstalker",
    species = "shadowstalker",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Frightened Gladestalker",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frightened Gladestalkers are elite shadowstalkers located in the Mistveil Tangle in Ardenweald. Unlike the Fog-Frenzied Gladestalkers, they have not been driven mad by the mist and instead run about erratically in fear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340619,
            name = "Rending Swipe",
            text = [=[
                Swipes at enemies in a frontal cone, inflicting an initial X Physical damage and then bleeding them X Physical damage every 2 sec for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172069 ===

-- === ENTRY: 175242 ===
-- generated: e6bfdea54800
NS.RegisterNamedMob(175242, {
    name = "Giggling Trickster",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Giggling Trickster",
    facts = {
        { "Race", "Spriggan" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Giggling Tricksters are spriggans encountered by adventure companions in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Tricksters Without Inhibition]=],
        },
    },
})
-- === END: 175242 ===

-- === ENTRY: 177159 ===
-- generated: e4eeb86aa120
NS.RegisterNamedMob(177159, {
    name = "Soulburner Fraxin",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Ardenweald",
    source = "Soulburner Fraxin",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        Soulburner Fraxin is a Maw caster located in Ardenweald during The Battle of Ardenweald. They kill Glittermint just as the Maw Walker and their allies show up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356244,
            name = "Draw Soulkindling",
            text = [=[
                The caster draws on players souls to pull them in, inflicting Shadow damage every 1 sec. Players pulled in at the end of the channel are stunned, and then blasted for Fire damage.
            ]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 356247,
            name = "Inflame Soul",
            text = [=[
                The caster draws on players souls to pull them in, inflicting Shadow damage every 1 sec. Players pulled in at the end of the channel are stunned, and then blasted for Fire damage.
            ]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 335694,
            name = "Surge of Pain",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 177159 ===

-- === ENTRY: 170448 ===
-- generated: 726fb793fcc0
NS.RegisterNamedMob(170448, {
    name = "Flourishing Hydra",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Banks of Life, Ardenweald",
    source = "Flourishing Hydra",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Flourishing Hydras are mandragoras located at the Banks of Life in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340566,
            name = "Poison Bomb",
            text = [=[Shoot poison at nearby enemies.]=],
        },
        {
            spellID = 254920,
            name = "Triple Bite",
            text = [=[Bite the target 3 times, dealing Nature damage and additional Nature damage over time.]=],
        },
        {
            spellID = 266120,
            name = "Triple Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 170448 ===

-- === ENTRY: 167442 ===
-- generated: 3ade17d56a4a
NS.RegisterNamedMob(167442, {
    name = "Fledgeling Mistfeather",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Fledgeling Mistfeather",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fledgeling Mistfeathers are veilwings found near Mistfeather Nestkeepers in the Mistveil Tangle in Ardenweald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339031,
            name = "Revitalizing Bite",
            text = [=[The caster bites an enemy, inflicting X Physical damage and healing themselves for 5.]=],
        },
    },
    sections = {
    },
})
-- === END: 167442 ===

-- === ENTRY: 164922 ===
-- generated: d6d1b163dd6e
NS.RegisterNamedMob(164922, {
    name = "Foothills Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Shrouded Mire, Ardenweald",
    source = "Foothills Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foothills Vulpin are vulpin located in the Shrouded Mire in Ardenweald. They are found in the company of Foothills Kits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
    },
})
-- === END: 164922 ===

-- === ENTRY: 165092 ===
-- generated: c9c4855590a7
NS.RegisterNamedMob(165092, {
    name = "Forest Guardian",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Elder Stand, Ardenweald",
    source = "Forest Guardian",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forest Guardians are runestags located at Elder Stand in Ardenweald. They are accompanied by Runestag Younglings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[
                Causes the caster to heal X health every 1 sec for 30 sec. Increases the caster's haste by 15% for 30 sec.
            ]=],
        },
        {
            spellID = 322940,
            name = "Anima Rune",
            text = [=[
                Carves a series of runes into the ground that explode after 4 sec, inflicting Arcane damage to enemies in a 5 yard radius.
            ]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
    },
})
-- === END: 165092 ===

-- === ENTRY: 165224 ===
-- generated: 15402fdc6abb
NS.RegisterNamedMob(165224, {
    name = "Feederfly",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Crumbled Ridge, Ardenweald",
    source = "Feederfly",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Crumbled Ridge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Feederflies are gorm flyers located at the Crumbled Ridge in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[Inflicts 4 Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 165224 ===

-- === ENTRY: 172071 ===
-- generated: 6eb5f3077b0f
NS.RegisterNamedMob(172071, {
    name = "Fog-Frenzied Gladestalker",
    subtitle = "Shadowstalker",
    species = "shadowstalker",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Fog-Frenzied Gladestalker",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Fog-Frenzied Gladestalkers are elite shadowstalkers located in the Mistveil Tangle in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147650,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 218954,
            name = "Pounce",
            text = [=[Leaps to a location, inflicting Physical damage and stunning targets within 5 yards for 2 sec.]=],
        },
        {
            spellID = 340619,
            name = "Rending Swipe",
            text = [=[
                Swipes at enemies in a frontal cone, inflicting an initial X Physical damage and then bleeding them X Physical damage every 2 sec for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
    },
})
-- === END: 172071 ===

-- === ENTRY: 169860 ===
-- generated: be8604926292
NS.RegisterNamedMob(169860, {
    name = "Fish (Ardenweald)",
    subtitle = "Carp",
    species = "carp",
    zone = "Ardenweald",
    source = "Fish (Ardenweald)",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Fish are carp located in waters in central and western Ardenweald.]=],
    sections = {
    },
})
-- === END: 169860 ===

-- === ENTRY: 167697 ===
-- generated: 667d75dbfb27
NS.RegisterNamedMob(167697, {
    name = "Foul Crusher",
    subtitle = "Drust",
    species = "drust",
    zone = "Darkreach, Ardenweald",
    source = "Foul Crusher",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Darkreach, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Foul Crushers are Drust located in Darkreach in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting 10 Physical damage to targets within 13 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Reclaimed Lumber for Comfy Chairs.
                - Assault on Darkreach
            ]=],
        },
    },
})
-- === END: 167697 ===

-- === ENTRY: 164923 ===
-- generated: 719b84ed6b1b
NS.RegisterNamedMob(164923, {
    name = "Foothills Kit",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Shrouded Mire & Spirit Glen, Ardenweald",
    source = "Foothills Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Shrouded Mire & Spirit Glen, Ardenweald" },
    },
    summary = [=[
        Foothills Kits are vulpin located in the Shrouded Mire and the Spirit Glen in Ardenweald. They are found in the company of Foothills Vulpin.
    ]=],
    sections = {
    },
})
-- === END: 164923 ===

-- === ENTRY: 173409 ===
-- generated: 6fad42511bb8
NS.RegisterNamedMob(173409, {
    name = "Fortified Desiccator",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Fortified Desiccator",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[The Fortified Desiccator is a gorm found at Gormhive in Ardenweald during Piercing the Shell.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326848,
            name = "Impeding Brood",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 35% for 12 sec. Inflicts X Nature damage to all enemies within 10 yards of the caster every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 339373,
            name = "Impenetrable Chitin",
            text = [=[The gorm's thick shell reduces its damage taken by 95%.]=],
        },
        {
            spellID = 326909,
            name = "Massive Chomp",
            text = [=[Inflicts X Physical damage to enemies in a cone 7 yards in front of the caster.]=],
        },
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Piercing the Shell]=],
        },
    },
})
-- === END: 173409 ===

-- === ENTRY: 161581 ===
-- generated: 18c1a4eff1c0
NS.RegisterNamedMob(161581, {
    name = "Fulyar the Destroyer",
    subtitle = "Drust",
    aliasIDs = { 169540 },
    species = "drust",
    zone = "Hibernal Hollow & Tirna Noch, Ardenweald",
    source = "Fulyar the Destroyer",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Hibernal Hollow & Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fulyar the Destroyer is a Drust brute that attacks Hibernal Hollow in Ardenweald during Battle for Hibernal Hollow. It is also seen at Tirna Noch during Sparkles Rain from Above.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325696,
            name = "Call to Chaos",
            text = [=[
                Fires a rain of Shadow bolts that inflict X Shadow damage and silence enemies in a 2 yard radius for 10 sec upon impact.
            ]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting X Physical damage to targets within 13 yards.]=],
        },
        {
            spellID = 331895,
            name = "Horrorscape",
            text = [=[
                Creates a trap at a nearby location that inflicts X Shadow damage and fears the enemy who triggers it for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for Hibernal Hollow]=],
        },
    },
})
-- === END: 161581 ===

-- === ENTRY: 166919 ===
-- generated: e4b0a6a13950
NS.RegisterNamedMob(166919, {
    name = "Foul Slayer",
    subtitle = "Drust",
    aliasIDs = { 171522 },
    species = "drust",
    zone = "Heart of the Forest, Ardenweald",
    source = "Foul Slayer",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Foul Slayers are Drust found at the Heart of the Forest in Ardenweald during Drust and Ashes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting X Shadow damage and absorbing Y healing for 12 sec.]=],
        },
        {
            spellID = 257518,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drust and Ashes]=],
        },
    },
})
-- === END: 166919 ===

-- === ENTRY: 168967 ===
-- generated: 9b425ee98138
NS.RegisterNamedMob(168967, {
    name = "Gerwyn",
    subtitle = "Drust",
    species = "drust",
    zone = "Heart of the Forest, Ardenweald",
    source = "Gerwyn",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gerwyn is a Drust found fighting Lady Moonberry at the Heart of the Forest in Ardenweald during Drust and Ashes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting X Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168967 ===

-- === ENTRY: 168960 ===
-- generated: 569ee0430c61
NS.RegisterNamedMob(168960, {
    name = "Fulfir the Scarred",
    subtitle = "Drust",
    species = "drust",
    zone = "Heart of the Forest, Ardenweald",
    source = "Fulfir the Scarred",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fulfir the Scarred is a Drust brute found fighting Droman Aliothe at the Heart of the Forest in Ardenweald during Drust and Ashes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325696,
            name = "Call to Chaos",
            text = [=[
                Fires a rain of Shadow bolts that inflict X Shadow damage and silence enemies in a 2 yard radius for 10 sec upon impact.
            ]=],
        },
        {
            spellID = 325549,
            name = "Dread Roar",
            text = [=[Fears enemies within 10 yards of the impact for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168960 ===

-- === ENTRY: 163967 ===
-- generated: 800e3d08c6b3
NS.RegisterNamedMob(163967, {
    name = "Gnarlbranch Wrecker",
    subtitle = "Spriggan · Gnarlbranch",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Gnarlbranch Wrecker",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnarlbranch" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlbranch Wreckers are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340975,
            name = "Mischievous Blast",
            text = [=[
                Blasts the target with sticky goo, inflicting 7 Nature damage and slowing attack and casting speeds by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Looted Animacone for Return Those Animacones!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bested... by... you...?"
                - "Don't worry, I'll make this slow..."
                - "Give me your best shot!"
                - "He said you were fair game..."
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
                - "Let's see if you bleed!"
                - "No... why..."
                - "Not... fair..."
                - "Ooh, I can't wait to slay you!"
                - "Someone wants a stabbing!"
                - "This is gonna be fun!"
                - "This... wasn't... the deal..."
                - "You... should've... lost..."
            ]=],
        },
    },
})
-- === END: 163967 ===

-- === ENTRY: 165685 ===
-- generated: 4c0e11922159
NS.RegisterNamedMob(165685, {
    name = "Glen Grazer",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Shrouded Mire, Ardenweald",
    source = "Glen Grazer",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glen Grazers are cloudrunners located in the Shrouded Mire in Ardenweald. Some are followed around by Glenfoals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165685 ===

-- === ENTRY: 170733 ===
-- generated: aa37abfb54fa
NS.RegisterNamedMob(170733, {
    name = "Gorged Decayfly",
    subtitle = "Firefly",
    aliasIDs = { 170768, 172319 },
    species = "firefly",
    zone = "Shrouded Mire, Ardenweald",
    source = "Gorged Decayfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorged Decayflies are fireflies located in the Shrouded Mire in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fading Glimmerdust]=],
        },
    },
})
-- === END: 170733 ===

-- === ENTRY: 160506 ===
-- generated: 3b051765c5b3
NS.RegisterNamedMob(160506, {
    name = "Glimmerdust, As Kil'jaeden",
    subtitle = "Faerie",
    aliasIDs = { 166139 },
    species = "faerie",
    zone = "Star Lake Amphitheater, Ardenweald",
    source = "Glimmerdust, As Kil'jaeden",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Star Lake Amphitheater, Ardenweald" },
    },
    summary = [=[
        Glimmerdust, As Kil'jaeden is a performance of Kil'jaeden by Glimmerdust, a faerie actor, at the Star Lake Amphitheater in Ardenweald. She can be seen during the Night Fae-only quest Break a Leg.

        She's also one of several rare mobs that can be summoned by using the Night Fae Covenant's Anima Conductor to channel anima to Dreamsong Fenn, then speaking to Dapperdew at the Star Lake Amphitheater. Characters of any covenant can help defeat her once she's been summoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342562,
            name = "Armageddon",
            text = [=[
                Calls down a rain of meteors at random player and nearby locations, inflicting Fire damage at each impact point.
            ]=],
        },
        {
            spellID = 342560,
            name = "Bursting Dreadflame",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 342561,
            name = "Dreadflame Volley",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 312724,
            name = "Rupturing Singularity",
            text = [=[Knocks an enemy back.]=],
        },
        {
            spellID = 340802,
            name = "Armageddon",
            text = [=[
                Calls down a rain of meteors at random player and nearby locations, inflicting Fire damage at each impact point.
            ]=],
        },
        {
            spellID = 340796,
            name = "Bursting Dreadflame",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 340799,
            name = "Dreadflame Volley",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                Rare mob
                - Anima
                - 2x Grateful Offering
                - Glimmerdust's Grand Design
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Break a Leg

                Rare mob
                - Ardenweald's a Stage
            ]=],
        },
    },
})
-- === END: 160506 ===

-- === ENTRY: 165094 ===
-- generated: 8133a2f761a0
NS.RegisterNamedMob(165094, {
    name = "Gladestalker",
    subtitle = "Shadowstalker",
    species = "shadowstalker",
    zone = "Elder Stand, Ardenweald",
    source = "Gladestalker",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gladestalkers are elite shadowstalkers located in Elder Stand in Ardenweald. They occasionally attack nearby Forest Guardians and Runestag Younglings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147650,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 218954,
            name = "Pounce",
            text = [=[Leaps to a location, inflicting Physical damage and stunning targets within 5 yards for 2 sec.]=],
        },
        {
            spellID = 340619,
            name = "Rending Swipe",
            text = [=[
                Swipes at enemies in a frontal cone, inflicting an initial X Physical damage and then bleeding them X Physical damage every 2 sec for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165094 ===

-- === ENTRY: 168530 ===
-- generated: 2e9ae4b11fa0
NS.RegisterNamedMob(168530, {
    name = "Gorduk",
    subtitle = "Vorkai",
    aliasIDs = { 158155 },
    species = "vorkai",
    zone = "Ardenweald",
    source = "Gorduk",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Gorduk is a vorkai located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Runestone Spike for Runestone Roundup.
                - The Waning Grove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Back... to anima..."
                - "I... could not... resist..."
                - "None may challenge the masters!"
                - "You will meet a swift end, outsider!"
            ]=],
        },
    },
})
-- === END: 168530 ===

-- === ENTRY: 165690 ===
-- generated: 4c783faa743f
NS.RegisterNamedMob(165690, {
    name = "Glenfoal",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Ardenweald",
    source = "Glenfoal",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Glenfoals are cloudrunners located in Ardenweald. They are found following grown cloudrunners.]=],
    sections = {
    },
})
-- === END: 165690 ===

-- === ENTRY: 165579 ===
-- generated: d1590eafcf5a
NS.RegisterNamedMob(165579, {
    name = "Glimmerdust, As Jaina",
    subtitle = "Faerie",
    aliasIDs = { 166142 },
    species = "faerie",
    zone = "Star Lake Amphitheater, Ardenweald",
    source = "Glimmerdust, As Jaina",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Star Lake Amphitheater, Ardenweald" },
    },
    summary = [=[
        Glimmerdust, As Jaina is a performance of Jaina Proudmoore by Glimmerdust, a faerie actor, at the Star Lake Amphitheater in Ardenweald. She can be seen during the Night Fae-only quest What's My Motivation?.

        She's also one of several rare mobs that can be summoned by using the Night Fae Covenant's Anima Conductor to channel anima to Dreamsong Fenn, then speaking to Dapperdew at the Star Lake Amphitheater. Characters of any covenant can help defeat her once she's been summoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340770,
            name = "Glacial Ray",
            text = [=[
                Channels a ray of intense cold, inflicting Frost damage every 1 sec in a line and freezing any enemy hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                Rare mob
                - 5-45x Anima
                - 2x Grateful Offering
                - Everchill Brambles
            ]=],
        },
    },
})
-- === END: 165579 ===

-- === ENTRY: 165910 ===
-- generated: 7219d7da4c99
NS.RegisterNamedMob(165910, {
    name = "Gnarlbranch Boggart",
    subtitle = "Boggart · Gnarlbranch",
    species = "boggart",
    zone = "Ardenweald",
    source = "Gnarlbranch Boggart",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Gnarlbranch" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlbranch Boggarts are boggarts located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330632,
            name = "Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
        {
            spellID = 310026,
            name = "Shimmering Transformation",
            text = [=[Shapeshifts into the appearance of a bear.]=],
        },
        {
            spellID = 310037,
            name = "Shimmering Transformation",
            text = [=[Shapeshifts into the appearance of a cat-like beast.]=],
        },
        {
            spellID = 310041,
            name = "Shimmering Transformation",
            text = [=[Shapeshifts into the appearance of a winged creature.]=],
        },
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165910 ===

-- === ENTRY: 172083 ===
-- generated: b36ceaa49b3d
NS.RegisterNamedMob(172083, {
    name = "Goregullet",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Tirna Scithe, Ardenweald",
    source = "Goregullet",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Goregullet is a gorm located at Tirna Scithe in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325782,
            name = "Acid Spray",
            text = [=[Inflicts 4 Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 325855,
            name = "Caustic Orb",
            text = [=[
                Hurls a large globe of acid at the target location, dealing 10 Nature damage to all enemies within a 8 yard radius.
            ]=],
        },
        {
            spellID = 325844,
            name = "Dissolving Bolt",
            text = [=[Causes an enemy to inflict 15% decreased Nature damage. Inflicts 3 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Terrors in Tirna Scithe
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 172083 ===

-- === ENTRY: 159006 ===
-- generated: 3e75c5719808
NS.RegisterNamedMob(159006, {
    name = "Gorged Gormling",
    subtitle = "Gorm",
    aliasIDs = { 158981, 175253 },
    species = "gorm",
    zone = "Tranquil Pools, Ardenweald",
    source = "Gorged Gormling",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Pools, Ardenweald" },
    },
    summary = [=[Gorged Gormlings are gormlings located at the Tranquil Pools in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Collection Day
                - Gormling Nibblers
            ]=],
        },
    },
})
-- === END: 159006 ===

-- === ENTRY: 169205 ===
-- generated: 6dec90698a8a
NS.RegisterNamedMob(169205, {
    name = "Gobbling Blossom",
    subtitle = "Lasher",
    aliasIDs = { 169208 },
    species = "lasher",
    zone = "Tranquil Pools, Ardenweald",
    source = "Gobbling Blossom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Tranquil Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gobbling Blossoms are lashers located in Tranquil Pools in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340578,
            name = "Contaminated Pollen",
            text = [=[Nature damage inflicted every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Animacone (Hungry for Animacones) for Hungry for Animacones.
                - Tranquil Pools (bonus objective)
            ]=],
        },
    },
})
-- === END: 169205 ===

-- === ENTRY: 169862 ===
-- generated: 2fb4f6ff8452
NS.RegisterNamedMob(169862, {
    name = "Glittering Croaker",
    subtitle = "Frog",
    species = "frog",
    zone = "Banks of Life, Ardenweald",
    source = "Glittering Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Banks of Life, Ardenweald" },
    },
    summary = [=[Glittering Croakers are frogs located throughout Ardenweald.]=],
    sections = {
    },
})
-- === END: 169862 ===

-- === ENTRY: 170068 ===
-- generated: 5b669dfe0dc2
NS.RegisterNamedMob(170068, {
    name = "Glimmerfur Vulpin",
    subtitle = "Vulpin",
    aliasIDs = { 171209 },
    species = "vulpin",
    zone = "Elder Stand, Ardenweald; Ember Court",
    source = "Glimmerfur Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Elder Stand, Ardenweald; Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerfur Vulpin are vulpin located at Elder Stand in Ardenweald and in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
        {
            spellID = 333010,
            name = "Wild Poison",
            text = [=[Poison all nearby creatures, causing them to take damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170068 ===

-- === ENTRY: 173687 ===
-- generated: 084e8554d268
NS.RegisterNamedMob(173687, {
    name = "Glowgullet Bull",
    subtitle = "Ardenweald toad",
    species = "ardenweald_toad",
    zone = "Ardenweald",
    source = "Glowgullet Bull",
    facts = {
        { "Race", "Ardenweald toad" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Glowgullet Bulls are ardenweald toads located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342896,
            name = "Poisonous Lick",
            text = [=[
                Licks the target with a poisonous tongue, inflicting 3 Nature damage initially followed by 1 Nature damage every 5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173687 ===

-- === ENTRY: 173688 ===
-- generated: 7f944d8e823d
NS.RegisterNamedMob(173688, {
    name = "Glowgullet Croaker",
    subtitle = "Ardenweald toad",
    species = "ardenweald_toad",
    zone = "Ardenweald",
    source = "Glowgullet Croaker",
    facts = {
        { "Race", "Ardenweald toad" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Glowgullet Croakers are ardenweald toads located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342896,
            name = "Poisonous Lick",
            text = [=[
                Licks the target with a poisonous tongue, inflicting 3 Nature damage initially followed by 1 Nature damage every 5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173688 ===

-- === ENTRY: 170070 ===
-- generated: fd2ad8cb4b87
NS.RegisterNamedMob(170070, {
    name = "Glimmerfur Denwatcher",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Elder Stand, Ardenweald",
    source = "Glimmerfur Denwatcher",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerfur Denwatchers are vulpin located at Elder Stand in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
    },
})
-- === END: 170070 ===

-- === ENTRY: 170069 ===
-- generated: 903ab6e210d8
NS.RegisterNamedMob(170069, {
    name = "Glimmerfur Kit",
    subtitle = "Vulpin",
    aliasIDs = { 171210 },
    species = "vulpin",
    zone = "Elder Stand, Ardenweald",
    source = "Glimmerfur Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glimmerfur Kits are vulpin located at Elder Stand in Ardenweald and in the Ember Court and throughout Revendreth.
    ]=],
    sections = {
    },
})
-- === END: 170069 ===

-- === ENTRY: 165914 ===
-- generated: 3cece5e6e2e3
NS.RegisterNamedMob(165914, {
    name = "Glitterfeather Wader",
    subtitle = "Crane",
    species = "crane",
    zone = "Glitterfall Heights, Ardenweald",
    source = "Glitterfeather Wader",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterfall Heights, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Glitterfeather Waders are cranes located at the Glitterfall Heights in Ardenweald.]=],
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
-- === END: 165914 ===

-- === ENTRY: 166456 ===
-- generated: 15fcc8fba9d0
NS.RegisterNamedMob(166456, {
    name = "Glen Ardenmoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Furrowed Glen, Ardenweald",
    source = "Glen Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Furrowed Glen, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Glen Ardenmoths are ardenmoths found at the Furrowed Glen in Ardenweald.]=],
    sections = {
    },
})
-- === END: 166456 ===

-- === ENTRY: 163370 ===
-- generated: ba88464fed85
NS.RegisterNamedMob(163370, {
    name = "Gormbore",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Gormbore",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gormbore is a gorm located in Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325855,
            name = "Caustic Orb",
            text = [=[
                Hurls a large globe of acid at the target location, dealing 10 Nature damage to all enemies within a 8 yard radius.
            ]=],
        },
        {
            spellID = 341367,
            name = "Psychic Blast",
            text = [=[
                The cast launches a mental assault, inflicting Shadow damage and disorienting to all enemies in front of them for 5 sec.
            ]=],
        },
        {
            spellID = 341369,
            name = "Reflective Shell",
            text = [=[Reflects 70% of all spell damage back at the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 10 - 15 Polished Pet Charm
                - Lavender Nibbler
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
    },
})
-- === END: 163370 ===

-- === ENTRY: 158364 ===
-- generated: 3fb68109e5d8
NS.RegisterNamedMob(158364, {
    name = "Gorm Ravener",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Banks of Life, Ardenweald",
    source = "Gorm Ravener",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Raveners are gorm located at the Banks of Life in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Who Hunger
                - They drop Giant Gorm Gris for Supplies Needed: Amber Grease.
            ]=],
        },
    },
})
-- === END: 158364 ===

-- === ENTRY: gorm_matriarch ===
-- generated: bf44fadd2bd1
NS.RegisterNamedMob("gorm_matriarch", {
    name = "Gorm Matriarch",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Autumnal Rise, Matriarch's Den & Gormhive, Ardenweald",
    source = "Gorm Matriarch",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Autumnal Rise, Matriarch's Den & Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Matriarchs are gorm located in Ardenweald. One took Master Sha'lor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322909,
            name = "Call Gormling Larva",
            text = [=[Summons 6 Gormling Larvae.]=],
        },
        {
            spellID = 322802,
            name = "Psychic Blast",
            text = [=[
                The cast launches a mental assault, inflicting Shadow damage and disorienting to all enemies in front of them for 5 sec.
            ]=],
        },
        {
            spellID = 322965,
            name = "Tearing Bite",
            text = [=[
                The caster tears the target's flesh, bleeding the target for X Physical damage every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One Big Problem
                - Those Who Hunger
                - The Absent-Minded Artisan
                - Queen of the Underground
                - Drop Gorm Pheromone Gland for RSVP: Lady Moonberry (quest).
            ]=],
        },
    },
})
-- === END: gorm_matriarch ===

-- === ENTRY: 158426 ===
-- generated: b59e55eba1ed
NS.RegisterNamedMob(158426, {
    name = "Gormling Nibbler",
    subtitle = "Gorm",
    aliasIDs = { 175252 },
    species = "gorm",
    zone = "Banks of Life, Ardenweald",
    source = "Gormling Nibbler",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gormling Nibblers are gormlings located at the Banks of Life in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Deifir Returns
                - Gormling Nibblers
                - Harried and Biten
            ]=],
        },
    },
})
-- === END: 158426 ===

-- === ENTRY: 165427 ===
-- generated: ca7c18f3b7ac
NS.RegisterNamedMob(165427, {
    name = "Gorm Harrier",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Banks of Life, Ardenweald",
    source = "Gorm Harrier",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Harriers are gorm flyers located at the Banks of Life in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[X Nature damage inflicted every 2 sec. Movement speed decreased by 4%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 165427 ===

-- === ENTRY: 160076 ===
-- generated: ac449d5c4e30
NS.RegisterNamedMob(160076, {
    name = "Gorm Borer",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Dusty Burrows, Ardenweald",
    source = "Gorm Borer",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Dusty Burrows, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Borers are gorm located in the Dusty Burrows in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Wild Gorm Gris for Finish What He Started.
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 160076 ===

-- === ENTRY: gorm_slicer ===
-- generated: 699cc8449f5b
NS.RegisterNamedMob("gorm_slicer", {
    name = "Gorm Slicer",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Dusty Burrows, Ardenweald",
    source = "Gorm Slicer",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Dusty Burrows, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Slicers are gorm located in the Dusty Burrows in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Who Hunger
                - They drop Wild Gorm Gris for Finish What He Started.
            ]=],
        },
    },
})
-- === END: gorm_slicer ===

-- === ENTRY: 160075 ===
-- generated: d535d61ff698
NS.RegisterNamedMob(160075, {
    name = "Gorm Spewer",
    subtitle = "Gorm",
    aliasIDs = { 170766 },
    species = "gorm",
    zone = "Dusty Burrows, Ardenweald",
    source = "Gorm Spewer",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Dusty Burrows, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Spewers are gorm located in the Dusty Burrows in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325782,
            name = "Acid Spray",
            text = [=[Inflicts 4 Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Using Gormherd Branch#Finish What He Started produces Wild Gorm Gris for Finish What He Started.
                - Those Who Hunger
                - Gormageddon
            ]=],
        },
    },
})
-- === END: 160075 ===

-- === ENTRY: 170227 ===
-- generated: 5dc605b4754d
NS.RegisterNamedMob(170227, {
    name = "Gorm Larva",
    subtitle = "Gorm",
    aliasIDs = { 170249 },
    species = "gorm",
    zone = "Dusty Burrows, Ardenweald",
    source = "Gorm Larva",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Critter" },
        { "Location", "Dusty Burrows, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorm Larvae are gormlings located in the Dusty Burrows in Ardenweald. Stepping on them will kill them, but will also alert nearby full-grown gorm.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Squish and Burn]=],
        },
    },
})
-- === END: 170227 ===

-- === ENTRY: gorm_rootstinger ===
-- generated: d3f41b78d34c
NS.RegisterNamedMob("gorm_rootstinger", {
    name = "Gorm Rootstinger",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Ardenweald",
    source = "Gorm Rootstinger",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Gorm Rootstingers are gorm flyers located in Ardenweald.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The sting from these gorm is incredibly painful and often inflicts temporary paralysis, even on large targets.
            ]=],
        },
    },
})
-- === END: gorm_rootstinger ===

-- === ENTRY: gorm_egg_tender ===
-- generated: b29a205735e5
NS.RegisterNamedMob("gorm_egg_tender", {
    name = "Gorm Egg Tender",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Gormhive, Ardenweald",
    source = "Gorm Egg Tender",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Egg Tenders are gorm flyers found at Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[]=],
        },
        {
            spellID = 338962,
            name = "Barbed Assault",
            text = [=[The caster flies at a target, inflicting X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - RSVP: Hunt-Captain Korayn (quest)
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: gorm_egg_tender ===

-- === ENTRY: 163433 ===
-- generated: 5bce7e6f3d0a
NS.RegisterNamedMob(163433, {
    name = "Gorm Encroacher",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive Defense Wall, Ardenweald",
    source = "Gorm Encroacher",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive Defense Wall, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Encroachers are gorm found at the Gormhive Defense Wall in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 163433 ===

-- === ENTRY: 158948 ===
-- generated: aaa264987b27
NS.RegisterNamedMob(158948, {
    name = "Gorm Hulk",
    subtitle = "Gorm",
    aliasIDs = { 160309 },
    species = "gorm",
    zone = "Tranquil Pools, Ardenweald",
    source = "Gorm Hulk",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[The Gorm Hulk is a gorm found inside a small cave at the Tranquil Pools in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326848,
            name = "Impeding Brood",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 35% for 12 sec. Inflicts X Nature damage to all enemies within 10 yards of the caster every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 158948 ===

-- === ENTRY: 163316 ===
-- generated: 2c2dd248d977
NS.RegisterNamedMob(163316, {
    name = "Gorm Rampager",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Gorm Rampager",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Rampagers are gorm found at Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339382,
            name = "Explosion",
            text = [=[]=],
        },
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorm Ruin Everything
                - RSVP: Hunt-Captain Korayn (quest)
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 163316 ===

-- === ENTRY: 163186 ===
-- generated: 1fbedfb4b04c
NS.RegisterNamedMob(163186, {
    name = "Gorm Secretor",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Gorm Secretor",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Secretors are gorm found at Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339382,
            name = "Explosion",
            text = [=[]=],
        },
        {
            spellID = 338921,
            name = "Sticky Secretion",
            text = [=[Inflict Nature damage to a target and reduce their movement speed by 30% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorm Ruin Everything
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 163186 ===

-- === ENTRY: 172983 ===
-- generated: d6800f028896
NS.RegisterNamedMob(172983, {
    name = "Grand Blue Heron",
    subtitle = "Crane",
    species = "crane",
    zone = "Ardenweald",
    source = "Grand Blue Heron",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Blue Herons are cranes found directly southeast of the Heart of the Forest in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339007,
            name = "Staggering Cry",
            text = [=[Inflict Physical damage to nearby enemies and slow their movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 172983 ===

-- === ENTRY: 169975 ===
-- generated: 520227105865
NS.RegisterNamedMob(169975, {
    name = "Gorm Spitter",
    subtitle = "Gorm",
    aliasIDs = { 158952 },
    species = "gorm",
    zone = "Ardenweald",
    source = "Gorm Spitter",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Spitters are gorm that spawn when a player approaches a Decayed Husk in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325782,
            name = "Acid Spray",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 169975 ===

-- === ENTRY: 165646 ===
-- generated: a6e696984a14
NS.RegisterNamedMob(165646, {
    name = "Gormling Larva",
    subtitle = "Gorm",
    aliasIDs = { 169971, 160313 },
    species = "gorm",
    zone = "Ardenweald",
    source = "Gormling Larva",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gormling Larvae are gormlings summoned by various gorm matriarchs in Ardenweald, as well as when a player approaches a Decayed Husk.
    ]=],
    sections = {
    },
})
-- === END: 165646 ===

-- === ENTRY: 169970 ===
-- generated: bc3ad2c2d1c0
NS.RegisterNamedMob(169970, {
    name = "Gormling Burrower",
    subtitle = "Gorm",
    aliasIDs = { 160312 },
    species = "gorm",
    zone = "Ardenweald",
    source = "Gormling Burrower",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gormling Burrowers are gormlings that spawn when a player approaches a Decayed Husk in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322980,
            name = "Acidic Spit",
            text = [=[The caster spits a glob of acid, inflicting X Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 323000,
            name = "Digestive Acid",
            text = [=[Inflicts X Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169970 ===

-- === ENTRY: 169976 ===
-- generated: 8d700648c632
NS.RegisterNamedMob(169976, {
    name = "Gorm Cleaver",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Ardenweald",
    source = "Gorm Cleaver",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gorm Cleavers are gorm that spawn when a player approaches a Decayed Husk in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169976 ===

-- === ENTRY: 172722 ===
-- generated: 8d5370a186f9
NS.RegisterNamedMob(172722, {
    name = "Grove Prowler",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Ardenweald",
    source = "Grove Prowler",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Grove Prowlers are vulpin located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
        {
            spellID = 255858,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- - Dropped Tuft of Prowler Fur.]=],
        },
    },
})
-- === END: 172722 ===

-- === ENTRY: 170856 ===
-- generated: d051c31863d1
NS.RegisterNamedMob(170856, {
    name = "Highland Runestag",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Ardenweald",
    source = "Highland Runestag",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Runestags are runestags located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[Increases the caster's haste by 15% for 30 sec.]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
        {
            spellID = 336649,
            name = "Startled",
            text = [=[Startled by the sudden weight of a rider.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Feral Anima for Hunting the Wilds.
                - Wild Hunting
                - Ember Court: Glimpse of the Wilds
            ]=],
        },
    },
})
-- === END: 170856 ===

-- === ENTRY: 166073 ===
-- generated: 323aa927a216
NS.RegisterNamedMob(166073, {
    name = "Greater Ardenmoth",
    subtitle = "Ardenmoth",
    aliasIDs = { 169303 },
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "Greater Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Greater Ardenmoths are ardenmoths located between Tirna Vaal and the Hibernal Hollow in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Anima Toxin]=],
        },
    },
})
-- === END: 166073 ===

-- === ENTRY: 172073 ===
-- generated: 3db6e90d2b9e
NS.RegisterNamedMob(172073, {
    name = "Hazebroken Guardian",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Ardenweald",
    source = "Hazebroken Guardian",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Hazebroken Guardians are runestags located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[Increases the caster's haste by 15% for 30 sec.]=],
        },
        {
            spellID = 322940,
            name = "Anima Rune",
            text = [=[
                Carves a series of runes into the ground that explode after 4 sec, inflicting 3 Arcane damage to enemies in a 5 yard radius.
            ]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
    },
})
-- === END: 172073 ===

-- === ENTRY: 172191 ===
-- generated: ec1b2d21558b
NS.RegisterNamedMob(172191, {
    name = "Grove Disruptor",
    subtitle = "Drust",
    species = "drust",
    zone = "Ardenweald",
    source = "Grove Disruptor",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Grove Disruptors are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325549,
            name = "Dread Roar",
            text = [=[Fears enemies within 10 yards of the impact for 3 sec.]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting 10 Physical damage to targets within 13 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Our Heart Will Go On
                - The Waning Grove
            ]=],
        },
    },
})
-- === END: 172191 ===

-- === ENTRY: gweyir ===
-- generated: 4f20847685f2
NS.RegisterNamedMob("gweyir", {
    name = "Gweyir",
    subtitle = "Sylvar · Wild Hunt",
    species = "sylvar",
    zone = "Ardenweald",
    source = "Gweyir",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wild Hunt" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Gweyir is a sylvar located in Ardenweald.]=],
    sections = {
    },
})
-- === END: gweyir ===

-- === ENTRY: 170877 ===
-- generated: ab7b70819f8e
NS.RegisterNamedMob(170877, {
    name = "Hemot",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Hemot",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Hemot is a devourer located in Mistveil Tangle in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Tubbins's Tea Party]=],
        },
    },
})
-- === END: 170877 ===

-- === ENTRY: 158520 ===
-- generated: 02006614cfc8
NS.RegisterNamedMob(158520, {
    name = "Highlands Eirefly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Gossamer Cliffs, Ardenweald",
    source = "Highlands Eirefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Gossamer Cliffs, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Eireflies are fireflies located in the Gossamer Cliffs in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fading Glimmerdust]=],
        },
    },
})
-- === END: 158520 ===

-- === ENTRY: 164112 ===
-- generated: 93f44ed9c999
NS.RegisterNamedMob(164112, {
    name = "Humon'gozz",
    subtitle = "Fungret",
    species = "fungret",
    zone = "Ardenweald",
    source = "Humon'gozz",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Humon'gozz is a rare elite fungret that can be spawned in a grove in northwestern Ardenweald, between the Stalks and the Gossamer Cliffs. In order to spawn them, players must first loot an Unusually Large Mushroom from any mob in Ardenweald, Mists of Tirna Scithe, or De Other Side, and then plant it in the pile of Damp Loam before the item's 20-minute duration runs out. This will spawn a Rapidly Growing Mushroom which then transforms into Humon'gozz after 60 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319367,
            name = "Rapid Growth",
            text = [=[This mushroom is growing. Fast.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arboreal Gulper]=],
        },
    },
})
-- === END: 164112 ===

-- === ENTRY: 169331 ===
-- generated: bed93f31d909
NS.RegisterNamedMob(169331, {
    name = "\"Granny\"",
    subtitle = "Boggart",
    aliasIDs = { 169326 },
    species = "boggart",
    zone = "Shrouded Mire, Ardenweald",
    source = "\"Granny\"",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Granny" is a boggart initially disguised as a dead sylvar lying inside a cave in the Shrouded Mire in Ardenweald. Nelwyn, who is in fact three disguised Mire Tricksters, lures adventurers into the cave to help her "sick granny", but when they inspect the corpse, the boggart shapeshifts into a shadowstalker and attacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Keep to the Path]=],
        },
    },
})
-- === END: 169331 ===

-- === ENTRY: 166075 ===
-- generated: c0b151ce1db0
NS.RegisterNamedMob(166075, {
    name = "Greatwing Ardenmoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Spirit Glen, Ardenweald",
    source = "Greatwing Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Spirit Glen, Ardenweald" },
    },
    summary = [=[Greater Ardenmoths are ardenmoths located in the Spirit Glen in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Anima Toxin]=],
        },
    },
})
-- === END: 166075 ===

-- === ENTRY: 173007 ===
-- generated: 1b29f2574223
NS.RegisterNamedMob(173007, {
    name = "Grinning Meadowstalker",
    subtitle = "Shadowstalker · Northern Soryn's Meadow, Ardenweald",
    species = "shadowstalker",
    source = "Grinning Meadowstalker",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Northern Soryn's Meadow, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grinning Meadowstalkers are shadowstalkers located in the northern parts of Soryn's Meadow in Ardenweald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289848,
            name = "Rending Claw",
            text = [=[Deals Physical damage and causes the enemy to bleed for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173007 ===

-- === ENTRY: 164477 ===
-- generated: 12701d20ab83
NS.RegisterNamedMob(164477, {
    name = "Deathbinder Hroth",
    subtitle = "Drust",
    species = "drust",
    zone = "Darkreach, Ardenweald",
    source = "Deathbinder Hroth",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkreach, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathbinder Hroth is a Drust located in Darkreach in Ardenweald. He is attempting to corrupt Starbright.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341105,
            name = "Deathbolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 341104,
            name = "Deathbolt Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting Shadow damage.]=],
        },
        {
            spellID = 340869,
            name = "Grim Bindings",
            text = [=[Binds all nearby enemies in painful shadow energy, inflicting Shadow damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 320004,
            name = "Sacrificial Pact",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Deathbinder's Staff]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You cannot resist my power, little creature, but I do enjoy watching you try..."
                - "You cannot resist my power, little creature, but I do enjoy watching you try..."
            ]=],
        },
    },
})
-- === END: 164477 ===

-- === ENTRY: 170853 ===
-- generated: 85a420a80458
NS.RegisterNamedMob(170853, {
    name = "Highland Bull",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Ardenweald",
    source = "Highland Bull",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Bulls are runestags located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[Increases the caster's haste by 15% for 30 sec.]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Feral Anima for Hunting the Wilds.]=],
        },
    },
})
-- === END: 170853 ===

-- === ENTRY: 170852 ===
-- generated: 47362432f02d
NS.RegisterNamedMob(170852, {
    name = "Highland Runedeer",
    subtitle = "Runedeer",
    species = "runedeer",
    zone = "Ardenweald",
    source = "Highland Runedeer",
    facts = {
        { "Race", "Runedeer" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Runedeer are runedeer located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
    },
})
-- === END: 170852 ===

-- === ENTRY: 162697 ===
-- generated: d4869c992c7d
NS.RegisterNamedMob(162697, {
    name = "Haassert",
    subtitle = "Drust",
    species = "drust",
    zone = "Ardenweald",
    source = "Haassert",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Haassert is a Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
        {
            spellID = 340712,
            name = "Twisted Upheaval",
            text = [=[
                Root erupt from the ground, inflicting 0 Shadow damage and knocking back all enemies in a 3 yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Lustrous Silver Key for The Thornspeaker Captive.
                - A Thorn In Their Side
            ]=],
        },
    },
})
-- === END: 162697 ===

-- === ENTRY: 172723 ===
-- generated: 4c6ad50bc112
NS.RegisterNamedMob(172723, {
    name = "Grove Kit",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Ardenweald",
    source = "Grove Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grove Kits are small vulpin found to the south of the Heart of the Forest, and just northeast of Root-Home in Ardenweald.
    ]=],
    sections = {
    },
})
-- === END: 172723 ===

-- === ENTRY: 174836 ===
-- generated: 69480b132f94
NS.RegisterNamedMob(174836, {
    name = "Heartwood Leaper",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Ardenweald",
    source = "Heartwood Leaper",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Heartwood Leapers are squirrels found at various areas in Ardenweald.]=],
    sections = {
    },
})
-- === END: 174836 ===

-- === ENTRY: 172979 ===
-- generated: d63a7b153824
NS.RegisterNamedMob(172979, {
    name = "Honeydew Sporeflutterer",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "Honeydew Sporeflutterer",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Honeydew Sporeflutterers are ardenmoths found west and south of the Heart of the Forest, and just east of Blackthorn Grove in Ardenweald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 15 sec. Inflicts Y Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Perfect Ardenmoth Wing Scale for Just Wing It.]=],
        },
    },
})
-- === END: 172979 ===

-- === ENTRY: 166917 ===
-- generated: 51bb00de7569
NS.RegisterNamedMob(166917, {
    name = "Grove Wrecker",
    subtitle = "Drust",
    species = "drust",
    zone = "Heart of the Forest, Ardenweald",
    source = "Grove Wrecker",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grove Wreckers are Drust brutes found at the Heart of the Forest in Ardenweald during Drust and Ashes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting X Physical damage to targets within 13 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drust and Ashes]=],
        },
    },
})
-- === END: 166917 ===

-- === ENTRY: 169836 ===
-- generated: 2936319cf2e0
NS.RegisterNamedMob(169836, {
    name = "Invasive Terror",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Ardenweald",
    source = "Invasive Terror",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Terrors are mandragoras located in northwestern Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340566,
            name = "Poison Bomb",
            text = [=[Shoot poison at nearby enemies.]=],
        },
        {
            spellID = 254920,
            name = "Triple Bite",
            text = [=[Bite the target 3 times, dealing Nature damage and additional Nature damage over time.]=],
        },
        {
            spellID = 266120,
            name = "Triple Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 169836 ===

-- === ENTRY: 167851 ===
-- generated: a91389e8db84
NS.RegisterNamedMob(167851, {
    name = "Egg-Tender Leh'go",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Dusty Burrows, Ardenweald",
    source = "Egg-Tender Leh'go",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Dusty Burrows, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Egg-Tender Leh'go is a gorm located in the Dusty Burrows in Ardenweald. It appears after breaking the eggs in the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342519,
            name = "Psychic Yoke",
            text = [=[
                The cast launches a mental assault, inflicting Shadow damage and disorienting to all enemies in front of them for 5 sec.
            ]=],
        },
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Kelox's Eggbeater]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
    },
})
-- === END: 167851 ===

-- === ENTRY: 174730 ===
-- generated: 6f4e6160f283
NS.RegisterNamedMob(174730, {
    name = "Invasive Creeper",
    subtitle = "Drust",
    aliasIDs = { 175869 },
    species = "drust",
    zone = "Grove of Awakening, Ardenweald",
    source = "Invasive Creeper",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Grove of Awakening, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Creepers are Drust located in the Grove of Awakening in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278919,
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            spellID = 278920,
            name = "Leap",
            text = [=[Leaps to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drust Between You and Me
                - Invasive Action
            ]=],
        },
    },
})
-- === END: 174730 ===

-- === ENTRY: juvenile_runedeer ===
-- generated: 63ec30522c2d
NS.RegisterNamedMob("juvenile_runedeer", {
    name = "Juvenile Runedeer",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Ardenweald",
    source = "Juvenile Runedeer",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Runedeer are runestags located in eastern and western Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
    },
})
-- === END: juvenile_runedeer ===

-- === ENTRY: 164802 ===
-- generated: 76c58f52dab3
NS.RegisterNamedMob(164802, {
    name = "Invasive Gormling",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Heartwood Grove, Ardenweald",
    source = "Invasive Gormling",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Heartwood Grove, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Gormlings are gormlings located in Heartwood Grove in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Waning Grove
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 164802 ===

-- === ENTRY: 173940 ===
-- generated: 33849d77a724
NS.RegisterNamedMob(173940, {
    name = "Izik the Dissolver",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Banks of Life, Ardenweald",
    source = "Izik the Dissolver",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Izik the Dissolver is a gorm located in the Banks of Life in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325782,
            name = "Acid Spray",
            text = [=[Inflicts 4 Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 325844,
            name = "Dissolving Bolt",
            text = [=[Causes an enemy to inflict 15% decreased Nature damage. Inflicts 3 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - It drops Otherworldly Egg for Asset Extraction.
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 173940 ===

-- === ENTRY: 164874 ===
-- generated: e60cd7aa3bf9
NS.RegisterNamedMob(164874, {
    name = "Juvenile Miredeer",
    subtitle = "Runestag",
    aliasIDs = { 170015, 175225 },
    species = "runestag",
    zone = "Shrouded Mire, Ardenweald",
    source = "Juvenile Miredeer",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Miredeer are runestags located in the Shrouded Mire in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Little too Wild
                - Cull the Miredeer
            ]=],
        },
    },
})
-- === END: 164874 ===

-- === ENTRY: 174722 ===
-- generated: f6f5bcd4c2f3
NS.RegisterNamedMob(174722, {
    name = "Light Reading",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Ardenweald",
    source = "Light Reading",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Light Readings are flying tomes located in Ardenweald.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Faintly Glowing Vellum
                - Torn Rune-Etched Page
            ]=],
        },
    },
})
-- === END: 174722 ===

-- === ENTRY: 166248 ===
-- generated: 3c6c799dfa9f
NS.RegisterNamedMob(166248, {
    name = "Lonely Recluse",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Dusty Burrows, Ardenweald",
    source = "Lonely Recluse",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Dusty Burrows, Ardenweald" },
    },
    summary = [=[Lonely Recluses are bone spiders located throughout Ardenweald.]=],
    sections = {
    },
})
-- === END: 166248 ===

-- === ENTRY: lorkron_the_hunter ===
-- generated: 39f04944752b
NS.RegisterNamedMob("lorkron_the_hunter", {
    name = "Lorkron the Hunter",
    subtitle = "Drust",
    species = "drust",
    zone = "Ardenweald",
    source = "Lorkron the Hunter",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lorkron the Hunter is a Drust located in Ardenweald. He was sent to a hunt by Hunt-Captain Korayn which led him to be turned into a Drust and to serve a new master.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- I Know Your Face]=],
        },
    },
})
-- === END: lorkron_the_hunter ===

-- === ENTRY: droman_krelnor ===
-- generated: 8d806a65e5ec
NS.RegisterNamedMob("droman_krelnor", {
    name = "Droman Krelnor",
    subtitle = "Vorkai · Court of Night",
    species = "vorkai",
    zone = "Ardenweald",
    source = "Droman Krelnor",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Court of Night" },
        { "Location", "Ardenweald" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Droman Krelnor is a vorkai located in Ardenweald. He was the droman master of Heartswood Grove and the Shrouded Mire.

        Krelnor is first seen receiving Featherlight's message from the Winter Queen tells which wildseeds were to be saved and moved to Tirna Vaal. Later, when the grove was attacked by the possessed fae and Drust, he becomes one of the possessed and steals Heartswood Grove's heart. He is confronted and defeated by an alliance of Te'zan, Niya, Warden Casad, and an adventurer. Upon his death, he apologizes to Niya as the heart crumbles to ash from the Drust's magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332918,
            name = "Anima Lance",
            text = [=[Periodically launching Shadow lances.]=],
        },
        {
            spellID = 324429,
            name = "Onslaught",
            text = [=[Inflicts 1 Physical damage to an enemy every 0.3 sec for 30 sec.]=],
        },
        {
            spellID = 324367,
            name = "Twilight Pursuit",
            text = [=[
                The moon's strength fills the caster, increasing their Physical damage done by 10% for 30 sec. When Twilight Pursuit expires, it transforms into .
            ]=],
        },
        {
            spellID = 324355,
            name = "Twilight Respite",
            text = [=[
                The caster draws upon the protection of the moon, reducing Physical damage taken by 10% for 30 sec. When Twilight Respite expires, it transforms into .
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- We Can't Save Them All]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed in Recovering the Heart.]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: droman_krelnor ===

-- === ENTRY: 169041 ===
-- generated: 85ecfef55e78
NS.RegisterNamedMob(169041, {
    name = "Contender Karnek",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Contender Karnek",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Contender Karnek is a gorm located in Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343171,
            name = "Necrotic Burst",
            text = [=[
                The queen unleashes a cresting wave of poison at one of her rivals, inflicting Nature damage on impact and additional Nature damage every 2 for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Who Hunger
                - Three Gorm Enter, No One Leaves
            ]=],
        },
    },
})
-- === END: 169041 ===

-- === ENTRY: 172231 ===
-- generated: aa5c915ccdde
NS.RegisterNamedMob(172231, {
    name = "Kirgvald",
    subtitle = "Drust",
    species = "drust",
    zone = "Ardenweald",
    source = "Kirgvald",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Kirgvald is a Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330704,
            name = "Mounting Fear",
            text = [=[
                Fills the target with dread, applying 1 stack of Mounting Fear and inflicting 0 Shadow damage every 1 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bow before the Drust!"
                - "How... dare you..."
                - "Perish, weakling!"
                - "Pitiful whelp."
                - "Surrender your anima!"
                - "The Drust will rule all realms!"
                - "This... is not... over..."
                - "Thros... consume you..."
                - "You are nothing!"
                - "You dare oppose us?"
                - "You... cannot... win..."
            ]=],
        },
    },
})
-- === END: 172231 ===

-- === ENTRY: 174732 ===
-- generated: 507c02b36954
NS.RegisterNamedMob(174732, {
    name = "Ingra Krazic",
    subtitle = "Drust",
    aliasIDs = { 175868 },
    species = "drust",
    zone = "Grove of Awakening, Ardenweald",
    source = "Ingra Krazic",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grove of Awakening, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ingra Krazic is a Drust located in the Grove of Awakening in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drust Between You and Me
                - Invasive Action
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Pitiful fools! You will bow before the might of the Drust!"

                Death
                "Bested? By... You...?"
            ]=],
        },
    },
})
-- === END: 174732 ===

-- === ENTRY: 160295 ===
-- generated: f5601aaeea5a
NS.RegisterNamedMob(160295, {
    name = "Wildtwister Lewor",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Crumbled Ridge, Ardenweald",
    source = "Wildtwister Lewor",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crumbled Ridge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildtwister Lewor is the former leader of the ruined grove at the Crumbled Ridge in Ardenweald. When the anima leached from the grove's surroundings and the local gorm began to feed on the land, he worried for his people. He sent messengers to call on the Wild Hunt for help, but no one could spare any troops. Unsure what else he could do, Lewor prayed, hoping the forest would provide a way through their ordeal.

        Lewor thought his prayers were answered when he stumbled upon a stone, foreign to Ardenweald and radiating a strange power. He was sure he could use it to pacify or even defeat the gorm. Though most of the gorm are now dead, the stone apparently corrupted Lewor, and he went on to corrupt the other elders using strange masks. The Crumbled Ridge now crawls with hostile masked fae—the grove's former villagers, possessed by Drust magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack ofBruising Strike to the target.]=],
        },
        {
            spellID = 325256,
            name = "Snaring Blast",
            text = [=[Snares and inflicts 8 Arcane damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Strange Runestone for Cut the Roots.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Submit, child. Submit, and embrace death."

                Death
                "They will not... be stopped."
            ]=],
        },
    },
})
-- === END: 160295 ===

-- === ENTRY: 169798 ===
-- generated: dd3acd1f2c1c
NS.RegisterNamedMob(169798, {
    name = "Illusory Ardenmoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "Illusory Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Illusory Ardenmoths are ardenmoths located at and around Dreamsong Fenn in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts 5 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Perfect Ardenmoth Wing Scale for Just Wing It.]=],
        },
    },
})
-- === END: 169798 ===

-- === ENTRY: 166247 ===
-- generated: e57db2423cec
NS.RegisterNamedMob(166247, {
    name = "Lopwog",
    subtitle = "Toad",
    aliasIDs = { 167812 },
    species = "toad",
    zone = "Dusty Burrows, Ardenweald",
    source = "Lopwog",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Dusty Burrows, Ardenweald" },
    },
    summary = [=[Lopwogs are toads located throughout Ardenweald.]=],
    sections = {
    },
})
-- === END: 166247 ===

-- === ENTRY: 161580 ===
-- generated: 547aa4dc3423
NS.RegisterNamedMob(161580, {
    name = "Invading Fadeblade",
    subtitle = "Drust",
    species = "drust",
    zone = "Tirna Noch, Ardenweald",
    source = "Invading Fadeblade",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Fadeblades are Drust found at Tirna Noch in Ardenweald during Sparkles Rain from Above.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sparkles Rain from Above]=],
        },
    },
})
-- === END: 161580 ===

-- === ENTRY: 161579 ===
-- generated: fc9337d05402
NS.RegisterNamedMob(161579, {
    name = "Invading Soulsplitter",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Tirna Noch, Ardenweald",
    source = "Invading Soulsplitter",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Soulsplitters are vorkai found at Tirna Noch in Ardenweald during Sparkles Rain from Above.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sparkles Rain from Above]=],
        },
    },
})
-- === END: 161579 ===

-- === ENTRY: 173438 ===
-- generated: b6e879be0c3a
NS.RegisterNamedMob(173438, {
    name = "Living Nightmare",
    subtitle = "Drust",
    species = "drust",
    zone = "Elder Stand, Ardenweald",
    source = "Living Nightmare",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Living Nightmare is a Drust brute that spawns at the Elder Stand in Ardenweald during Tactical Operation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325696,
            name = "Call to Chaos",
            text = [=[
                Fires a rain of Shadow bolts that inflict X Shadow damage and silence enemies in a 2 yard radius for 10 sec upon impact.
            ]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting X Physical damage to targets within 13 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tactical Operation]=],
        },
    },
})
-- === END: 173438 ===

-- === ENTRY: 177165 ===
-- generated: 7d4ec03ed358
NS.RegisterNamedMob(177165, {
    name = "Mawsworn Destroyer",
    subtitle = "Mawsworn construct",
    species = "mawsworn_construct",
    zone = "Ardenweald",
    source = "Mawsworn Destroyer",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        The Mawsworn Destroyer is a Mawsworn construct located in Ardenweald during The Battle of Ardenweald.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Accursed Strength
                - Devastating Smash
                - Iron Shackles
            ]=],
        },
    },
})
-- === END: 177165 ===

-- === ENTRY: 170451 ===
-- generated: 2cd8781f79fa
NS.RegisterNamedMob(170451, {
    name = "Mature Stellarwasp",
    subtitle = "Firefly",
    aliasIDs = { 171663 },
    species = "firefly",
    zone = "Glitterfall Heights, Ardenweald",
    source = "Mature Stellarwasp",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterfall Heights, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mature Stellarwasps are fireflies located at the Glitterfall Heights in Ardenweald.

        A swarm of them can also be found near the body of Aerto at a pool north of the Growthworks. They become hostile once you loot the Gorm Harrier (companion) from Aerto.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
        {
            spellID = 275171,
            name = "Sting",
            text = [=[
                Sting the target, inflicting Nature damage and Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fading Glimmerdust]=],
        },
    },
})
-- === END: 170451 ===

-- === ENTRY: 178671 ===
-- generated: 391baef59bcb
NS.RegisterNamedMob(178671, {
    name = "Mawsworn Eradicator",
    subtitle = "Mawsworn · Mawsworn",
    aliasIDs = { 178539 },
    species = "mawsworn",
    zone = "Ardenweald",
    source = "Mawsworn Eradicator",
    facts = {
        { "Race", "Mawsworn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Mawsworn Eradicators are mawsworn located in Ardenweald during The Battle of Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Accursed Strength
                - Eradicate
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Face your doom!"
                - "For the Banished One!"
                - "He... cannot... be stopped..."
                - "I will shatter your bones!"
                - "It will... be found..."
                - "Kneel, Maw Walker!"
                - "No secret... is safe..."
                - "Only... a matter... of time..."
                - "Rot... in... chains..."
                - "The Jailer shall be triumphant!"
                - "We are on the cusp of victory!"
                - "You were a fool to come here!"
                - "You... accomplish... nothing..."
                - "You... will... suffer..."
            ]=],
        },
    },
})
-- === END: 178671 ===

-- === ENTRY: 170449 ===
-- generated: 1d790adddaf6
NS.RegisterNamedMob(170449, {
    name = "Lurking Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Banks of Life, Ardenweald",
    source = "Lurking Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Lashers are lashers located at the Banks of Life in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338935,
            name = "Razor Petals",
            text = [=[Inflicts Physical damage plus additional Physical damage every 5.2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Blooming Lasher Spur for RSVP: Lady Moonberry (quest).]=],
        },
    },
})
-- === END: 170449 ===

-- === ENTRY: 162700 ===
-- generated: 0793ea36c5b0
NS.RegisterNamedMob(162700, {
    name = "Lukir",
    subtitle = "Drust",
    aliasIDs = { 175867 },
    species = "drust",
    zone = "Ardenweald",
    source = "Lukir",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Lukir is a Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting 8 Shadow damage and absorbing 10 healing for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Thros-Forged Key for The Thornspeaker Captive.
                - A Thorn In Their Side
                - Dreaded Lukir
            ]=],
        },
    },
})
-- === END: 162700 ===

-- === ENTRY: 160293 ===
-- generated: 81e90daf40c7
NS.RegisterNamedMob(160293, {
    name = "Masked Faerie",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Crumbled Ridge, Ardenweald",
    source = "Masked Faerie",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crumbled Ridge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Masked Faeries are faeries located at the Crumbled Ridge in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting 5 Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Featureless Mask for Mysterious Masks.]=],
        },
    },
})
-- === END: 160293 ===

-- === ENTRY: 161456 ===
-- generated: 8b77c4a787b2
NS.RegisterNamedMob(161456, {
    name = "Masked Soulsplitter",
    subtitle = "Vorkai",
    aliasIDs = { 172545 },
    species = "vorkai",
    zone = "Tirna Noch, Ardenweald",
    source = "Masked Soulsplitter",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Masked Soulsplitter are corrupted vorkai located in Tirna Noch in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Fallen Tree
                - Drop Stolen Mementos for Mementos.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All groves shall fall!"
                - "Kneel before the masters!"
                - "Ardenweald is theirs to conquer!"
                - "Nothing can stop them!"
                - "The masters claim your anima!"
                - "The masters command me!"
                - "Your doom has come!"

                Death
                - "Beware... the masks..."
                - "Every leaf... must fall..."
                - "I fought... to the end..."
                - "My hunt... is over..."
                - "My Queen... forgive me..."
                - "Save... the Weald..."
                - "They must... be stopped..."
            ]=],
        },
    },
})
-- === END: 161456 ===

-- === ENTRY: 172192 ===
-- generated: a69713260a0e
NS.RegisterNamedMob(172192, {
    name = "Masked Hunter",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Ardenweald",
    source = "Masked Hunter",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Masked Hunters are vorkai located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Our Heart Will Go On
                - The Waning Grove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All groves shall fall!"
                - "Ardenweald is theirs to conquer!"
                - "Kneel before the masters!"
                - "Nothing can stop them!"
                - "The masters claim your anima!"
                - "The masters command me!"
                - "Your doom has come!"

                Death
                - "Beware... the masks..."
                - "Every leaf... must fall..."
                - "I fought... to the end..."
                - "My hunt... is over..."
                - "My Queen... forgive me..."
                - "Save... the Weald..."
                - "They must... be stopped..."
            ]=],
        },
    },
})
-- === END: 172192 ===

-- === ENTRY: lurking_spriggan ===
-- generated: 04aea8429864
NS.RegisterNamedMob("lurking_spriggan", {
    name = "Lurking Spriggan",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Lurking Spriggan",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Spriggans are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Someone wants a stabbing!"
                - "Give me your best shot!"
                - "Someone wants a stabbing!"

                Death
                - "Bested... by... you...?"
                - "He said you were fair game..."
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
                - "No... why..."
                - "This... wasn't... the deal..."
                - "You... should've... lost..."
            ]=],
        },
    },
})
-- === END: lurking_spriggan ===

-- === ENTRY: 164093 ===
-- generated: df9ab96bfc3a
NS.RegisterNamedMob(164093, {
    name = "Macabre",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Ardenweald",
    source = "Macabre",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Macabre is a sprite located in Ardenweald. It has a chance to appear at several locations, indicated by the Mysterious Mushroom Ring pin on the minimap. It requires three players to stand in a Ring of Dance to spawn the rare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 340729,
            name = "Macabre Dance Bomb",
            text = [=[Starts a dance party.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting X Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rocky (companion)
                - 10 - 15 Polished Pet Charm
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Yes, yes! Dance until you drop dead! Hahaha!"

                Death
                "My feet were getting tired anyway..."
            ]=],
        },
    },
})
-- === END: 164093 ===

-- === ENTRY: 177285 ===
-- generated: f6314b4071c5
NS.RegisterNamedMob(177285, {
    name = "Mawsworn Gatekeeper (Ardenweald)",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Ardenweald",
    source = "Mawsworn Gatekeeper (Ardenweald)",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        Mawsworn Gatekeepers are kyrian located in Ardenweald during The Battle of Ardenweald. They are found maintaining Maw Portals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304946,
            name = "Shadow Rip",
            text = [=[
                Rips at an enemy, inflicting Shadow damage and causing them to bleed for additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Suffer and perish!"
                - "The Jailer will have his prize!"
                - "The Jailer's eye is upon you!"
                - "Yield to his will!"
                - "You will never escape the Maw!"
                - "Your bond to life will be severed!"

                Death
                - "Accursed... mortal..."
                - "Death... will claim... your world..."
                - "He... will claim... your soul..."
                - "None... can oppose... the Jailer..."
                - "You... cannot... win..."
                - "Your actions... are futile..."
                - "You cannot... stop... his plan..."
            ]=],
        },
    },
})
-- === END: 177285 ===

-- === ENTRY: 177162 ===
-- generated: 119b4ef2fe0b
NS.RegisterNamedMob(177162, {
    name = "Mawsworn Interrogator (Ardenweald)",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Ardenweald",
    source = "Mawsworn Interrogator (Ardenweald)",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        Mawsworn Interrogators are Maw casters located in Ardenweald during The Battle of Ardenweald. They can be found harassing Injured Hunters.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Harrow
                - Pain Spike
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Behold true despair!"
                - "Defiance shall be punished!"
                - "Mortal wretch!"
                - "Torment awaits!"
                - "You will never escape!"
                - "Your soul is forfeit!"
                - "Your soul will serve!"

                Death
                - "Nothing... can stop him..."
                - "Such... futility..."
                - "The Maw... claims... all..."
                - "Torghast... shall be... your tomb..."
            ]=],
        },
    },
})
-- === END: 177162 ===

-- === ENTRY: 177601 ===
-- generated: cf94aac50067
NS.RegisterNamedMob(177601, {
    name = "Mawsworn Invoker",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Ardenweald",
    source = "Mawsworn Invoker",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Mawsworn Invokers are Maw casters located in Ardenweald during The Battle of Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Harrow
                - Pain Spike
            ]=],
        },
    },
})
-- === END: 177601 ===

-- === ENTRY: 160290 ===
-- generated: f23b1beeb43e
NS.RegisterNamedMob(160290, {
    name = "Masked Sylvar",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Crumbled Ridge, Ardenweald",
    source = "Masked Sylvar",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crumbled Ridge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Masked Sylvar are sylvar located at the Crumbled Ridge in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Featureless Mask for Mysterious Masks.]=],
        },
    },
})
-- === END: 160290 ===

-- === ENTRY: 165344 ===
-- generated: 608508c0ff80
NS.RegisterNamedMob(165344, {
    name = "Malignant Spriggan",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Malignant Spriggan",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Malignant Spriggans are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340975,
            name = "Mischievous Blast",
            text = [=[
                Blasts the target with sticky goo, inflicting 7 Nature damage and slowing attack and casting speeds by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Do your worst, outsider!"
                - "I'm gonna enjoy this!"
                - "Our enemies will suffer!"
                - "Wither away!"
                - "You're in for a treat!"

                Death
                - "But... I..."
                - "He wants you gone, too..."
                - "He's... gonna... be mad..."
                - "How... did this... happen..."
                - "That... wasn't... fun..."
                - "This is gonna hurt..."
                - "What... a... joke..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 165344 ===

-- === ENTRY: 167253 ===
-- generated: 2b0f5d795e3e
NS.RegisterNamedMob(167253, {
    name = "Masked Enforcer",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Stalks, Ardenweald",
    source = "Masked Enforcer",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Huamanoid" },
        { "Location", "Stalks, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Masked Enforcers are vorkai located in the Stalks in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324483,
            name = "Anima-Charged Spear",
            text = [=[Inflicts 7 Arcane damage to an enemy.]=],
        },
        {
            spellID = 324425,
            name = "Onslaught",
            text = [=[Inflicts 1 Physical damage every 0.3 sec.]=],
        },
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Shaking 'Shrooms
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ardenweald is theirs to conquer!"
                - "Kneel before the masters!"
                - "Nothing can stop them!"
                - "The masters claim your anima!"
                - "The masters command me!"
                - "Your doom has come!"

                Death
                - "Every leaf... must fall..."
                - "I fought... to the end..."
                - "They must... be stopped..."
                - "Save... the Weald..."
                - "My Queen... forgive me..."
            ]=],
        },
    },
})
-- === END: 167253 ===

-- === ENTRY: 173202 ===
-- generated: 27a57cc5d23b
NS.RegisterNamedMob(173202, {
    name = "Majestic Runestag",
    subtitle = "Runestag",
    aliasIDs = { 175258 },
    species = "runestag",
    zone = "Ardenweald",
    source = "Majestic Runestag",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Majestic Runestags are runestags located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338802,
            name = "Anima Renewal",
            text = [=[Replenish health. Haste increased by 15%.]=],
        },
        {
            spellID = 338803,
            name = "Anima Rune",
            text = [=[
                Carves an anima rune that explodes after 4 seconds, inflicting 50 Arcane damage to all enemies caught in the blast.
            ]=],
        },
        {
            spellID = 338800,
            name = "Dreaming Charge",
            text = [=[Perform a devastating charge that deals physical damage to an enemy target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pride of the Forest]=],
        },
    },
})
-- === END: 173202 ===

-- === ENTRY: 166968 ===
-- generated: ad15667ff957
NS.RegisterNamedMob(166968, {
    name = "Lunawing",
    subtitle = "Ardenmoth",
    aliasIDs = { 169386 },
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "Lunawing",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Lunawings are small ardenmoths found at various areas in Ardenweald.]=],
    sections = {
    },
})
-- === END: 166968 ===

-- === ENTRY: 158098 ===
-- generated: e3caaa71c4c5
NS.RegisterNamedMob(158098, {
    name = "Masked Invader",
    subtitle = "Named Creature",
    zone = "Stalks, Ardenweald",
    source = "Masked Invader",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Stalks, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Masked Invaders are faeries and sylvar found at the Stalks in Ardenweald during Hyphae Patrol: The Stalks and My Way or the Hyphae.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hyphae Patrol: The Stalks
                - My Way or the Hyphae
            ]=],
        },
    },
})
-- === END: 158098 ===

-- === ENTRY: 167441 ===
-- generated: bdf08c6fb39a
NS.RegisterNamedMob(167441, {
    name = "Mistfeather Nestkeeper",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Mistfeather Nestkeeper",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mistfeather Nestkeepers are veilwings located in Mistveil Tangle in Ardenweald. They keep watch over the Fledgeling Mistfeathers.
    ]=],
    sections = {
    },
})
-- === END: 167441 ===

-- === ENTRY: 165868 ===
-- generated: e741d19069f0
NS.RegisterNamedMob(165868, {
    name = "Minor Hex",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Grove of Memory, Ardenweald",
    source = "Minor Hex",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Grove of Memory, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Minor Hexes are flying tomes located in the Grove of Memory in Ardenweald.]=],
    sections = {
    },
})
-- === END: 165868 ===

-- === ENTRY: 164700 ===
-- generated: 2c3432d5c665
NS.RegisterNamedMob(164700, {
    name = "Moonfrog",
    subtitle = "Frog",
    aliasIDs = { 165855, 167202 },
    species = "frog",
    zone = "Ardenweald",
    source = "Moonfrog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Moonfrogs are frogs located throughout Ardenweald.]=],
    sections = {
    },
})
-- === END: 164700 ===

-- === ENTRY: 166117 ===
-- generated: 2760fd2396c8
NS.RegisterNamedMob(166117, {
    name = "Molderfly",
    subtitle = "Gorm flyer",
    aliasIDs = { 167811 },
    species = "gorm_flyer",
    zone = "Darkreach, Ardenweald",
    source = "Molderfly",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Critter" },
        { "Location", "Darkreach, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Molderflies are gorm flyers located in most Drust-attacked areas in Ardenweald.]=],
    sections = {
    },
})
-- === END: 166117 ===

-- === ENTRY: 164875 ===
-- generated: 33ccf143f31d
NS.RegisterNamedMob(164875, {
    name = "Mire Runestag",
    subtitle = "Runestag",
    aliasIDs = { 170014, 169243 },
    species = "runestag",
    zone = "Shrouded Mire, Ardenweald",
    source = "Mire Runestag",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mire Runestags are runestags located in the Shrouded Mire in Ardenweald. Some are found dead.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[
                Causes the caster to heal 1 health every 1 sec for 30 sec. Increases the caster's haste by 15% for 30 sec.
            ]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pride of the Forest]=],
        },
    },
})
-- === END: 164875 ===

-- === ENTRY: 172072 ===
-- generated: d3252a24f824
NS.RegisterNamedMob(172072, {
    name = "Mist-Maddened Wader",
    subtitle = "Crane",
    species = "crane",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Mist-Maddened Wader",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mist-Maddened Waders are cranes located in the Mistveil Tangle in Ardenweald. Many are harassed by Shifting Boggarts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328062,
            name = "Feather Fury",
            text = [=[Increases the caster's attack speed by 100% for 6 sec.]=],
        },
        {
            spellID = 328084,
            name = "Gorge Bite",
            text = [=[Inflicts X Physical damage to enemies in 3 of impact. Heals for 0.400000006 of damage dealt.]=],
        },
        {
            spellID = 328069,
            name = "Snatch Armor",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 15 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
    },
})
-- === END: 172072 ===

-- === ENTRY: 178604 ===
-- generated: 29d835d24139
NS.RegisterNamedMob(178604, {
    name = "Mawsworn Swarmer",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Ardenweald",
    source = "Mawsworn Swarmer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        Mawsworn Swarmers are Maw guards located in Ardenweald during The Battle of Ardenweald. They rush Glitterfall Basin from various directions, but are quickly dealt with by the forces of the different covenants.
    ]=],
    sections = {
    },
})
-- === END: 178604 ===

-- === ENTRY: 177164 ===
-- generated: fac5aab9fdc1
NS.RegisterNamedMob(177164, {
    name = "Mawsworn Pillager",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 178929 },
    species = "maw_guard",
    zone = "Ardenweald",
    source = "Mawsworn Pillager",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Mawsworn Pillagers are Maw guards located in Ardenweald during The Battle of Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shoot]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Let your fate be sealed!"
                - "Perish in darkness!"
                - "Submit, mortal!"
                - "The Maw shall claim you!"
                - "Your trespass ends here!"
                - "Cursed are the living!"
                - "Suffer the Jailer's wrath!"

                Death
                - "Abandon... hope..."
                - "All... shall break..."
                - "Death... is... eternal..."
                - "Oblivion..."
                - "The Jailer... speaks true..."
                - "Torghast... take you...."
                - "Your efforts... mean nothing..."
            ]=],
        },
    },
})
-- === END: 177164 ===

-- === ENTRY: 174721 ===
-- generated: 40d864a88775
NS.RegisterNamedMob(174721, {
    name = "Meandering Story",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Ardenweald",
    source = "Meandering Story",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Meandering Story is a flying tome located in Ardenweald. It wanders the central area between Glitterfall Basin, Tirna Vaal, Hibernal Hollow, and Heart of the Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Meandering Story (A Meandering Story (quest) )]=],
        },
    },
})
-- === END: 174721 ===

-- === ENTRY: 160507 ===
-- generated: ae827b57eca1
NS.RegisterNamedMob(160507, {
    name = "Mi'kai, As Argus, the Unmaker",
    subtitle = "Vorkai",
    aliasIDs = { 166138 },
    species = "vorkai",
    zone = "Star Lake Amphitheater, Ardenweald",
    source = "Mi'kai, As Argus, the Unmaker",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Star Lake Amphitheater, Ardenweald" },
    },
    summary = [=[
        Mi'kai, As Argus, the Unmaker is a performance of Argus the Unmaker by Mi'kai, a vorkai actor, at the Star Lake Amphitheater in Ardenweald. She can be seen during the Night Fae-only quest Break a Leg.

        She's also one of several rare mobs that can be summoned by using the Night Fae Covenant's Anima Conductor to channel anima to Dreamsong Fenn, then speaking to Dapperdew at the Star Lake Amphitheater. Characters of any covenant can help defeat her once she's been summoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342584,
            name = "Cone of Death",
            text = [=[
                When Argus reaches 100 Titanic Essence, he cleaves the fabric of reality, creating a cone of Death Fog in front of him.
            ]=],
        },
        {
            spellID = 312779,
            name = "Feign Death",
            text = [=[Stuns all enemies within 100 yards, rendering them unable to move or attack for until canceled.]=],
        },
        {
            spellID = 312781,
            name = "Cancel Feign Death",
            text = [=[]=],
        },
        {
            spellID = 342581,
            name = "Sweeping Scythe",
            text = [=[
                Cleaves players in a half-circle in front of him, inflicting Physical damage and increasing damage taken by subsequent Sweeping Scythes by 5% for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 342054,
            name = "Cone of Death",
            text = [=[
                When Argus reaches 100 Titanic Essence, he cleaves the fabric of reality, creating a cone of Death Fog in front of him.
            ]=],
        },
        {
            spellID = 342066,
            name = "Edge of Obliteration",
            text = [=[
                Manifests a scythe of dark energy which travels in a line, inflicting Physical damage every 2 sec. for 12 sec, and knocking back any players it comes into contact with.
            ]=],
        },
        {
            spellID = 342050,
            name = "Sweeping Scythe",
            text = [=[
                Cleaves players in a half-circle in front of him, inflicting Physical damage and increasing damage taken by subsequent Sweeping Scythes by 20% for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                Rare mob
                - 5-45x Anima
                - 2x Grateful Offering
                - Mi'kai's Deathscythe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Break a Leg

                Rare mob
                - Ardenweald's a Stage
            ]=],
        },
    },
})
-- === END: 160507 ===

-- === ENTRY: mire_trickster ===
-- generated: fe77e5ef1924
NS.RegisterNamedMob("mire_trickster", {
    name = "Mire Trickster",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Shrouded Mire, Ardenweald",
    source = "Mire Trickster",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mire Tricksters are three spriggans disguised as Nelwyn in Shrouded Mire in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keep to the Path
                - Tricksters Without Inhibition
            ]=],
        },
    },
})
-- === END: mire_trickster ===

-- === ENTRY: 172049 ===
-- generated: 2bc2719e3fb6
NS.RegisterNamedMob(172049, {
    name = "Mistfeather Matriarch",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Ardenweald",
    source = "Mistfeather Matriarch",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mistfeather Matriarchs are veilwings located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340469,
            name = "Radiant Breath",
            text = [=[
                The caster unleashes a cone of radiant energy, inflicting 0 Nature damage and Disorienting targets for 3 sec.
            ]=],
        },
        {
            spellID = 340474,
            name = "Shred Armor",
            text = [=[
                Shreds an enemy's armor, inflicting 15 Physical damage and increasing damage taken by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172049 ===

-- === ENTRY: 165388 ===
-- generated: a7b70ebfd2f5
NS.RegisterNamedMob(165388, {
    name = "Mizik the Haughty",
    subtitle = "Spriggan",
    aliasIDs = { 170024 },
    species = "spriggan",
    zone = "Spirit Glen, Ardenweald",
    source = "Mizik the Haughty",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spirit Glen, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mizik the Haughty is a spriggan located in Spirit Glen in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting 5 Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Orders from the Ancient One]=],
        },
        {
            title = "Objective of",
            text = [=[- Mizik the Haughty (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'll take all of your anima!"

                Death
                "But... the Ancient One... promised..."
            ]=],
        },
    },
})
-- === END: 165388 ===

-- === ENTRY: 169043 ===
-- generated: 8f33952f7e8d
NS.RegisterNamedMob(169043, {
    name = "Contender Melia",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Contender Melia",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Contender Melia is a gorm located in Gormhive in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343153,
            name = "Twilight Barrage",
            text = [=[
                The queen unleashes a cresting wave of magic at one of her rivals, inflicting Shadow damage on impact and reducing all damage done by 75% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Who Hunger
                - Three Gorm Enter, No One Leaves
            ]=],
        },
    },
})
-- === END: 169043 ===

-- === ENTRY: 170879 ===
-- generated: e91e53126b93
NS.RegisterNamedMob(170879, {
    name = "Mistveil Deceiver",
    subtitle = "Boggart",
    species = "boggart",
    zone = "Ardenweald",
    source = "Mistveil Deceiver",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Deceivers are boggarts located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330632,
            name = "Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
        {
            spellID = 310026,
            name = "Shimmering Transformation",
            text = [=[Shapeshifts into the appearance of a bear.]=],
        },
        {
            spellID = 310037,
            name = "Shimmering Transformation",
            text = [=[Shapeshifts into the appearance of a cat-like beast.]=],
        },
        {
            spellID = 310041,
            name = "Shimmering Transformation",
            text = [=[Shapeshifts into the appearance of a winged creature.]=],
        },
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Tubbins's Tea Party]=],
        },
        {
            title = "Quotes",
            text = [=[- "Please, save us! They're almost here!"]=],
        },
    },
})
-- === END: 170879 ===

-- === ENTRY: 164553 ===
-- generated: 478f30adc27c
NS.RegisterNamedMob(164553, {
    name = "Misty Ally",
    subtitle = "Named Creature",
    zone = "Ardenweald",
    source = "Misty Ally",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        Misty Allies are shadowstalker, vulpin, runestag, cloudrunner, and ardenmoth ghosts located in Ardenweald.
    ]=],
    sections = {
    },
})
-- === END: 164553 ===

-- === ENTRY: 177372 ===
-- generated: e7f99c18663f
NS.RegisterNamedMob(177372, {
    name = "Mawsworn Realmbinder",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Ardenweald",
    source = "Mawsworn Realmbinder",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Mawsworn Realmbinders are kyrian located in Ardenweald during The Battle of Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Stygian Blast]=],
        },
    },
})
-- === END: 177372 ===

-- === ENTRY: mawsworn_realmbreaker ===
-- generated: 761fd681282f
NS.RegisterNamedMob("mawsworn_realmbreaker", {
    name = "Mawsworn Realmbreaker",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Ardenweald",
    source = "Mawsworn Realmbreaker",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        Mawsworn Realmbreakers are kyrian located in Ardenweald during The Battle of Ardenweald. They are seen flying high above the battlefield.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shadow Rip]=],
        },
    },
})
-- === END: mawsworn_realmbreaker ===

-- === ENTRY: 177161 ===
-- generated: 1b49fc9472da
NS.RegisterNamedMob(177161, {
    name = "Mawsworn Raider",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 178744, 177826 },
    species = "maw_guard",
    zone = "Ardenweald; Maw",
    source = "Mawsworn Raider",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ardenweald; Maw" },
    },
    summary = [=[
        Mawsworn Raiders are Maw guards located in Ardenweald during The Battle of Ardenweald. One is also seen in the Maw by the road to Korthia during Mysteries of the Maw.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Accursed Strength]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Cursed are the living!"
                - "Let your fate be sealed!"
                - "Perish in darkness!"
                - "Submit, mortal!"
                - "Suffer the Jailer's wrath!"
                - "The Maw shall claim you!"
                - "Your trespass ends here!"

                Death
                - "Abandon... hope..."
                - "All... shall break..."
                - "Death... is... eternal..."
                - "Oblivion..."
                - "The Jailer... speaks true..."
                - "Torghast... take you...."
                - "Your efforts... mean nothing..."

                The Maw
                "It seems the Eye cannot peer into Korthia. Our search must proceed without it."
            ]=],
        },
    },
})
-- === END: 177161 ===

-- === ENTRY: 175859 ===
-- generated: 901b9f4d50f2
NS.RegisterNamedMob(175859, {
    name = "Misty Recluse",
    subtitle = "Spider",
    species = "spider",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Misty Recluse",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Misty Recluses are spiders found at the Mistveil Tangle in Ardenweald.]=],
    sections = {
    },
})
-- === END: 175859 ===

-- === ENTRY: 157721 ===
-- generated: d1bf2b326538
NS.RegisterNamedMob(157721, {
    name = "Mushroom Mangler",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Stalks, Ardenweald",
    source = "Mushroom Mangler",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Huamanoid" },
        { "Location", "Stalks, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mushroom Manglers are faeries located in the Stalks in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shaking 'Shrooms
                - Ember Court: Tubbins's Tea Party
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A new plaything!"
                - "It will all be ours to control!"
                - "The rings will yield their secrets!"
                - "Trespassers must be punished!"

                Death
                - "Free... at last..."
                - "I... did... my best..."
                - "It would be a shame to kill you..."
                - "My Queen... I'm... sorry..."
                - "Save... my grove..."
                - "Stop... them..."
                - "They... want..."
                - "We are... lost..."
                - "You will serve them..."
            ]=],
        },
    },
})
-- === END: 157721 ===

-- === ENTRY: 169768 ===
-- generated: efd287fec326
NS.RegisterNamedMob(169768, {
    name = "Mystic Gulper",
    subtitle = "Ardenweald toad",
    species = "ardenweald_toad",
    zone = "Dreamsong Fenn, Ardenweald",
    source = "Mystic Gulper",
    facts = {
        { "Race", "Ardenweald toad" },
        { "Creature Type", "Beast" },
        { "Location", "Dreamsong Fenn, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mystic Gulpers are ardenweald toads located in the Dreamsong Fenn in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275563,
            name = "Tongue Lash",
            text = [=[Inflicts Physical damage to an enemy and reduces their movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169768 ===

-- === ENTRY: 165053 ===
-- generated: fc00d3b07a12
NS.RegisterNamedMob(165053, {
    name = "Mymaen",
    subtitle = "Spriggan · Rotbriar",
    species = "spriggan",
    zone = "Grove of Memory, Ardenweald",
    source = "Mymaen",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rotbriar" },
        { "Location", "Grove of Memory, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mymaen is a spriggan located in the Grove of Memory in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340674,
            name = "Fluttering Distraction",
            text = [=[Reduces damage dealt of enemies within 40 yards by 5%.]=],
        },
        {
            spellID = 340666,
            name = "Needles",
            text = [=[Shoot target enemy with needles, inflicting Nature damage every 1 sec for 3 secs.]=],
        },
        {
            spellID = 259102,
            name = "Tricky Dodge",
            text = [=[
                Dashes to a nearby location in an attempt to avoid attackers, gaining 25% increased dodge chance and 25% spell deflection chance for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ripvine Barb]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Ardenweald
                - Rotbriar Trouble
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Now you're gonna get it!"

                Death
                - "You killed... Mymaen..."
            ]=],
        },
    },
})
-- === END: 165053 ===

-- === ENTRY: 172079 ===
-- generated: 8a259c587822
NS.RegisterNamedMob(172079, {
    name = "Oakheart Nightscreamer",
    subtitle = "Matron",
    species = "matron",
    zone = "Ardenweald",
    source = "Oakheart Nightscreamer",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Oakheart Nightscreamers are matrons located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Witch's Satchel for Witch's Satchel (quest).
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will serve!"
                - "I will wear your bones!"
                - "I... will be... avenged..."
                - "Impudent worm!"
                - "Insect..."
                - "Pathetic creature!"
                - "The end... comes near..."
                - "This realm will be ours!"
                - "This... cannot... be..."
                - "Thros... beckons..."
                - "We... will.... reign..."
                - "You cannot stop us!"
                - "You... win... nothing..."
                - "Your anima will be mine!"
            ]=],
        },
    },
})
-- === END: 172079 ===

-- === ENTRY: 161824 ===
-- generated: 5d346f26a4f7
NS.RegisterNamedMob(161824, {
    name = "Not-Friend",
    subtitle = "Proto dragon",
    aliasIDs = { 162390 },
    species = "proto_dragon",
    zone = "Ardenweald",
    source = "Not-Friend",
    facts = {
        { "Race", "Proto dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Not-Friends are projections of proto-dragons located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343002,
            name = "Flame Spit",
            text = [=[Spits flame at a target over 5 sec, inflicting 2 Fire damage every 0.5 sec.]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightmare Silt]=],
        },
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: Origins]=],
        },
    },
})
-- === END: 161824 ===

-- === ENTRY: 172080 ===
-- generated: 5018a45cadc1
NS.RegisterNamedMob(172080, {
    name = "Oaken Crusher",
    subtitle = "Drust",
    species = "drust",
    zone = "Oaken Assembly, Ardenweald",
    source = "Oaken Crusher",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Oaken Assembly, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Oaken Crushers are Drust located in the Oaken Assembly in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325706,
            name = "Call to Chaos",
            text = [=[
                Fires a rain of Shadow bolts that inflict X Shadow damage and silence enemies in a 2 yard radius for 10 sec upon impact.
            ]=],
        },
        {
            spellID = 325549,
            name = "Dread Roar",
            text = [=[Fears enemies within 10 yards of the impact for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
    },
})
-- === END: 172080 ===

-- === ENTRY: 169328 ===
-- generated: 7ad3e7a09072
NS.RegisterNamedMob(169328, {
    name = "Nelwyn",
    subtitle = "Sylvar",
    aliasIDs = { 169329 },
    species = "sylvar",
    zone = "Heartwood Grove, Ardenweald",
    source = "Nelwyn",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heartwood Grove, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nelwyn is a sylvar located in the Heartwood Grove in Ardenweald. She is actually not a real sylvar though but rather an illusion conjured by a trio of spriggans in order to lure wanderers to their lair.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Keep to the Path]=],
        },
    },
})
-- === END: 169328 ===

-- === ENTRY: 165854 ===
-- generated: 57e6bd9b9451
NS.RegisterNamedMob(165854, {
    name = "Night Heron",
    subtitle = "Crane",
    aliasIDs = { 169231, 171212, 165380 },
    species = "crane",
    zone = "Spirit Glen, Ardenweald",
    source = "Night Heron",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Spirit Glen, Ardenweald" },
    },
    summary = [=[Night Herons are cranes located in the Spirit Glen in Ardenweald.]=],
    sections = {
    },
})
-- === END: 165854 ===

-- === ENTRY: 172076 ===
-- generated: 88158cdf386c
NS.RegisterNamedMob(172076, {
    name = "Oakheart Drust-Taken",
    subtitle = "Drust",
    species = "drust",
    zone = "Oaken Assembly, Ardenweald",
    source = "Oakheart Drust-Taken",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oaken Assembly, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Oakheart Drust-Taken are Drust located in the Oaken Assembly in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting X Shadow damage and absorbing 10 healing for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
    },
})
-- === END: 172076 ===

-- === ENTRY: 167089 ===
-- generated: 7b92dec1c670
NS.RegisterNamedMob(167089, {
    name = "Noisul of Many Faces",
    subtitle = "Boggart · Blackthorn",
    species = "boggart",
    zone = "Gossamer Cliffs, Ardenweald",
    source = "Noisul of Many Faces",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blackthorn" },
        { "Location", "Gossamer Cliffs, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Noisul of Many Faces is a boggart (shapeshifted into a wicker brute) roaming the top of the Gossamer Cliffs in Ardenweald. It is blessed by Mueh'zala and has scared the silkstrider matriarch Ol' Gertie to death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310039,
            name = "Shimmering Transformation",
            text = [=[Shapeshifted. Increased health and damage dealt.]=],
        },
        {
            spellID = 325706,
            name = "Call to Chaos",
            text = [=[
                Fires a rain of Shadow bolts that inflict Shadow damage and silence enemies in a 2 yard radius for 10 sec upon impact.
            ]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting Physical damage to targets within 13 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Save Ol' Gertie
                - Tough as Silk
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ha ha! Scared to death!"

                Death
                "He is the eternal god of death..."
            ]=],
        },
    },
})
-- === END: 167089 ===

-- === ENTRY: 164547 ===
-- generated: 9ab7b66e3162
NS.RegisterNamedMob(164547, {
    name = "Mystic Rainbowhorn",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Ardenweald",
    source = "Mystic Rainbowhorn",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mystic Rainbowhorn is a runestag located north of the Banks of Life in Ardenweald. It is summoned by sounding the Great Horn of the Runestag.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340731,
            name = "Anima Rune",
            text = [=[]=],
        },
        {
            spellID = 340734,
            name = "Rainbow Rush",
            text = [=[The moose charges, inflicting Physical damage to all enemies caught in the path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Runestag Soul
                - Elderwood Piercer
            ]=],
        },
    },
})
-- === END: 164547 ===

-- === ENTRY: 165086 ===
-- generated: 55922db55031
NS.RegisterNamedMob(165086, {
    name = "Nightsong Elder",
    subtitle = "Crane",
    species = "crane",
    zone = "Elder Stand, Ardenweald",
    source = "Nightsong Elder",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Nightsong Elders are cranes located at Elder Stand in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328062,
            name = "Feather Fury",
            text = [=[Increases the caster's attack speed by 100% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165086 ===

-- === ENTRY: 168135 ===
-- generated: dd546e50d323
NS.RegisterNamedMob(168135, {
    name = "Night Mare",
    subtitle = "Cloudrunner",
    aliasIDs = { 168149 },
    species = "cloudrunner",
    zone = "Dreamshrine Basin, Ardenweald",
    source = "Night Mare",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Dreamshrine Basin, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Night Mare is a cloudrunner located in the Dreamshrine Basin in Ardenweald. To access the dream realm in which she's found, the player must use a Dream Catcher (item).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341107,
            name = "Astral Charge",
            text = [=[Filled with astral energy, the caster charges the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 341116,
            name = "Cosmic Shower",
            text = [=[Calls down a cosmic storm of stars, inflicting Arcane damage to all nearby enemies every 1 sec.]=],
        },
        {
            spellID = 341106,
            name = "Total Eclipse",
            text = [=[
                Pulls a moon from orbit to crash down from the sky, inflicting Arcane damage to all enemies within 25 yards of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Swift Gloomhoof]=],
        },
    },
})
-- === END: 168135 ===

-- === ENTRY: 161889 ===
-- generated: 6c43cf75460e
NS.RegisterNamedMob(161889, {
    name = "Nightsong Wader",
    subtitle = "Crane",
    species = "crane",
    zone = "Ardenweald",
    source = "Nightsong Wader",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Nightsong Waders are cranes located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wild Hunting]=],
        },
    },
})
-- === END: 161889 ===

-- === ENTRY: 164872 ===
-- generated: aa63eec46b5f
NS.RegisterNamedMob(164872, {
    name = "Murktoad",
    subtitle = "Frog",
    aliasIDs = { 166121, 174199 },
    species = "frog",
    zone = "Shrouded Mire & Faraway Pools, Ardenweald",
    source = "Murktoad",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Shrouded Mire & Faraway Pools, Ardenweald" },
    },
    summary = [=[Murktoads are frogs located in the Shrouded Mire and the Faraway Pools in Ardenweald.]=],
    sections = {
    },
})
-- === END: 164872 ===

-- === ENTRY: 170889 ===
-- generated: 70548ddbbd3d
NS.RegisterNamedMob(170889, {
    name = "Mothbane the Mighty",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Starlit Overlook, Ardenweald",
    source = "Mothbane the Mighty",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Starlit Overlook, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mothbane the Mighty is a spriggan located in Starlit Overlook in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340858,
            name = "Pantsed!",
            text = [=[
                Pulls down the targets pants, decreasing movement speed by 30% and increasing damage taken by 10% for 30 sec. This aura is removed upon leaving combat.
            ]=],
        },
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- First on the Agenda]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Give me your best shot!"
                - "Go faster stupid thing!"
                - "Go faster, stupid thing!"
                - "Hahahahahahahaha!"
                - "Let's see if you bleed!"
                - "Ooh, I can't wait to slay you!"
                - "Ride'em!"
                - "Someone wants a stabbing!"
                - "This is gonna be fun!"
                - "Stupid bug! Can't get rid of me!"

                Death
                - "Bested... by... you...?"
                - "Don't worry, I'll make this slow..."
                - "He said you were fair game..."
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
                - "This... wasn't... the deal..."
                - "You... should've... lost..."
            ]=],
        },
    },
})
-- === END: 170889 ===

-- === ENTRY: 170442 ===
-- generated: 2122be78f8da
NS.RegisterNamedMob(170442, {
    name = "Moonshade Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Ardenweald",
    source = "Moonshade Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Moonshade Owls are owls found at various areas in Ardenweald.]=],
    sections = {
    },
})
-- === END: 170442 ===

-- === ENTRY: 171948 ===
-- generated: 526fca471e4a
NS.RegisterNamedMob(171948, {
    name = "Mustering Fadeblade",
    subtitle = "Drust",
    species = "drust",
    zone = "Tirna Noch, Ardenweald",
    source = "Mustering Fadeblade",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mustering Fadeblades are Drust found at Tirna Noch in Ardenweald during It's Raining Sparkles.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- It's Raining Sparkles]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aaagh!"
                - "So... many... sparkles..."
                - "The Drust... will conquer..."
                - "We will... return..."
                - "Why does it burn so much...?"
                - "Aaagh!"
                - "Curse that... faerie..."
                - "So... many... sparkles..."
                - "The Drust... will conquer..."
                - "We will... return..."
                - "Why does it burn so much...?"
            ]=],
        },
    },
})
-- === END: 171948 ===

-- === ENTRY: 173240 ===
-- generated: d64ad694b57a
NS.RegisterNamedMob(173240, {
    name = "Mustering Ruiner",
    subtitle = "Drust",
    species = "drust",
    zone = "Tirna Noch, Ardenweald",
    source = "Mustering Ruiner",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mustering Ruiners are Drust found at Tirna Noch in Ardenweald during It's Raining Sparkles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339120,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting X Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It's Raining Sparkles]=],
        },
    },
})
-- === END: 173240 ===

-- === ENTRY: 171947 ===
-- generated: 5976e9ec0fad
NS.RegisterNamedMob(171947, {
    name = "Mustering Soulsplitter",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Tirna Noch, Ardenweald",
    source = "Mustering Soulsplitter",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Mustering Soulsplitters are vorkai found at Tirna Noch in Ardenweald during It's Raining Sparkles.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- It's Raining Sparkles]=],
        },
    },
})
-- === END: 171947 ===

-- === ENTRY: 174731 ===
-- generated: 6f3c172c17b2
NS.RegisterNamedMob(174731, {
    name = "Possessed Grovetender",
    subtitle = "Sylvar",
    aliasIDs = { 175251 },
    species = "sylvar",
    zone = "Grove of Awakening, Ardenweald",
    source = "Possessed Grovetender",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grove of Awakening, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Grovetenders are sylvar located in the Grove of Awakening in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drust Between You and Me
                - A Thorn in Their Side
                - Campaign: Cleanse the Possessed
                - Possessed Scavengers
                - Campaign: Darkwarren Finality
                - Dreaded Lukir
            ]=],
        },
    },
})
-- === END: 174731 ===

-- === ENTRY: possessed_tender ===
-- generated: 68ac57918352
NS.RegisterNamedMob("possessed_tender", {
    name = "Possessed Tender",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Ardenweald",
    source = "Possessed Tender",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Tenders are sylvar located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
        {
            spellID = 325232,
            name = "Doubleshot",
            text = [=[
                Fires one anima-charged arrow and one barbed arrow at the target, inflicting Arcane and Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Thorn In Their Side]=],
        },
    },
})
-- === END: possessed_tender ===

-- === ENTRY: possessed_invader ===
-- generated: c8b463269289
NS.RegisterNamedMob("possessed_invader", {
    name = "Possessed Invader",
    subtitle = "Sylvar · Possessed",
    species = "sylvar",
    zone = "Ardenweald",
    source = "Possessed Invader",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Possessed" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Invaders are sylvar located in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hyphae Patrol: Eventide Grove]=],
        },
    },
})
-- === END: possessed_invader ===

-- === ENTRY: 170102 ===
-- generated: c457d6d6c126
NS.RegisterNamedMob(170102, {
    name = "Possessed Charger",
    subtitle = "Sylvar · Blighted",
    species = "sylvar",
    zone = "Ardenweald",
    source = "Possessed Charger",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blighted" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Chargers are sylvar located in Soryn's Meadow in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Runestone Spike for Runestone Roundup.
                - Wild Hunt Offensive
            ]=],
        },
    },
})
-- === END: 170102 ===

-- === ENTRY: possessed_vorkai ===
-- generated: fee46ed99566
NS.RegisterNamedMob("possessed_vorkai", {
    name = "Possessed Vorkai",
    subtitle = "Vorkai · Possessed",
    species = "vorkai",
    zone = "Ardenweald",
    source = "Possessed Vorkai",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Possessed" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Vorkai are vorkai located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Runestone Spike for Runestone Roundup.
                - Drop Mask of Possession for Masks of Deception.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The End of Former Friends
                - The Waning Grove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "As the leaves fall..."
                - "I fought as long as I could..."
                - "It's all... gone."
                - "Join us, Niya. Don the mask and serve the masters!"
                - "No more, no more..."
                - "Not enough left!"
                - "This is ours now!"
                - "We will take it all!"
                - "You, you have anima! Give it to me!"
            ]=],
        },
    },
})
-- === END: possessed_vorkai ===

-- === ENTRY: 162799 ===
-- generated: 38f2c304c63d
NS.RegisterNamedMob(162799, {
    name = "Possessed Spy",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Hibernal Hollow, Ardenweald",
    source = "Possessed Spy",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hibernal Hollow, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Spies are sylvar located in Hibernal Hollow in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Forest Has Eyes]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ardenweald will belong to the masters!"
                - "The groves will fall!"
                - "The masters will not be denied!"
                - "The strong prey on the weak!"
                - "You will serve the masters, outsider!"
                - "Your demise is at hand!"

                Death
                - "Doom comes to Ardenweald..."
                - "My... Queen..."
                - "What... happened..."
                - "You must... stop them..."
            ]=],
        },
    },
})
-- === END: 162799 ===

-- === ENTRY: 170868 ===
-- generated: e4900507e41a
NS.RegisterNamedMob(170868, {
    name = "Possessed Fae",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Blackthorn Grove, Ardenweald",
    source = "Possessed Fae",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackthorn Grove, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Fae are faeries located in Heartwood Grove and Blackthorn Grove in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting 5 Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mask of Possession for Masks of Deception.
                - They drop Runestone Spike for Runestone Roundup.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the masters' glory!"
                - "Freedom for the masters!"
                - "The end of the groves is nigh!"
                - "They cannot be stopped!"
                - "We will overwhelm you!"
                - "Your soul will be enslaved!"

                Death
                - "Free... at last..."
                - "They... want..."
                - "We are... lost..."
                - "I... did... my best..."
                - "Save... my grove..."
            ]=],
        },
    },
})
-- === END: 170868 ===

-- === ENTRY: 167527 ===
-- generated: 9de4f3ea7406
NS.RegisterNamedMob(167527, {
    name = "Oranomonos the Everbranching",
    subtitle = "Tirnenn",
    aliasIDs = { 159539 },
    species = "tirnenn",
    zone = "Tirna Scithe, Ardenweald",
    source = "Oranomonos the Everbranching",
    facts = {
        { "Race", "Tirnenn" },
        { "Creature Type", "Elemental" },
        { "Location", "Tirna Scithe, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oranomonos the Everbranching is a tirnenn world boss located at Tirna Scithe in Ardenweald while the world quest Oranomonos the Everbranching (quest) is available. The encounter is started by interacting with the Wilting Bud.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338856,
            name = "Dirge of the Fallen Sanctum",
            text = [=[
                Sings a haunting melody, dealing heavy Nature damage every 3 sec. to all enemies and slowing movement.
            ]=],
        },
        {
            spellID = 338852,
            name = "Implant",
            text = [=[
                Implant roots in the target, dealing Nature damage instantly and additional Nature damage every 2 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 326868,
            name = "Lethargy",
            text = [=[
                Passive: Deflects 3% of all spell damage. Taking magic damage has a chance to grant you a shield that absorbs (Total health *.1) magic damage for 8 sec. When an enemy damages the shield, their cast speed is reduced by 10% for 6 sec.
            ]=],
        },
        {
            spellID = 338853,
            name = "Rapid Growth",
            text = [=[
                Subjects the enemy to rapid root growth, rooting them in place and dealing Nature damage every 2 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 338857,
            name = "Regrowth",
            text = [=[Heals the caster instantly, and provides additional healing every 3 sec for 1 min.]=],
        },
        {
            spellID = 338855,
            name = "Seeds of Sorrow",
            text = [=[Drop a rain of seeds, dealing heavy Nature damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once the eldest guardian of Tirna Scithe, Oranomonos has wilted alongside the great tree. With very little anima left, she can no longer discern friend from foe, as the gorm gorge themselves on her decaying form.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Oranomonos the Everbranching (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Who... is there?"

                Aggro
                "Darkness may cloud my vision, but my roots are strong, and you will not stop me from defending this glade!"

                Implant
                "Foul beasts!"

                Rapid Growth
                - "Tendrils envelop you!"

                Seeds of Sorrow
                "You are within my grasp!"

                Regrowth
                - "Loam of the earth, nurture me once more!"
                - "The very ground you walk on restores me!"

                Dirge of the Fallen Sanctum
                "The flowers bloom once more, and drive you from this place!"

                Death
                "I am sorry... I could not save you..."
            ]=],
        },
    },
})
-- === END: 167527 ===

-- === ENTRY: 170122 ===
-- generated: 8c0d1be88d4a
NS.RegisterNamedMob(170122, {
    name = "Pearlshell Snapper",
    subtitle = "Terrapin",
    aliasIDs = { 171068 },
    species = "terrapin",
    zone = "Ardenweald; Ember Court",
    source = "Pearlshell Snapper",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald; Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pearlshell Snappers are terrapins located in western Ardenweald, and inside a big water bubble in the center of the Ember Court area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 333688,
            name = "Swimming",
            text = [=[Enjoying a peaceful swim. Unable to attack and cast spells.]=],
        },
    },
    sections = {
    },
})
-- === END: 170122 ===

-- === ENTRY: 172078 ===
-- generated: c975c695d096
NS.RegisterNamedMob(172078, {
    name = "Oakheart Soul-Eater",
    subtitle = "Drust",
    species = "drust",
    zone = "Oaken Assembly, Ardenweald",
    source = "Oakheart Soul-Eater",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oaken Assembly, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Oakheart Soul-Eaters are Drust located in the Oaken Assembly in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting X Shadow damage and absorbing 10 healing for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bow before the Drust!"
                - "Perish, weakling!"
                - "Pitiful whelp."
                - "Surrender your anima!"
                - "The Drust will rule all realms!"
                - "You are nothing!"
                - "You dare oppose us?"

                Death
                - "Cannot end... like this...."
                - "How... dare you..."
                - "Impossible..."
                - "This... is not... over..."
                - "Thros... consume you..."
                - "Vengeance... will be... ours..."
                - "You... cannot... win..."
            ]=],
        },
    },
})
-- === END: 172078 ===

-- === ENTRY: 162994 ===
-- generated: f02fac8fc508
NS.RegisterNamedMob(162994, {
    name = "Possessed Keeper",
    subtitle = "Possessed",
    aliasIDs = { 175865 },
    zone = "Ardenweald",
    source = "Possessed Keeper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Possessed" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Possessed Keepers are faeries located in Ardenweald.

        Sylvar versions are encountered by adventure companions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting 5 Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Runestone Spike for Runestone Roundup.
                - A Thorn In Their Side
                - A Thorn in Their Side
                - Dreaded Lukir
            ]=],
        },
    },
})
-- === END: 162994 ===

-- === ENTRY: 174689 ===
-- generated: 1edc461c90c4
NS.RegisterNamedMob(174689, {
    name = "Possessed Desecrator",
    subtitle = "Possessed",
    zone = "Ardenweald",
    source = "Possessed Desecrator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Possessed" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Desecrators are sylvar and faeries located in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hyphae Patrol: Heartwood Grove]=],
        },
    },
})
-- === END: 174689 ===

-- === ENTRY: 169377 ===
-- generated: a9bbb3bc6196
NS.RegisterNamedMob(169377, {
    name = "Pearlshell",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Ardenweald",
    source = "Pearlshell",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Pearlshells are terrapins located in eastern and western Ardenweald.]=],
    sections = {
    },
})
-- === END: 169377 ===

-- === ENTRY: possessed_sylvar ===
-- generated: c01e0be08b3a
NS.RegisterNamedMob("possessed_sylvar", {
    name = "Possessed Sylvar",
    subtitle = "Sylvar · Possessed",
    species = "sylvar",
    zone = "Ardenweald",
    source = "Possessed Sylvar",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Possessed" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Sylvar are sylvar located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Runestone Spike for Runestone Roundup.
                - Drop Mask of Possession for Masks of Deception.
                - The End of Former Friends
                - The Waning Grove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Beware... the masks..."
                - "Heartwood Grove has fallen!"
                - "I... failed..."
                - "Join us or perish!"
                - "Must warn... the droman..."
                - "None can oppose the masters!"
                - "Protect... the heart..."
                - "The forest... takes me..."
                - "The masters lay claim to the Weald!"
                - "This grove is ours!"
            ]=],
        },
    },
})
-- === END: possessed_sylvar ===

-- === ENTRY: 170476 ===
-- generated: 2a40db9a00a9
NS.RegisterNamedMob(170476, {
    name = "Possessed Hunter",
    subtitle = "Vorkai · Possessed",
    species = "vorkai",
    zone = "Ardenweald",
    source = "Possessed Hunter",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Possessed" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Hunters are vorkai located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wild Hunt Offensive]=],
        },
    },
})
-- === END: 170476 ===

-- === ENTRY: 160748 ===
-- generated: 6d8ca1ecb99f
NS.RegisterNamedMob(160748, {
    name = "Possessed Defender",
    subtitle = "Named Creature",
    aliasIDs = { 170501 },
    zone = "Shimmerbough, Ardenweald",
    source = "Possessed Defender",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmerbough, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Possessed Defenders are sylvar located in Shimmerbough in Ardenweald. There are also dead vorkai at Soryn's Meadow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325183,
            name = "Bruising Strike",
            text = [=[Inflicts 5 Physical damage upon striking and applies one stack of Bruising Strike to the target.]=],
        },
        {
            spellID = 325256,
            name = "Snaring Blast",
            text = [=[Snares and inflicts 8 Arcane damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pinch of Faerie Dust]=],
        },
        {
            title = "Objective of",
            text = [=[- Blooming Villains]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You cannot fight us."

                Death
                - "Free at last...."
                - "I fought... as long as I could...."
                - "I'm... what have I...."
                - "The groves will fall...."
                - "The masters... will be freed...."
                - "War comes to this place...."
                - "We are... lost...."
                - "We will crush your souls...."
                - "We will... overwhelm...."
                - "Will I be... reborn?"
                - "You will not interfere...."
            ]=],
        },
    },
})
-- === END: 160748 ===

-- === ENTRY: 162993 ===
-- generated: b9b059c121a5
NS.RegisterNamedMob(162993, {
    name = "Possessed Guardian",
    subtitle = "Possessed",
    aliasIDs = { 175862 },
    zone = "Ardenweald",
    source = "Possessed Guardian",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Possessed" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Possessed Guardians are vorkai located in Ardenweald.

        Sylvar versions are encountered by adventure companions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Runestone Spike for Runestone Roundup.
                - A Thorn In Their Side
                - A Thorn in Their Side
                - Dreaded Lukir
            ]=],
        },
    },
})
-- === END: 162993 ===

-- === ENTRY: 170460 ===
-- generated: 7559444ff18a
NS.RegisterNamedMob(170460, {
    name = "Pearly Wader",
    subtitle = "Crane",
    species = "crane",
    zone = "Banks of Life, Ardenweald",
    source = "Pearly Wader",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Pearly Waders are cranes located at the Banks of Life in Ardenweald.]=],
    sections = {
    },
})
-- === END: 170460 ===

-- === ENTRY: 161882 ===
-- generated: dd3f5a2dabf9
NS.RegisterNamedMob(161882, {
    name = "Placid Ardenmoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Garden of Night, Ardenweald",
    source = "Placid Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Garden of Night, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Placid Ardenmoths are ardenmoths found at the Garden of Night in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 15 sec. Inflicts Y Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 161882 ===

-- === ENTRY: 162449 ===
-- generated: 309e03218870
NS.RegisterNamedMob(162449, {
    name = "Puddle Strider",
    subtitle = "Crane",
    species = "crane",
    zone = "Dreamshrine Basin & Hibernal Hollow, Ardenweald",
    source = "Puddle Strider",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Dreamshrine Basin & Hibernal Hollow, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Puddle Striders are cranes found at the Dreamshrine Basin and Hibernal Hollow in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115388,
            name = "Peck",
            text = [=[Pecks at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162449 ===

-- === ENTRY: 169499 ===
-- generated: af44b3a3ec6f
NS.RegisterNamedMob(169499, {
    name = "Ravenous Destroyer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Ardenweald",
    source = "Ravenous Destroyer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Destroyers are devourers located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272272,
            name = "Trampling Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of them, inflicting Physical damage and knocking the target prone, incapacitating them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Resonating Anima Core]=],
        },
    },
})
-- === END: 169499 ===

-- === ENTRY: 172066 ===
-- generated: 078486b5d56c
NS.RegisterNamedMob(172066, {
    name = "Rootfingers",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Ardenweald",
    source = "Rootfingers",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Rootfingers is a mistlurker located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340593,
            name = "Bewildering Slam",
            text = [=[
                Slams the ground, inflicting 30 Nature damage and Disorienting all enemies within 8 yards for 5 sec.
            ]=],
        },
        {
            spellID = 340590,
            name = "Bewitching Eye",
            text = [=[
                Gaze at target enemy, inflicting 9 Nature damage every 1.5 sec and decreasing movement speed by 30%for 4.5 sec.
            ]=],
        },
        {
            spellID = 336556,
            name = "Concealing Fog",
            text = [=[Conceals fog around the caster, reducing damage taken by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
    },
})
-- === END: 172066 ===

-- === ENTRY: 160715 ===
-- generated: ba7ca2caed43
NS.RegisterNamedMob(160715, {
    name = "Ridge Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Ardenweald",
    source = "Ridge Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ridge Vulpin are vulpin located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
    },
})
-- === END: 160715 ===

-- === ENTRY: 164622 ===
-- generated: e37e427260bd
NS.RegisterNamedMob(164622, {
    name = "Ravenous Scourgeling",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Elder Stand, Ardenweald",
    source = "Ravenous Scourgeling",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Scourgelings are devourers located at Elder Stand in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 164622 ===

-- === ENTRY: radiant_grouper ===
-- generated: e7c28663f2af
NS.RegisterNamedMob("radiant_grouper", {
    name = "Radiant Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Ardenweald; Ember Court",
    source = "Radiant Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald; Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Radiant Groupers are groupers located in the Dreamsong Fenn in Ardenweald. They also appear in the river southwest of Hibernal Hollow during Ember Court: Glimpse of the Wilds. After this quest is finished, they can be seen at the Ember Court when the Glimpse of the Wilds entertainment is chosen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333692,
            name = "Flimsy Bubble",
            text = [=[Slows your falling for 5 sec.]=],
        },
        {
            spellID = 333688,
            name = "Swimming",
            text = [=[Enjoying a peaceful swim. Unable to attack and cast spells.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Glimpse of the Wilds]=],
        },
    },
})
-- === END: radiant_grouper ===

-- === ENTRY: 167548 ===
-- generated: 1d32f0650146
NS.RegisterNamedMob(167548, {
    name = "High Priest Rakazodu",
    subtitle = "Troll lich",
    species = "troll_lich",
    zone = "Spirit Glen, Ardenweald",
    source = "High Priest Rakazodu",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit Glen, Ardenweald" },
    },
    summary = [=[
        High Priest Rakazodu is a troll lich located in the Spirit Glen in Ardenweald. He serves Mueh'zala and led an effort to resurrect Hakkar the Soulflayer and Dambala.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340749,
            name = "Dark Core",
            text = [=[Ejects a bolt of coalesced shadow, inflicting X Shadow damage to an enemy.]=],
        },
        {
            spellID = 340750,
            name = "Umbral Blast",
            text = [=[
                Blasts out a cruel line of dark magic, knocking back and inflicting Shadow damage to enemies in a 30 frontal line.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Minions of Mueh'zala]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "De loa will awaken shortly. Bring more wildseeds to feed de loa!"
                - "De loa will serve their new master! Mueh'zala commands it!"
                - "De plan is workin'. Mueh'zala will be pleased wit' our progress!"
                - "Drink from de fountain of death and arise once more!"
            ]=],
        },
    },
})
-- === END: 167548 ===

-- === ENTRY: 167726 ===
-- generated: ee05e2b98192
NS.RegisterNamedMob(167726, {
    name = "Rootwrithe",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Tranquil Pools, Ardenweald",
    source = "Rootwrithe",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Tranquil Pools, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Rootwrithe is a mandragora located in the Tranquil Pools in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342099,
            name = "Bouncing Spores",
            text = [=[
                Retches several globs of fertile bile at nearby players. These globs create poisonous spore clouds on impact and bounce additional times.
            ]=],
        },
        {
            spellID = 170489,
            name = "Piercing Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nettlehusk Barrier]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Ardenweald
                - Tranquil Pools (bonus objective)
            ]=],
        },
    },
})
-- === END: 167726 ===

-- === ENTRY: 169500 ===
-- generated: 63949bf40e7c
NS.RegisterNamedMob(169500, {
    name = "Ravenous Leechwing",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Ardenweald",
    source = "Ravenous Leechwing",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Leechwings are devourers located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333612,
            name = "Devour Essence",
            text = [=[Leeches 825 health from the target every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Resonating Anima Mote]=],
        },
    },
})
-- === END: 169500 ===

-- === ENTRY: 164623 ===
-- generated: 7bb7bfdfe7dc
NS.RegisterNamedMob(164623, {
    name = "Ravenous Blightwing",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Elder Stand, Ardenweald",
    source = "Ravenous Blightwing",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Blightwings are devourers located at Elder Stand in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333612,
            name = "Devour Essence",
            text = [=[Leeches 825 health from the target every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Resonating Anima Mote]=],
        },
        {
            title = "Objective of",
            text = [=[- Monster Hunting]=],
        },
    },
})
-- === END: 164623 ===

-- === ENTRY: 172516 ===
-- generated: 570ec4e93fa6
NS.RegisterNamedMob(172516, {
    name = "Ravenous Swarmer (devourer)",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Maldraxxus; Ardenweald; Revendreth",
    source = "Ravenous Swarmer (devourer)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus; Ardenweald; Revendreth" },
    },
    summary = [=[Ravenous Swarmers are devourers located in Maldraxxus, Ardenweald, and Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172516 ===

-- === ENTRY: 161692 ===
-- generated: a6254cc1f29b
NS.RegisterNamedMob(161692, {
    name = "Ravenous Gorger",
    subtitle = "Devourer",
    aliasIDs = { 161693 },
    species = "devourer",
    zone = "Elder Stand, Ardenweald",
    source = "Ravenous Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Gorgers are devourers located at Elder Stand in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272272,
            name = "Trampling Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of them, inflicting Physical damage and knocking the target prone, incapacitating them for 3 sec.
            ]=],
        },
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 321114,
            name = "Siphon Anima",
            text = [=[Draw the anima from a target creature.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Resonating Anima Core]=],
        },
        {
            title = "Objective of",
            text = [=[- Monster Hunting]=],
        },
    },
})
-- === END: 161692 ===

-- === ENTRY: 165363 ===
-- generated: 811492ddee89
NS.RegisterNamedMob(165363, {
    name = "Risen Shadow",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Ardenweald; Bastion; Maldraxxus",
    source = "Risen Shadow",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald; Bastion; Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Shadows are wraiths summoned by various mobs in Ardenweald, Bastion, and Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322063,
            name = "Risen Shadows",
            text = [=[Absorbs X damage and increases damage done by 10%. Kills the target when removed.]=],
        },
    },
    sections = {
    },
})
-- === END: 165363 ===

-- === ENTRY: 169977 ===
-- generated: b810a5afc54d
NS.RegisterNamedMob(169977, {
    name = "Ravenous Gorm",
    subtitle = "Gorm",
    aliasIDs = { 160308 },
    species = "gorm",
    zone = "Ardenweald",
    source = "Ravenous Gorm",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Gorm are gorm that spawn when a player approaches a Decayed Husk in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
        {
            spellID = 326602,
            name = "Carapace Darts",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 169977 ===

-- === ENTRY: 173732 ===
-- generated: 0340ee2abe40
NS.RegisterNamedMob(173732, {
    name = "Purged Manifestation",
    subtitle = "Sha",
    species = "sha",
    zone = "Heart of the Forest, Ardenweald",
    source = "Purged Manifestation",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Aberration" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Purged Manifestations are sha that spawn at the Heart of the Forest in Ardenweald during Ritual of Purification.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ritual of Purification]=],
        },
    },
})
-- === END: 173732 ===

-- === ENTRY: 171369 ===
-- generated: b58b4c46ee74
NS.RegisterNamedMob(171369, {
    name = "Ravenous Larva (Ardenweald)",
    subtitle = "Gorm",
    aliasIDs = { 171370, 171392 },
    species = "gorm",
    zone = "Gormhive, Ardenweald",
    source = "Ravenous Larva (Ardenweald)",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Larvae are gormlings found at Gormhive in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - RSVP: Hunt-Captain Korayn (quest)
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 171369 ===

-- === ENTRY: 160729 ===
-- generated: 0c23399cbceb
NS.RegisterNamedMob(160729, {
    name = "Ridge Kit",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Crumbled Ridge, Ardenweald",
    source = "Ridge Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Crumbled Ridge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Ridge Kits are small vulpin found at the Crumbled Ridge in Ardenweald.]=],
    sections = {
    },
})
-- === END: 160729 ===

-- === ENTRY: 163395 ===
-- generated: 966316d9d0cd
NS.RegisterNamedMob(163395, {
    name = "Rootstinger Drone",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Gormhive, Ardenweald",
    source = "Rootstinger Drone",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Rootstinger Drones are gorm flyers found at Gormhive in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 163395 ===

-- === ENTRY: 163616 ===
-- generated: cb996cbf9831
NS.RegisterNamedMob(163616, {
    name = "Rootstinger Swarmling",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Gormhive & Tirna Scithe, Ardenweald",
    source = "Rootstinger Swarmling",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive & Tirna Scithe, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rootstinger Swarmlings are gorm flyers that spawn at either Gormhive or Tirna Scithe in Ardenweald, from where they will continuously fly in large numbers towards either Claw's Edge or the Mistveil Tangle respectively. There they will despawn.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Swarm Defense]=],
        },
    },
})
-- === END: 163616 ===

-- === ENTRY: 163322 ===
-- generated: fcf020e0c3a4
NS.RegisterNamedMob(163322, {
    name = "Rootstinger Warbug",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Gormhive Defense Wall, Ardenweald",
    source = "Rootstinger Warbug",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive Defense Wall, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Rootstinger Warbugs are gorm flyers found at the Gormhive Defense Wall in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 163322 ===

-- === ENTRY: 163660 ===
-- generated: b116d010ca19
NS.RegisterNamedMob(163660, {
    name = "Rootstinger Warrior",
    subtitle = "Gorm flyer",
    aliasIDs = { 168008 },
    species = "gorm_flyer",
    zone = "Claw's Edge, Ardenweald",
    source = "Rootstinger Warrior",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Claw's Edge, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Rootstinger Warriors are gorm flyers found attacking Claw's Edge in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Hunger]=],
        },
    },
})
-- === END: 163660 ===

-- === ENTRY: 170067 ===
-- generated: 1c040dcac76b
NS.RegisterNamedMob(170067, {
    name = "Savagewing Teroclaw",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Ardenweald",
    source = "Savagewing Teroclaw",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Savagewing Teroclaws are cloudfeathers located in western Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331044,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170067 ===

-- === ENTRY: 169915 ===
-- generated: 57c266b3daed
NS.RegisterNamedMob(169915, {
    name = "Runestalker",
    subtitle = "Shadowstalker",
    aliasIDs = { 169911 },
    species = "shadowstalker",
    zone = "East-central Ardenweald",
    source = "Runestalker",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "East-central Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runestalkers are shadowstalkers located in the woods of east-central Ardenweald, between the Creeping Hive in the southwest and the Tranquil Pools in the northeast. They sometimes attack nearby Juvenile Runedeer, while others watch over sleeping Runestalker Runts or are seen eating from Runestag carcasses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 169915 ===

-- === ENTRY: 172084 ===
-- generated: f810d294c1b4
NS.RegisterNamedMob(172084, {
    name = "Karon Ruz",
    subtitle = "Drust",
    species = "drust",
    zone = "Ardenweald",
    source = "Karon Ruz",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Karon Ruz is a Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340707,
            name = "Soul Split",
            text = [=[A deathly strike that inflicts 20 Shadow damage and increases damage taken by 150% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Drust will rule all realms!"

                Death
                "Vengeance... will be... ours..."
            ]=],
        },
    },
})
-- === END: 172084 ===

-- === ENTRY: 165912 ===
-- generated: 3538a36f12b1
NS.RegisterNamedMob(165912, {
    name = "Roving Gladechewer",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Ardenweald",
    source = "Roving Gladechewer",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Roving Gladechewers are gorm located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Who Hunger
                - Wild Hunting
            ]=],
        },
    },
})
-- === END: 165912 ===

-- === ENTRY: 166327 ===
-- generated: f595c40536b3
NS.RegisterNamedMob(166327, {
    name = "Seed Harvester",
    subtitle = "Spriggan",
    aliasIDs = { 175879 },
    species = "spriggan",
    zone = "Ardenweald",
    source = "Seed Harvester",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Seed Harvesters are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340975,
            name = "Mischievous Blast",
            text = [=[
                Blasts the target with sticky goo, inflicting 7 Nature damage and slowing attack and casting speeds by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Looted Animacone for Return Those Animacones!.
                - Seed Thieves
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Do your worst, outsider!"
                - "I'm gonna enjoy this!"
                - "Our enemies will suffer!"
                - "Wither away!"
                - "You're in for a treat!"

                Death
                - "But... I..."
                - "He wants you gone, too..."
                - "He's... gonna... be mad..."
                - "Hope... the Drust... get you..."
                - "How... did this... happen..."
                - "That... wasn't... fun..."
                - "This is gonna hurt..."
                - "What... a... joke..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 166327 ===

-- === ENTRY: 165106 ===
-- generated: 819534cf1a45
NS.RegisterNamedMob(165106, {
    name = "Runestag Youngling",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Elder Stand, Ardenweald",
    source = "Runestag Youngling",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runestag Younglings are runestags located at Elder Stand in Ardenweald. They are accompanied by Forest Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[
                Causes the caster to heal 1 health every 1 sec for 30 sec. Increases the caster's haste by 15% for 30 sec.
            ]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
    },
})
-- === END: 165106 ===

-- === ENTRY: 166966 ===
-- generated: 85bdcb8c26ca
NS.RegisterNamedMob(166966, {
    name = "Runestag",
    subtitle = "Runestag",
    aliasIDs = { 164895 },
    species = "runestag",
    zone = "Ardenweald",
    source = "Runestag (mob)",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Runestags are runestags located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Feral Anima for Hunting the Wilds.]=],
        },
    },
})
-- === END: 166966 ===

-- === ENTRY: 166159 ===
-- generated: 9581620af383
NS.RegisterNamedMob(166159, {
    name = "Rotbriar Manifestation",
    subtitle = "Boggart · Rotbriar",
    species = "boggart",
    zone = "Ardenweald",
    source = "Rotbriar Manifestation",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Rotbriar" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Rotbriar Manifestations are boggarts located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330632,
            name = "Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rotbriar Trouble]=],
        },
    },
})
-- === END: 166159 ===

-- === ENTRY: 173855 ===
-- generated: 3f5e5b939bea
NS.RegisterNamedMob(173855, {
    name = "Shadow of Dambala",
    subtitle = "Projection",
    species = "projection",
    zone = "Dusky Grotto, Ardenweald",
    source = "Shadow of Dambala",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Beast" },
        { "Location", "Dusky Grotto, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Shadows of Dambala are snake projections summoned by Dambala in the Dusky Grotto in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340739,
            name = "Dark Toxin",
            text = [=[Spits a shadowy toxin at the enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 173855 ===

-- === ENTRY: 165051 ===
-- generated: e475d657a2f1
NS.RegisterNamedMob(165051, {
    name = "Rotbriar Tormentor",
    subtitle = "Spriggan · Rotbriar",
    aliasIDs = { 165140, 175235 },
    species = "spriggan",
    zone = "Grove of Memory, Ardenweald",
    source = "Rotbriar Tormentor",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rotbriar" },
        { "Location", "Grove of Memory, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotbriar Tormentors are spriggans located in the Grove of Memory in Ardenweald. They are found attacking Beleaguered Faeries.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340975,
            name = "Mischievous Blast",
            text = [=[
                Blasts the target with sticky goo, inflicting 7 Nature damage and slowing attack and casting speeds by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rotbriar Trouble
                - They drop Piece of Shredded Scroll for Curses!.
                - Rotbriar Rowdies
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ah! Don't drop me!"
                - "Carry me!"
                - "Do your worst, outsider!"
                - "Fly, faerie, fly!"
                - "Hahahahaha!"
                - "I'm gonna enjoy this!"
                - "Look at those stupid wings!"
                - "Our enemies will suffer!"
                - "Wither away!"
                - "You're in for a treat!"
                - "You... cheated..."

                Death
                - "But... I..."
                - "He wants you gone, too..."
                - "He's... gonna... be mad..."
                - "Hope... the Drust... get you..."
                - "How... did this... happen..."
                - "That... wasn't... fun..."
                - "This is gonna hurt..."
                - "What... a... joke..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 165051 ===

-- === ENTRY: 166627 ===
-- generated: 7410c32ed8b7
NS.RegisterNamedMob(166627, {
    name = "Seed Stealer",
    subtitle = "Spriggan",
    aliasIDs = { 175878 },
    species = "spriggan",
    zone = "Ardenweald",
    source = "Seed Stealer",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Seed Stealers are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seed Thieves]=],
        },
        {
            title = "Quotes",
            text = [=[- "Hope... a gorm... eats you..."]=],
        },
    },
})
-- === END: 166627 ===

-- === ENTRY: 165050 ===
-- generated: b10767f8d158
NS.RegisterNamedMob(165050, {
    name = "Rotbriar Scrapper",
    subtitle = "Spriggan · Rotbriar",
    aliasIDs = { 175231 },
    species = "spriggan",
    zone = "Grove of Memory, Ardenweald",
    source = "Rotbriar Scrapper",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rotbriar" },
        { "Location", "Grove of Memory, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Rotbriar Scrappers are spriggans located in the Grove of Memory in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Piece of Shredded Scroll for Curses!.
                - Rotbriar Trouble
                - Rotbriar Rampage
                - Rotbriar Rowdies
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Give me your best shot!"
                - "Let's see if you bleed!"
                - "Ooh, I can't wait to slay you!"
                - "Someone wants a stabbing!"
                - "This is gonna be fun!"
                - "Don't worry, I'll make this slow..."

                Death
                - "Bested... by... you...?"
                - "This... wasn't... the deal..."
                - "You... should've... lost..."
                - "No... why..."
                - "Not... fair..."
                - "He said you were fair game..."
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
            ]=],
        },
    },
})
-- === END: 165050 ===

-- === ENTRY: 169913 ===
-- generated: 6ab6df2503f8
NS.RegisterNamedMob(169913, {
    name = "Runestalker Runt",
    subtitle = "Shadowstalker",
    species = "shadowstalker",
    zone = "East-central Ardenweald",
    source = "Runestalker Runt",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "East-central Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runestalker Runts are shadowstalkers located in the woods of east-central Ardenweald, between the Creeping Hive in the southwest and the Tranquil Pools in the northeast. Some are sleeping under the watch of adult Runestalkers or eating from Runestag carcasses.
    ]=],
    sections = {
    },
})
-- === END: 169913 ===

-- === ENTRY: 173766 ===
-- generated: 4190c01d3365
NS.RegisterNamedMob(173766, {
    name = "Scouring Dustlet",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Underweald, Ardenweald",
    source = "Scouring Dustlet",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Underweald, Ardenweald" },
    },
    summary = [=[Scouring Dustlets are sandstorm elementals located in the Underweald of Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Unknown (Scouring Dustlet)]=],
        },
    },
})
-- === END: 173766 ===

-- === ENTRY: 174319 ===
-- generated: 8d46f2caa19c
NS.RegisterNamedMob(174319, {
    name = "Rotbloom Seedling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ardenweald",
    source = "Rotbloom Seedling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Rotbloom Seedlings are lashers located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338940,
            name = "Leaf Cutter",
            text = [=[Inflict Physical damage to enemies in front of the caster every 0.8 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Rotbloom Petal for Herbicidal Tendencies.]=],
        },
    },
})
-- === END: 174319 ===

-- === ENTRY: 167724 ===
-- generated: 6133c92e4589
NS.RegisterNamedMob(167724, {
    name = "Rotbriar Boggart",
    subtitle = "Boggart · Rotbriar",
    species = "boggart",
    zone = "Shrouded Mire, Ardenweald",
    source = "Rotbriar Boggart",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Rotbriar" },
        { "Location", "Shrouded Mire, Ardenweald" },
    },
    summary = [=[
        The Rotbriar Boggart is a boggart located in the Shrouded Mire in Ardenweald. After starting the encounter with Daffodil, the boggart takes the form of a mandragora.
    ]=],
    sections = {
        {
            title = "Vignette",
            text = [=[
                Speak with Daffodil to start the event:
                Finally decided to stop snoozing and join in, hm?
                Oh, you're not him. Well, maybe you'll be useful. Have you seen a horrible plant terror around here lately?

                Who, him? Don't mind him, he's just grumpy because he hasn't hunted his quarry yet. He's actually an amazing fighter, but his methods are... strange. Not that you heard me tell you any of that.
                Not that he CAN HEAR ME WHILE HE'S NAPPING.

                "Daffodil"
                "Daffodil"
                "Daffodil"
                "Daffodil"
                "Daffodil"
                The Rotbriar Boggart appears.
                "Gwynceirw"
                "Daffodil"
                The Rotbriar Boggart attacks!
                "Daffodil"
                "Gwynceirw"
                Daffodil runs off to hide.

                Finish it off:
                "Gwynceirw"
                "Daffodil"
                "Gwynceirw"
                "Daffodil"
                "Gwynceirw"
                "Daffodil"
                "Gwynceirw"
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Rotting Tempest
                - Shimmering Transformation
                - Shapeshift
                - Triple Bite
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Rotbriar Sprout]=],
        },
    },
})
-- === END: 167724 ===

-- === ENTRY: 174837 ===
-- generated: 3fa4f34f3244
NS.RegisterNamedMob(174837, {
    name = "Runewood Hoarder",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Ardenweald",
    source = "Runewood Hoarder",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runewood Hoarders are squirrels found southwest of the Root-Home, and just east of the Creeping Hive in Ardenweald.
    ]=],
    sections = {
    },
})
-- === END: 174837 ===

-- === ENTRY: 158068 ===
-- generated: 6344a4fdbf7d
NS.RegisterNamedMob(158068, {
    name = "Ruven the Exterminator",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Fungal Terminus, Ardenweald",
    source = "Ruven the Exterminator",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fungal Terminus, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruven the Exterminator is a vorkai who spawns at the Fungal Terminus in Ardenweald during Fighting For Fungus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324483,
            name = "Anima-Charged Spear",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 325091,
            name = "Empowered",
            text = [=[Protected by an ominous power, reducing all damage taken by 95%.]=],
        },
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
        {
            spellID = 324367,
            name = "Twilight Pursuit",
            text = [=[
                The moon's strength fills the caster, increasing their Physical damage done by 10% for 30 sec. When Twilight Pursuit expires, it transforms into .
            ]=],
        },
        {
            spellID = 324355,
            name = "Twilight Respite",
            text = [=[
                The caster draws upon the protection of the moon, reducing Physical damage taken by 10% for 30 sec. When Twilight Respite expires, it transforms into .
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fighting For Fungus]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will tear it out myself!"
                - "No matter. We are endless. I shall slay you myself."
                - "No... the paths...."
                - "Slay them."
            ]=],
        },
    },
})
-- === END: 158068 ===

-- === ENTRY: 161457 ===
-- generated: 40c400f3b7d7
NS.RegisterNamedMob(161457, {
    name = "Scavenging Gormling",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Tirna Noch, Ardenweald",
    source = "Scavenging Gormling",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Gormlings are gormlings found at Tirna Noch in Ardenweald.]=],
    sections = {
    },
})
-- === END: 161457 ===

-- === ENTRY: 173635 ===
-- generated: 87d1fb80ebc1
NS.RegisterNamedMob(173635, {
    name = "Shadow Croaker",
    subtitle = "Ardenweald toad",
    species = "ardenweald_toad",
    zone = "Ardenweald",
    source = "Shadow Croaker",
    facts = {
        { "Race", "Ardenweald toad" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Croakers are Ardenweald toads rarely found at any of various spots all across Ardenweald. They are stealthed, and when approached, will move away and despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 173635 ===

-- === ENTRY: 172047 ===
-- generated: 3aeb2d4668bb
NS.RegisterNamedMob(172047, {
    name = "Shifting Boggart",
    subtitle = "Boggart",
    species = "boggart",
    zone = "Ardenweald",
    source = "Shifting Boggart",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Shifting Boggarts are boggarts located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330632,
            name = "Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Please, save us! They're almost here!"]=],
        },
    },
})
-- === END: 172047 ===

-- === ENTRY: 172081 ===
-- generated: 674dde2cfa73
NS.RegisterNamedMob(172081, {
    name = "Shan'ala, Lost to the Tangle",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Shan'ala, Lost to the Tangle",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ala, Lost to the Tangle is a large veilwing located in Mistveil Tangle in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340470,
            name = "Pool of Radiance",
            text = [=[Creates a pool of radiant energy, healing everyone in it for 3 damage every 1 sec.]=],
        },
        {
            spellID = 340469,
            name = "Radiant Breath",
            text = [=[
                The caster unleashes a cone of radiant energy, inflicting 0 Nature damage and Disorienting targets for 3 sec.
            ]=],
        },
        {
            spellID = 340474,
            name = "Shred Armor",
            text = [=[
                Shreds an enemy's armor, inflicting 15 Physical damage and increasing damage taken by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terrors in Tirna Scithe]=],
        },
    },
})
-- === END: 172081 ===

-- === ENTRY: 167105 ===
-- generated: 34868ac0e32a
NS.RegisterNamedMob(167105, {
    name = "Shifting Horror",
    subtitle = "Boggart · Blackthorn",
    species = "boggart",
    zone = "Gossamer Cliffs, Ardenweald",
    source = "Shifting Horror",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blackthorn" },
        { "Location", "Gossamer Cliffs, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Shifting Horrors are boggarts located in the Gossamer Cliffs in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330632,
            name = "Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
        {
            spellID = 310026,
            name = "Shimmering Transformation",
            text = [=[Shapeshifts into the appearance of a bear.]=],
        },
        {
            spellID = 310037,
            name = "Shimmering Transformation",
            text = [=[Shapeshifts into the appearance of a cat-like beast.]=],
        },
        {
            spellID = 310041,
            name = "Shimmering Transformation",
            text = [=[Shapeshifts into the appearance of a winged creature.]=],
        },
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tough as Silk]=],
        },
    },
})
-- === END: 167105 ===

-- === ENTRY: 158506 ===
-- generated: fb099c483ee3
NS.RegisterNamedMob(158506, {
    name = "Silkstrider Cocoon",
    subtitle = "Cocoon",
    species = "cocoon",
    zone = "Gossamer Cliffs, Ardenweald",
    source = "Silkstrider Cocoon",
    facts = {
        { "Race", "Cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Gossamer Cliffs, Ardenweald" },
    },
    summary = [=[
        Silkstrider Cocoons are silkstrider cocoons located in the Gossamer Cliffs in Ardenweald. Breaking a cocoon open will cause a Silkstrider Grub to hatch.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Tough as Silk]=],
        },
    },
})
-- === END: 158506 ===

-- === ENTRY: 166019 ===
-- generated: f4b4a1fa85f7
NS.RegisterNamedMob(166019, {
    name = "Shimmermoth",
    subtitle = "Ardenmoth",
    aliasIDs = { 171207 },
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "Shimmermoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmermoths are ardenmoths located in Ardenweald and the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts 5 Nature damage to an enemy.]=],
        },
        {
            spellID = 333010,
            name = "Wild Poison",
            text = [=[Poison all nearby creatures, causing them to take damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 166019 ===

-- === ENTRY: 163413 ===
-- generated: e2243a449c3c
NS.RegisterNamedMob(163413, {
    name = "Sickleshanks",
    subtitle = "Spriggan · Sicklethorn",
    species = "spriggan",
    zone = "Garden of Night, Ardenweald",
    source = "Sickleshanks",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sicklethorn" },
        { "Location", "Garden of Night, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sickleshanks is a spriggan who attacks Thiernax in the Garden of Night in Ardenweald. With his dying breath, he curses Qadarin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329136,
            name = "Furious Swipes",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 340858,
            name = "Pantsed!",
            text = [=[
                Pulls down the targets pants, decreasing movement speed by 30% and increasing damage taken by 10% for 30 sec. This aura is removed upon leaving combat.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Garden of Night]=],
        },
    },
})
-- === END: 163413 ===

-- === ENTRY: 170482 ===
-- generated: 65bd4a12d163
NS.RegisterNamedMob(170482, {
    name = "Sicklethorn Slicer",
    subtitle = "Spriggan · Sicklethorn",
    aliasIDs = { 161878, 163369 },
    species = "spriggan",
    zone = "Ardenweald",
    source = "Sicklethorn Slicer",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sicklethorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Sicklethorn Slicers are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sicklethorn To-Do List (starts Trinkle Trinkle Little Twerp)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Sicklethorn Trickster Powder for Who Are You Fooling?.
                - A Little Pruning
                - Wrath of Aliothe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But I can't swim!"
                - "No! Anything but that!"
                - "Oh no, not again."
                - "What's happening?"
                - "Aieeee!"

                Aggro
                - "Don't worry, I'll make this slow..."
                - "Give me your best shot!"
                - "Let's see if you bleed!"
                - "Ooh, I can't wait to slay you!"
                - "Someone wants a stabbing!"
                - "This is gonna be fun!"

                Death
                - "Bested... by... you...?"
                - "He said you were fair game..."
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
                - "No... why..."
                - "This... wasn't... the deal..."
                - "You... should've... lost..."
            ]=],
        },
    },
})
-- === END: 170482 ===

-- === ENTRY: 170699 ===
-- generated: 6559f498f109
NS.RegisterNamedMob(170699, {
    name = "Solstar Fledgling",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Furrowed Glen, Ardenweald",
    source = "Solstar Fledgling",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Furrowed Glen, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Solstar Fledglings are cloudfeathers located at the Furrowed Glen in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331046,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331072,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170699 ===

-- === ENTRY: 166337 ===
-- generated: e289a0f03012
NS.RegisterNamedMob(166337, {
    name = "Snarlthorn Trickster",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Spirit Glen & Tirna Noch, Ardenweald",
    source = "Snarlthorn Trickster",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spirit Glen & Tirna Noch, Ardenweald" },
    },
    summary = [=[Snarlthorn Tricksters are spriggans located in the Spirit Glen and at Tirna Noch in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Swift Slash]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cleansing the Forest
                - Minions of Mueh'zala
            ]=],
        },
    },
})
-- === END: 166337 ===

-- === ENTRY: 160747 ===
-- generated: 0ab72d695655
NS.RegisterNamedMob(160747, {
    name = "Shimmerbough Ritualist",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Shimmerbough, Ardenweald",
    source = "Shimmerbough Ritualist",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmerbough, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmerbough Ritualists are faeries located in Shimmerbough in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting 5 Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blooming Villains]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Free at last...."
                - "I fought... as long as I could...."
                - "I'm... what have I...."
                - "The groves will fall...."
                - "The invasion... cannot be stopped...."
                - "The masters... will be freed...."
                - "The plan... they want to take...."
                - "They're preparing... for war...."
                - "War comes to this place...."
                - "We are... lost...."
                - "We can't win... don't let them...."
                - "We will crush your souls...."
                - "We will... overwhelm...."
                - "Will I be... reborn?"
                - "You cannot fight us."
                - "You will not interfere...."
            ]=],
        },
    },
})
-- === END: 160747 ===

-- === ENTRY: 170910 ===
-- generated: 0b8d5072573d
NS.RegisterNamedMob(170910, {
    name = "Shimmering Wader",
    subtitle = "Crane",
    species = "crane",
    zone = "Ardenweald",
    source = "Shimmering Wader",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Waders are cranes located in Ardenweald.]=],
    sections = {
    },
})
-- === END: 170910 ===

-- === ENTRY: 174383 ===
-- generated: e94b8ab63b6c
NS.RegisterNamedMob(174383, {
    name = "Shifting Dread",
    subtitle = "Projection",
    aliasIDs = { 174286 },
    species = "projection",
    zone = "Distant Grotto, Ardenweald",
    source = "Shifting Dread",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Aberration" },
        { "Location", "Distant Grotto, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shifting Dread are located in the Distant Grotto in Ardenweald. They appear as kunchong, fal'dorei, and worms (the Spawn of G'huun variant).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342904,
            name = "Dark Toxin",
            text = [=[Spits a shadowy toxin at the enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Artisan's Implement for Go Beyond!.]=],
        },
    },
})
-- === END: 174383 ===

-- === ENTRY: 166024 ===
-- generated: 21a1e1f1b743
NS.RegisterNamedMob(166024, {
    name = "Skittish Runefoal",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Ardenweald",
    source = "Skittish Runefoal",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Skittish Runefoals are runestags located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
    },
})
-- === END: 166024 ===

-- === ENTRY: 163363 ===
-- generated: b07c2b125e73
NS.RegisterNamedMob(163363, {
    name = "Sicklethorn Zapper",
    subtitle = "Spriggan · Sicklethorn",
    aliasIDs = { 170481 },
    species = "spriggan",
    zone = "Ardenweald",
    source = "Sicklethorn Zapper",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sicklethorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Sicklethorn Zappers are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340975,
            name = "Mischievous Blast",
            text = [=[
                Blasts the target with sticky goo, inflicting 7 Nature damage and slowing attack and casting speeds by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Sicklethorn Trickster Powder for Who Are You Fooling?.
                - Drop Sicklethorn To-Do List for Trinkle Trinkle Little Twerp.
                - A Little Pruning
                - Wrath of Aliothe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aieeee!"
                - "Bested... by... you...?"
                - "But I can't swim!"
                - "Don't worry, I'll make this slow..."
                - "Give me your best shot!"
                - "He said you were fair game..."
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
                - "Let's see if you bleed!"
                - "No! Anything but that!"
                - "No... why..."
                - "Not... fair..."
                - "Oh no, not again."
                - "Ooh, I can't wait to slay you!"
                - "Someone wants a stabbing!"
                - "This is gonna be fun!"
                - "This... wasn't... the deal..."
                - "What's happening?"
                - "You... should've... lost..."
            ]=],
        },
    },
})
-- === END: 163363 ===

-- === ENTRY: 169175 ===
-- generated: 2bcabc611efd
NS.RegisterNamedMob(169175, {
    name = "Skell the Despoiler",
    subtitle = "Matron",
    species = "matron",
    zone = "Dreamshrine Basin, Ardenweald",
    source = "Skell the Despoiler",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dreamshrine Basin, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Skell the Despoiler is a matron located in Dreamshrine Basin in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting 5 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Despoilers
                - Dreamshrine Basin (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your anima will be mine!"

                Death
                "Thros... beckons..."
            ]=],
        },
    },
})
-- === END: 169175 ===

-- === ENTRY: 162421 ===
-- generated: 7b918852abb9
NS.RegisterNamedMob(162421, {
    name = "Sicklethorn Swarmer",
    subtitle = "Spriggan · Sicklethorn",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Sicklethorn Swarmer",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sicklethorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Sicklethorn Swarmers are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 162421 ===

-- === ENTRY: 171767 ===
-- generated: 2648de687f99
NS.RegisterNamedMob(171767, {
    name = "Shizgher",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Shizgher",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistveil Tangle, Ardenweald" },
    },
    summary = [=[
        Shizgher is a spriggan located in the Mistveil Tangle in Ardenweald who's attempting to break a Shimmermist Runner's will.

        Killing Shizgher and then clicking on the Runner will grant the Shimmermist Runner mount. See Shimmermist Runner#Source for how to reach them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335190,
            name = "Weaken Will",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 340858,
            name = "Pantsed!",
            text = [=[
                Pulls down the targets pants, decreasing movement speed by 30% and increasing damage taken by 10% for 30 sec. This aura is removed upon leaving combat.
            ]=],
        },
        {
            spellID = 340874,
            name = "Shrink",
            text = [=[Shrinks the target, reducing damage dealt by 15% for 12 sec.]=],
        },
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 171767 ===

-- === ENTRY: 170859 ===
-- generated: b329c37eb9b4
NS.RegisterNamedMob(170859, {
    name = "Silentwing Ardenmoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Highland Path, Ardenweald",
    source = "Silentwing Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Highland Path, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Silentwing Ardenmoths are ardenmoths found at the Highland Path in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 15 sec. Inflicts Y Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Perfect Ardenmoth Wing Scale for Just Wing It.]=],
        },
    },
})
-- === END: 170859 ===

-- === ENTRY: 170526 ===
-- generated: a154f38b747a
NS.RegisterNamedMob(170526, {
    name = "Silky Ardenmoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Eventide Grove, Ardenweald",
    source = "Silky Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Eventide Grove, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Silky Ardenmoths are ardenmoths found at the Eventide Grove in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 15 sec. Inflicts Y Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 170526 ===

-- === ENTRY: 168713 ===
-- generated: 885c6adac1f7
NS.RegisterNamedMob(168713, {
    name = "Dread Caller Skulfir",
    subtitle = "Drust",
    species = "drust",
    zone = "Heart of the Forest, Ardenweald",
    source = "Dread Caller Skulfir",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Caller Skulfir is a Drust found fighting Lord Herne at the Heart of the Forest in Ardenweald during Drust and Ashes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340662,
            name = "Deadly Bargain",
            text = [=[
                Creates an area of death-touched ground, increasing the Melee attack speed by 30% and inflicting X Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting X Shadow damage and absorbing Y healing for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168713 ===

-- === ENTRY: 174592 ===
-- generated: 4f6abb9e4bd8
NS.RegisterNamedMob(174592, {
    name = "Territorial Wader",
    subtitle = "Crane",
    aliasIDs = { 174804 },
    species = "crane",
    zone = "Ardenweald",
    source = "Territorial Wader",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Waders are cranes located in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Heron Net needs to be used to capture one, turning it into a Subdued Territorial Wader for Ember Court: Glimpse of the Wilds.
            ]=],
        },
    },
})
-- === END: 174592 ===

-- === ENTRY: 164701 ===
-- generated: 4694fe3b5ac4
NS.RegisterNamedMob(164701, {
    name = "Starmoth",
    subtitle = "Ardenmoth",
    aliasIDs = { 165857 },
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "Starmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Starmoths are a type of ardenmoth critter located in Ardenweald.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The wings of this moth glitter like the starry skies above Ardenweald.]=],
        },
    },
})
-- === END: 164701 ===

-- === ENTRY: 178743 ===
-- generated: daa1a14a0fa8
NS.RegisterNamedMob(178743, {
    name = "Terrified Glitterfeather",
    subtitle = "Crane",
    aliasIDs = { 165937 },
    species = "crane",
    zone = "Ardenweald",
    source = "Terrified Glitterfeather",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Terrified Glitterfeathers are cranes located in Ardenweald during The Battle of Ardenweald.]=],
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
-- === END: 178743 ===

-- === ENTRY: 172067 ===
-- generated: a48aeed52c97
NS.RegisterNamedMob(172067, {
    name = "Terrified Guardian",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Ardenweald",
    source = "Terrified Guardian",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Terrified Guardians are runestags located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[Increases the caster's haste by 15% for 30 sec.]=],
        },
        {
            spellID = 322940,
            name = "Anima Rune",
            text = [=[
                Carves a series of runes into the ground that explode after 4 sec, inflicting 3 Arcane damage to enemies in a 5 yard radius.
            ]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
    },
})
-- === END: 172067 ===

-- === ENTRY: 168620 ===
-- generated: 44214e785b01
NS.RegisterNamedMob(168620, {
    name = "Starving Shadowstalker",
    subtitle = "Shadowstalker",
    species = "shadowstalker",
    zone = "Shrouded Mire, Ardenweald",
    source = "Starving Shadowstalker",
    facts = {
        { "Race", "Shadowstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Starving Shadowstalkers are shadowstalkers located in the Shrouded Mire in Ardenweald. They are carrying Nature Souls in their mouths; killing a shadowstalker frees the soul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Souls of the Forest]=],
        },
    },
})
-- === END: 168620 ===

-- === ENTRY: summoned_boggart ===
-- generated: 167049c18e6e
NS.RegisterNamedMob("summoned_boggart", {
    name = "Summoned Boggart",
    subtitle = "Boggart",
    species = "boggart",
    zone = "Distant Grotto, Ardenweald",
    source = "Summoned Boggart",
    facts = {
        { "Race", "Boggart" },
        { "Creature Type", "Aberration" },
        { "Location", "Distant Grotto, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Boggarts are boggarts located in the Distant Grotto in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
        {
            spellID = 330632,
            name = "Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: summoned_boggart ===

-- === ENTRY: 172050 ===
-- generated: 8141ea84c18c
NS.RegisterNamedMob(172050, {
    name = "Tangled Mistcreeper",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Ardenweald",
    source = "Tangled Mistcreeper",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Tangled Mistcreepers are mistlurkers located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340593,
            name = "Bewildering Slam",
            text = [=[
                Slams the ground, inflicting 30 Nature damage and Disorienting all enemies within 8 yards for 5 sec.
            ]=],
        },
        {
            spellID = 340590,
            name = "Bewitching Eye",
            text = [=[
                Gaze at target enemy, inflicting 9 Nature damage every 1.5 sec and decreasing movement speed by 30%for 4.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
    },
})
-- === END: 172050 ===

-- === ENTRY: 174285 ===
-- generated: 2f443f34ed2e
NS.RegisterNamedMob(174285, {
    name = "Stranded Witch Doctor",
    subtitle = "Spriggan",
    aliasIDs = { 174381 },
    species = "spriggan",
    zone = "Distant Grotto, Ardenweald",
    source = "Stranded Witch Doctor",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Distant Grotto, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Stranded Witch Doctors are spriggans located in the Distant Grotto in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340975,
            name = "Mischievous Blast",
            text = [=[
                Blasts the target with sticky goo, inflicting 7 Nature damage and slowing attack and casting speeds by 10%.
            ]=],
        },
        {
            spellID = 340874,
            name = "Shrink",
            text = [=[Shrinks the target, reducing damage dealt by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pilfered Materials for Go Beyond!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'm gonna enjoy this!"
                - "This is gonna hurt..."
                - "You... cheated..."
                - "But... I..."
                - "Do your worst, outsider!"
                - "He's... gonna... be mad..."
                - "How... did this... happen..."
                - "Our enemies will suffer!"
                - "What... a... joke..."
                - "Wither away!"
            ]=],
        },
    },
})
-- === END: 174285 ===

-- === ENTRY: 167124 ===
-- generated: 87bfc69f004a
NS.RegisterNamedMob(167124, {
    name = "Stalk Feeder",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Stalks, Ardenweald",
    source = "Stalk Feeder",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Stalks, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Stalk Feeders are lashers located in the Stalks in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338935,
            name = "Razor Petals",
            text = [=[Inflicts Physical damage plus additional Physical damage every 5.2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Tubbins's Tea Party]=],
        },
    },
})
-- === END: 167124 ===

-- === ENTRY: 174247 ===
-- generated: 99d972221ce5
NS.RegisterNamedMob(174247, {
    name = "Starlight Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Distant Grotto, Ardenweald",
    source = "Starlight Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Distant Grotto, Ardenweald" },
    },
    summary = [=[Starlight Cranes are cranes located at the Distant Grotto in Ardenweald.]=],
    sections = {
    },
})
-- === END: 174247 ===

-- === ENTRY: 170698 ===
-- generated: faca6e198fe2
NS.RegisterNamedMob(170698, {
    name = "Solstar Hunter",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Furrowed Glen, Ardenweald",
    source = "Solstar Hunter",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Furrowed Glen, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Solstar Hunters are cloudfeathers located at the Furrowed Glen in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331044,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170698 ===

-- === ENTRY: 178956 ===
-- generated: 78e412d0841d
NS.RegisterNamedMob(178956, {
    name = "Terrified Veilwing",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Ardenweald",
    source = "Terrified Veilwing",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Terrified Veilwings are veilwings located in Ardenweald during The Battle of Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339031,
            name = "Revitalizing Bite",
            text = [=[The caster bites an enemy, inflicting 5 Physical damage and healing themselves for 5.]=],
        },
        {
            spellID = 340474,
            name = "Shred Armor",
            text = [=[
                Shreds an enemy's armor, inflicting 15 Physical damage and increasing damage taken by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178956 ===

-- === ENTRY: 166357 ===
-- generated: 4cede56ae536
NS.RegisterNamedMob(166357, {
    name = "Soulbound Spectre",
    subtitle = "Troll lich",
    species = "troll_lich",
    zone = "Spirit Glen & Tirna Noch, Ardenweald",
    source = "Soulbound Spectre",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit Glen & Tirna Noch, Ardenweald" },
    },
    summary = [=[Soulbound Spectres are troll liches located in the Spirit Glen and at Tirna Noch in Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Necrotic Bolt
                - Risen Shadows
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cleansing the Forest
                - Minions of Mueh'zala
            ]=],
        },
    },
})
-- === END: 166357 ===

-- === ENTRY: 172486 ===
-- generated: 673426217287
NS.RegisterNamedMob(172486, {
    name = "Splinterbark Nightmare",
    subtitle = "Drust",
    aliasIDs = { 172987, 172682 },
    species = "drust",
    zone = "Ardenweald",
    source = "Splinterbark Nightmare",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Splinterbark Nightmare is a Drust brute located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339352,
            name = "Death Splinter",
            text = [=[
                Stuns all enemies within 3 yards of the impact, rendering them unable to move or attack for 5 sec. Inflicts 20 Physical damage to enemies within 3 yards of the impact.
            ]=],
        },
        {
            spellID = 339367,
            name = "Nightmarish Wail",
            text = [=[Interrupts spell casting of all enemies within 40 yards for 5 sec.]=],
        },
        {
            spellID = 339349,
            name = "Splintering Shoots",
            text = [=[The Splinterbark Nightmare occasionally launches Death Splinters at nearby locations.]=],
        },
        {
            spellID = 337419,
            name = "Shadowsplinter Rage",
            text = [=[
                The Splinterbark Nightmare enrages, attacking with Shadowsplinter Bash for 20 Shadow damage on every melee swing.
            ]=],
        },
        {
            spellID = 337422,
            name = "Shadowsplinter Rage",
            text = [=[The Shadowsplinter Nightmare bashes its target for 20 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Path of Ascension: Splinterbark Nightmare]=],
        },
    },
})
-- === END: 172486 ===

-- === ENTRY: 165901 ===
-- generated: 823110412772
NS.RegisterNamedMob(165901, {
    name = "Stellarwasp",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Banks of Life, Ardenweald",
    source = "Stellarwasp",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Stellarwasps are fireflies located in various areas in Ardenweald.]=],
    sections = {
    },
})
-- === END: 165901 ===

-- === ENTRY: 174240 ===
-- generated: 1724dd60542f
NS.RegisterNamedMob(174240, {
    name = "Stranded Spriggan",
    subtitle = "Spriggan",
    aliasIDs = { 174243, 174384 },
    species = "spriggan",
    zone = "Distant Grotto, Ardenweald",
    source = "Stranded Spriggan",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Distant Grotto, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Stranded Spriggans are spriggans located in the Distant Grotto in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pilfered Materials for Go Beyond!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't worry, I'll make this slow..."
                - "Give me your best shot!"
                - "He said you were fair game..."
                - "Let's see if you bleed!"
                - "Ooh, I can't wait to slay you!"
                - "Someone wants a stabbing!"
                - "This is gonna be fun!"
            ]=],
        },
    },
})
-- === END: 174240 ===

-- === ENTRY: 172815 ===
-- generated: ebf7082b0992
NS.RegisterNamedMob(172815, {
    name = "Starhopper",
    subtitle = "Cricket",
    species = "cricket",
    zone = "Oaken Assembly, Ardenweald",
    source = "Starhopper",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Location", "Oaken Assembly, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Starhoppers are crickets found at the Oaken Assembly in Ardenweald.]=],
    sections = {
    },
})
-- === END: 172815 ===

-- === ENTRY: 172945 ===
-- generated: 9c396217db56
NS.RegisterNamedMob(172945, {
    name = "Sunrise Glitterwing",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "Sunrise Glitterwing",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunrise Glitterwings are ardenmoths found just south of the Heart of the Forest, and near the Root-Home in Ardenweald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 15 sec. Inflicts Y Nature damage to an enemy.]=],
        },
        {
            spellID = 323438,
            name = "Wane",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Perfect Ardenmoth Wing Scale for Just Wing It.]=],
        },
    },
})
-- === END: 172945 ===

-- === ENTRY: 163233 ===
-- generated: 223235eea9d5
NS.RegisterNamedMob(163233, {
    name = "Swarming Mite",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Gormhive Defense Wall, Ardenweald",
    source = "Swarming Mite",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Gormhive Defense Wall, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Mites are gormlings that continuously attack the Gormhive Defense Wall in Ardenweald.]=],
    sections = {
    },
})
-- === END: 163233 ===

-- === ENTRY: 168306 ===
-- generated: ad035fdfed75
NS.RegisterNamedMob(168306, {
    name = "Territorial Shimmermoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Shimmerbough, Ardenweald",
    source = "Territorial Shimmermoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmerbough, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Shimmermoths are ardenmoths found at the Shimmerbough in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 15 sec. Inflicts Y Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168306 ===

-- === ENTRY: 169846 ===
-- generated: a8d38027e3da
NS.RegisterNamedMob(169846, {
    name = "Twilight Firefly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Ardenweald",
    source = "Twilight Firefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Twilight Fireflies are fireflies located in western Ardenweald.]=],
    sections = {
    },
})
-- === END: 169846 ===

-- === ENTRY: 170790 ===
-- generated: dfc4c4b5c1ca
NS.RegisterNamedMob(170790, {
    name = "Tranquil Puddlewader",
    subtitle = "Crane",
    species = "crane",
    zone = "Ardenweald",
    source = "Tranquil Puddlewader",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Tranquil Puddlewaders are cranes located in central Ardenweald.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Peck]=],
        },
    },
})
-- === END: 170790 ===

-- === ENTRY: 165869 ===
-- generated: dc1c5b8fb74d
NS.RegisterNamedMob(165869, {
    name = "Unleashed Major Hex",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Grove of Memory, Ardenweald",
    source = "Unleashed Major Hex",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Grove of Memory, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[The Unleashed Major Hex is a arcane elemental located in the Grove of Memory in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343040,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 343041,
            name = "Unleashed Arcana",
            text = [=[Vents excess energy out of the caster, inflicting Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Tattered Binding for Curses!.]=],
        },
    },
})
-- === END: 165869 ===

-- === ENTRY: 169803 ===
-- generated: 12081c11acb5
NS.RegisterNamedMob(169803, {
    name = "Turned Fae",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Heartwood Grove, Ardenweald",
    source = "Turned Fae",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heartwood Grove, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Turned Faes are faeries located in Heartwood Grove in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320067,
            name = "Faerie Dust",
            text = [=[The caster enchants the target with Faerie Dust, decreasing the target's chance to hit by 20%.]=],
        },
        {
            spellID = 320081,
            name = "Whimsy Barb",
            text = [=[
                The caster fires energy at the target, inflicting 5 Nature damage and reducing their damage done 15% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Animacone (Recovering the Animacones) for Recovering the Animacones.
                - The Waning Grove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Do not interfere!"
                - "For the masters' glory!"
                - "Freedom for the masters!"
                - "The end of the groves is nigh!"
                - "They cannot be stopped!"
                - "We will overwhelm you!"
                - "Your soul will be enslaved!"

                Death
                - "Free... at last..."
                - "I... did... my best..."
                - "My Queen... I'm... sorry..."
                - "Save... my grove..."
                - "Stop... them..."
                - "They... want..."
                - "We are... lost..."
            ]=],
        },
    },
})
-- === END: 169803 ===

-- === ENTRY: 161790 ===
-- generated: ee93f314735b
NS.RegisterNamedMob(161790, {
    name = "The Unknown",
    subtitle = "Nightmare dragon",
    species = "nightmare_dragon",
    zone = "Ardenweald",
    source = "The Unknown",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald" },
    },
    summary = [=[The Unknown is a projection of a nightmare dragon located in Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: Origins]=],
        },
    },
})
-- === END: 161790 ===

-- === ENTRY: 164107 ===
-- generated: c8342beb1455
NS.RegisterNamedMob(164107, {
    name = "Gormtamer Tizo",
    subtitle = "Sprite · Bristlecone",
    species = "sprite",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Gormtamer Tizo",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlecone" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Gormtamer Tizo is a sprite located in Mistveil Tangle in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342631,
            name = "Dire Gormling",
            text = [=[Calls 2 Dire Gormlings from the surrounding wilds to fight for 30 sec.]=],
        },
        {
            spellID = 329136,
            name = "Furious Swipes",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 340874,
            name = "Shrink",
            text = [=[Shrinks the target, reducing damage dealt by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spinemaw Gladechewer]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I am the finest gormrider in the forest! You will make an excellent snack to Chompy!"

                Death
                "No! My gorm..."
            ]=],
        },
    },
})
-- === END: 164107 ===

-- === ENTRY: 172082 ===
-- generated: d1bef74860c5
NS.RegisterNamedMob(172082, {
    name = "Thrashspine",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Tirna Scithe, Ardenweald",
    source = "Thrashspine",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Ardenweald" },
    },
    summary = [=[Thrashspines are gorm located at Tirna Scithe in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326848,
            name = "Impeding Brood",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 35% for 12 sec. Inflicts 1 Nature damage to all enemies within 10 of the caster every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 326909,
            name = "Massive Chomp",
            text = [=[Inflicts 20 Physical damage to enemies in a cone 7 yards in front of the caster.]=],
        },
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Terrors in Tirna Scithe
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 172082 ===

-- === ENTRY: 166290 ===
-- generated: bb9d8746b447
NS.RegisterNamedMob(166290, {
    name = "Timber Vulpin",
    subtitle = "Vulpin",
    aliasIDs = { 166972 },
    species = "vulpin",
    zone = "Soryn's Meadow & Furrowed Glen, Ardenweald",
    source = "Timber Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Soryn's Meadow & Furrowed Glen, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Timber Vulpin are vulpin located in Soryn's Meadow and the Furrowed Glen in Ardenweald. They are sometimes found in the company of Timber Kits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 166290 ===

-- === ENTRY: 162297 ===
-- generated: db5acb68650f
NS.RegisterNamedMob(162297, {
    name = "Thulsketha the Binder",
    subtitle = "Drust",
    species = "drust",
    zone = "Eventide Grove, Ardenweald",
    source = "Thulsketha the Binder",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eventide Grove, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thulsketha the Binder is a Drust located in Eventide Grove in Ardenweald. He wanted to sacrifice Kivarr for a ritual but was stopped by the Maw Walker and Ara'lon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340683,
            name = "Soul Eruption",
            text = [=[The casters soul erupts with death energy, inflicting 30 Shadow damage to enemies within 10 yards.]=],
        },
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Swift Intervention]=],
        },
    },
})
-- === END: 162297 ===

-- === ENTRY: 167721 ===
-- generated: 1a5fa1a7a871
NS.RegisterNamedMob(167721, {
    name = "The Slumbering Emperor",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "The Slumbering Emperor",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Slumbering Emperor is an ardenmoth located northwest of the road between Hibernal Hollow and Tirna Vaal in Ardenweald. It's hidden within a Strange Cloud that makes you start to fall asleep as soon as you draw near. To disperse the cloud, you must engage the Emperor in combat. There are various methods to do this, including...
        - Using certain abilities that reveal invisible targets (such as Spectral Sight), then hitting it with a ranged attack;
        - Tossing a ranged AoE (such as Wild Spirits) into the center of the cloud;
        - Or afflicting yourself with a periodic damage effect (such as a Thorny Loop or the nearby Greater Ardenmoths' poison) to stave off the sleep debuff, so you can run in and use a melee AoE.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173573,
            name = "Moth Balls",
            text = [=[Inflicts Physical damage in a cone in front of the caster every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 342886,
            name = "Twilight Dust",
            text = [=[
                The moth sheds dust, inflicting Nature damage to players within 10 yards and stunning them for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Slumberwood Band
                - Friendly Bugs (Necrolord Covenant members only)
            ]=],
        },
    },
})
-- === END: 167721 ===

-- === ENTRY: 165398 ===
-- generated: bd5d06fd7c7b
NS.RegisterNamedMob(165398, {
    name = "Egg-Tender Tiom",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Banks of Life, Ardenweald",
    source = "Egg-Tender Tiom",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Banks of Life, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Egg-Tender Tiom is a gorm located in Banks of Life in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326848,
            name = "Impeding Brood",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 35% for 12 sec. Inflicts 1 Nature damage to all enemies within 10 of the caster every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tending to the Tenders
                - Drops Giant Gorm Gris for Supplies Needed: Amber Grease.
            ]=],
        },
    },
})
-- === END: 165398 ===

-- === ENTRY: 180230 ===
-- generated: 226f6b8ca27c
NS.RegisterNamedMob(180230, {
    name = "Twilight Wilderling",
    subtitle = "Wilderling",
    species = "wilderling",
    zone = "Northeast of Heart of the Forest, Ardenweald",
    source = "Twilight Wilderling",
    facts = {
        { "Race", "Wilderling" },
        { "Creature Type", "Beast" },
        { "Location", "Northeast of Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Wilderlings are wilderlings flying above the area just northeast of the Heart of the Forest in Ardenweald, stretching up to the southern Glitterfall Heights.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358725,
            name = "Swift Bite",
            text = [=[Bites its target, inflicting Physical damage and Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 180230 ===

-- === ENTRY: 166973 ===
-- generated: db138888305c
NS.RegisterNamedMob(166973, {
    name = "Timber Kit",
    subtitle = "Vulpin",
    aliasIDs = { 166291 },
    species = "vulpin",
    zone = "Furrowed Glen, Ardenweald",
    source = "Timber Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Furrowed Glen, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Timber Kits are vulpin located in the Furrowed Glen in Ardenweald. They are found in the company of Timber Vulpin.
    ]=],
    sections = {
    },
})
-- === END: 166973 ===

-- === ENTRY: 174725 ===
-- generated: 1622ce594818
NS.RegisterNamedMob(174725, {
    name = "Travel Journal",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Ardenweald",
    source = "Travel Journal",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        The Travel Journal is a flying tome that can be found in Glitterfall Basin or Glitterfall Heights in Ardenweald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Travel Journal]=],
        },
    },
})
-- === END: 174725 ===

-- === ENTRY: 169812 ===
-- generated: 25775641a121
NS.RegisterNamedMob(169812, {
    name = "Turned Sentinel",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Ardenweald",
    source = "Turned Sentinel",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Turned Sentinels are vorkai located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Animacone (Recovering the Animacones) for Recovering the Animacones.
                - Drop Runestone Spike for Runestone Roundup.
                - The Waning Grove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "As the leaves fall..."
                - "I fought as long as I could..."
                - "It's all... gone."
                - "No more, no more..."
                - "Not enough left!"
                - "This is ours now!"
                - "We will take it all!"
                - "You, you have anima! Give it to me!"
            ]=],
        },
    },
})
-- === END: 169812 ===

-- === ENTRY: 174713 ===
-- generated: fafa77874f9e
NS.RegisterNamedMob(174713, {
    name = "Twilight Glitterwing",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "Twilight Glitterwing",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Glitterwings are ardenmoths located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts 5 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Perfect Ardenmoth Wing Scale for Just Wing It.]=],
        },
    },
})
-- === END: 174713 ===

-- === ENTRY: tranquil_wader ===
-- generated: 46720f9fa6b6
NS.RegisterNamedMob("tranquil_wader", {
    name = "Tranquil Wader",
    subtitle = "Crane",
    species = "crane",
    zone = "Ardenweald",
    source = "Tranquil Wader",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Tranquil Waders are cranes located in Ardenweald.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Part of the wildlife of Ardenweald, they sometimes sleep while standing straight up in the water.]=],
        },
    },
})
-- === END: tranquil_wader ===

-- === ENTRY: 162657 ===
-- generated: ded60abe2fb1
NS.RegisterNamedMob(162657, {
    name = "Trinkle the Silk Eater",
    subtitle = "Spriggan · Sicklethorn",
    species = "spriggan",
    zone = "Garden of Night, Ardenweald",
    source = "Trinkle the Silk Eater",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sicklethorn" },
        { "Location", "Garden of Night, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Trinkle the Silk Eater is a spriggan found at the Garden of Night in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341702,
            name = "Let's Play Catch!",
            text = [=[
                Trinkle throws innocent grubs to splatter on the ground into toxic pools that inflict Nature damage. Rescuing grubs restores health over time.
            ]=],
        },
        {
            spellID = 341664,
            name = "Grateful Grubs",
            text = [=[Catching grateful grubs restores X health every 1.5 sec. for 12 sec.]=],
        },
        {
            spellID = 319564,
            name = "Mayhem!",
            text = [=[]=],
        },
        {
            spellID = 340874,
            name = "Shrink",
            text = [=[Shrinks the target, reducing damage dealt by 15% for 12 sec.]=],
        },
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts Y Physical damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Trinkle Trinkle Little Twerp
                - Drops Looted Animacone for Return Those Animacones!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My num nums!"
                - "None for you!"
            ]=],
        },
    },
})
-- === END: 162657 ===

-- === ENTRY: 173106 ===
-- generated: 34f92e098ac4
NS.RegisterNamedMob(173106, {
    name = "Undergrowth Firefly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Ardenweald",
    source = "Undergrowth Firefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Undergrowth Fireflies are fireflies found west of the Heart of the Forest in Ardenweald.]=],
    sections = {
    },
})
-- === END: 173106 ===

-- === ENTRY: 168961 ===
-- generated: 93a779f02488
NS.RegisterNamedMob(168961, {
    name = "The Hungering Ones",
    subtitle = "Drust",
    species = "drust",
    zone = "Heart of the Forest, Ardenweald",
    source = "The Hungering Ones",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hungering Ones are Drust found fighting Zayhad, The Builder at the Heart of the Forest in Ardenweald during Drust and Ashes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts X Shadow damage.]=],
        },
        {
            spellID = 342496,
            name = "Twisted Upheaval",
            text = [=[
                Root erupt from the ground, inflicting X Shadow damage and knocking back all enemies in a 3 yard radius.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168961 ===

-- === ENTRY: 172077 ===
-- generated: 5533126d408d
NS.RegisterNamedMob(172077, {
    name = "Vengeful Essence",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Ardenweald",
    source = "Vengeful Essence",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Essences are death elementals located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340655,
            name = "Soul Rot",
            text = [=[
                Strikes at the target's soul, inflicting 4 Shadow damage immediately and then 2 Shadow damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Terrors in Tirna Scithe
            ]=],
        },
    },
})
-- === END: 172077 ===

-- === ENTRY: 165460 ===
-- generated: 40cedefbd3ce
NS.RegisterNamedMob(165460, {
    name = "Unleashed Nightmare (Ardenweald)",
    subtitle = "Named Creature",
    aliasIDs = { 165461, 165462 },
    zone = "Tirna Vaal, Ardenweald",
    source = "Unleashed Nightmare (Ardenweald)",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Tirna Vaal, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Nightmares are Emerald Nightmare-corrupted nightmare spiders, lashers, and mistlurkers located in Tirna Vaal in Ardenweald during Nightmares Manifest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220242,
            name = "Eye of Dread",
            text = [=[
                Gaze at target enemy, decreasing thier movement speed by 50% and inflicting Shadow damage every 1.5 sec for 4.5 sec.
            ]=],
        },
        {
            spellID = 220248,
            name = "Slam",
            text = [=[Slams the ground inflicting Physical damage to all enemies within 8 yds.]=],
        },
        {
            spellID = 184416,
            name = "Plague Seed",
            text = [=[Hurl a seed at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightmare Silt]=],
        },
        {
            title = "Objective of",
            text = [=[- Nightmares Manifest]=],
        },
    },
})
-- === END: 165460 ===

-- === ENTRY: 167503 ===
-- generated: 61e3eb29bdc9
NS.RegisterNamedMob(167503, {
    name = "Veilwing Guardian",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Ardenweald",
    source = "Veilwing Guardian",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Veilwing Guardians are veilwings located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339031,
            name = "Revitalizing Bite",
            text = [=[The caster bites an enemy, inflicting 5 Physical damage and healing themselves for 5.]=],
        },
        {
            spellID = 340474,
            name = "Shred Armor",
            text = [=[
                Shreds an enemy's armor, inflicting 15 Physical damage and increasing damage taken by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wild Hunting]=],
        },
    },
})
-- === END: 167503 ===

-- === ENTRY: 161801 ===
-- generated: 5850d914a846
NS.RegisterNamedMob(161801, {
    name = "Uselessness",
    subtitle = "Nightmare dragon",
    species = "nightmare_dragon",
    zone = "Ardenweald",
    source = "Uselessness",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Uselessness is a projection of a nightmare dragon located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342999,
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to enemies within a cone.]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightmare Silt]=],
        },
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: Origins]=],
        },
    },
})
-- === END: 161801 ===

-- === ENTRY: 160448 ===
-- generated: 3e52f5aa49ab
NS.RegisterNamedMob(160448, {
    name = "Hunter Vivanna",
    subtitle = "Vorkai · Wild Hunt",
    species = "vorkai",
    zone = "Heartwood Grove, Ardenweald",
    source = "Hunter Vivanna",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wild Hunt" },
        { "Location", "Heartwood Grove, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hunter Vivanna is a vorkai located in Heartwood Grove in Ardenweald. Corrupted by the Drust, she appears to have slaughtered Tracker Nell, Trapper Nill, and Watcher Shadepetal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324483,
            name = "Anima-Charged Spear",
            text = [=[Inflicts 7 Arcane damage to an enemy.]=],
        },
        {
            spellID = 324429,
            name = "Onslaught",
            text = [=[Inflicts 1 Physical damage every 0.3 sec.]=],
        },
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
        {
            spellID = 324367,
            name = "Twilight Pursuit",
            text = [=[
                The moon's strength fills the caster, increasing their Physical damage done by 10% for 30 sec. When Twilight Pursuit expires, it transforms into .
            ]=],
        },
        {
            spellID = 324355,
            name = "Twilight Pursuit",
            text = [=[
                The caster draws upon the protection of the moon, reducing Physical damage taken by 10% for 30 sec. When Twilight Respite expires, it transforms into .
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drust Mask of Dominance
                - Lifewoven Bracelet (starts A Fallen Friend)

                She also has a small chance to drop the following items:
                - Witherscorn Reaper
                - Blackthorn Harvester
                - Drustwrought Scythe
                - Witherscorn Guise
                - Darkreach Mask
                - Witherscorn Greataxe
                - Darkreach Hacker
                - Darkreach Splitter
                - Drustwrought Executioner
                - Witherscorn Handaxe
                - Deadstone Hatchet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
    },
})
-- === END: 160448 ===

-- === ENTRY: 169742 ===
-- generated: 1f15d12ece75
NS.RegisterNamedMob(169742, {
    name = "Vibrant Ardenmoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Ardenweald",
    source = "Vibrant Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vibrant Ardenmoths are ardenmoths located in northwestern Ardenweald, around Blackthorn Grove and Dreamsong Fenn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts 5 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Perfect Ardenmoth Wing Scales for Just Wing It.]=],
        },
    },
})
-- === END: 169742 ===

-- === ENTRY: 161691 ===
-- generated: 4629f48b2431
NS.RegisterNamedMob(161691, {
    name = "Voras",
    subtitle = "Devourer",
    aliasIDs = { 162236 },
    species = "devourer",
    zone = "Elder Stand, Ardenweald",
    source = "Voras",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voras is a devourer located at the Elder Stand in Ardenweald. Night Fae characters interact with the worldeater in chapter seven of the Night Fae Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321907,
            name = "Anima Evaporation",
            text = [=[Consuming the tainted anima lure has weakened Voras.]=],
        },
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 336868,
            name = "Tear Rift",
            text = [=[
                Tears open a rift in reality that lasts for 30 sec, summoning forth a Ravenous Swarmer to assist the caster every 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monster Hunting
                - Voras, The Realm Eater
            ]=],
        },
    },
})
-- === END: 161691 ===

-- === ENTRY: 169819 ===
-- generated: 352400f8e22d
NS.RegisterNamedMob(169819, {
    name = "Voracious Lasher",
    subtitle = "Lasher",
    aliasIDs = { 180216 },
    species = "lasher",
    zone = "Ardenweald",
    source = "Voracious Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Lashers are lashers located in northwestern Ardenweald, near Dreamsong Fenn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338935,
            name = "Razor Petals",
            text = [=[Inflicts Physical damage plus additional Physical damage every 5.2 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169819 ===

-- === ENTRY: 165346 ===
-- generated: 6c930eeb1a16
NS.RegisterNamedMob(165346, {
    name = "Vicious Spriggan",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Ardenweald",
    source = "Vicious Spriggan",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Spriggans are spriggans located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Give me your best shot!"
                - "Don't worry, I'll make this slow..."
                - "Let's see if you bleed!"
                - "Ooh, I can't wait to slay you!"
                - "Someone wants a stabbing!"
                - "This is gonna be fun!"

                Death
                - "Bested... by... you...?"
                - "He said you were fair game..."
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
                - "No... why..."
                - "Not... fair..."
                - "This... wasn't... the deal..."
                - "You... should've... lost..."
            ]=],
        },
    },
})
-- === END: 165346 ===

-- === ENTRY: 161917 ===
-- generated: c2df3e278b8c
NS.RegisterNamedMob(161917, {
    name = "Verdant Prowler",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Ardenweald",
    source = "Verdant Prowler",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Prowlers are vulpin located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319010,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- - Dropped Tuft of Prowler Fur.]=],
        },
    },
})
-- === END: 161917 ===

-- === ENTRY: 164415 ===
-- generated: 9d1f2081c4cf
NS.RegisterNamedMob(164415, {
    name = "Skuld Vit",
    subtitle = "Drust",
    species = "drust",
    zone = "Ardenweald",
    source = "Skuld Vit",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Skuld Vit is a Drust located beneath Darkreach in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341184,
            name = "Death's End",
            text = [=[
                Releases a wave of deadly energy, inflicting Shadow damage to all nearby enemies. Damage done is increased with each application of Soul Remnants.
            ]=],
        },
        {
            spellID = 341105,
            name = "Deathbolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 341104,
            name = "Deathbolt Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting Shadow damage.]=],
        },
        {
            spellID = 319891,
            name = "Soul Drain",
            text = [=[]=],
        },
        {
            spellID = 341187,
            name = "Soul Drain",
            text = [=[]=],
        },
        {
            spellID = 341191,
            name = "Soul Remnants",
            text = [=[
                Remnants of each soul drained empower the caster, increasing their damage done by 2%. When the caster casts Death's End, all Soul Remnants are consumed to increase its damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wolfhawk Soul
                - Axe of Broken Wills
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "So you made it through the barrier.... Then you shall be the next to die!"

                Death
                "It... doesn't matter. The Drust rule over death...."
            ]=],
        },
    },
})
-- === END: 164415 ===

-- === ENTRY: 174723 ===
-- generated: 64b805f38d59
NS.RegisterNamedMob(174723, {
    name = "Wandering Tale",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Ardenweald",
    source = "Wandering Tale",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Wandering Tale is a flying tome located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Wandering Tale (A Wandering Tale (quest) )]=],
        },
    },
})
-- === END: 174723 ===

-- === ENTRY: 161484 ===
-- generated: 86b0df079ee5
NS.RegisterNamedMob(161484, {
    name = "Vroth",
    subtitle = "Drust",
    species = "drust",
    zone = "Tirna Noch, Ardenweald",
    source = "Vroth",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Vroth is a Drust located in Tirna Noch in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330704,
            name = "Mounting Fear",
            text = [=[
                Fills the target with dread, applying 1 stack of Mounting Fear and inflicting 0 Shadow damage every 1 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He's Drust in the Way
                - The Fallen Tree
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Drust will rule all realms!"

                Death
                "Vengeance... will be... ours..."
            ]=],
        },
    },
})
-- === END: 161484 ===

-- === ENTRY: 161920 ===
-- generated: 58dbf5a48456
NS.RegisterNamedMob(161920, {
    name = "Verdant Kit",
    subtitle = "Vulpin",
    aliasIDs = { 176019 },
    species = "vulpin",
    zone = "Ardenweald",
    source = "Verdant Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[Verdant Kits are vulpin found in Ardenweald.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Raised in the verdant groves of Ardenweald, these kits are infused with the essence of rebirth.]=],
        },
    },
})
-- === END: 161920 ===

-- === ENTRY: 168647 ===
-- generated: 4c0020b049ab
NS.RegisterNamedMob(168647, {
    name = "Valfir the Unrelenting",
    subtitle = "Drust",
    species = "drust",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Valfir the Unrelenting",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valfir the Unrelenting is a Drust blighted brute located in Mistveil Tangle in Ardenweald. To attack the Drust, one player needs to pick up Sparkling Animaseed and use its extra action button on Valfir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341895,
            name = "Bramble Burst",
            text = [=[
                Force twisted brambles to erupt beneath players, inflicting 4 Nature damage every 0.5 sec and slowing movement speed by 60%.
            ]=],
        },
        {
            spellID = 325549,
            name = "Dread Roar",
            text = [=[Fears enemies within 10 yards of the impact for 3 sec.]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting 10 Physical damage to targets within 13 yards.]=],
        },
        {
            spellID = 338038,
            name = "Misty Veil",
            text = [=[Chance to dodge attacks increased by 200% for until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wild Glimmerfur Prowler
                - Greataxe of Unrelenting Pursuit
                - Shadowstalker Soul
                - 3 Grateful Offering
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
    },
})
-- === END: 168647 ===

-- === ENTRY: 172070 ===
-- generated: 117322121d2f
NS.RegisterNamedMob(172070, {
    name = "Unnerved Wader",
    subtitle = "Crane",
    species = "crane",
    zone = "Mistveil Tangle, Ardenweald",
    source = "Unnerved Wader",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Unnerved Waders are cranes found at the Mistveil Tangle in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328062,
            name = "Feather Fury",
            text = [=[Increases the caster's attack speed by 100% for 6 sec.]=],
        },
        {
            spellID = 328084,
            name = "Gorge Bite",
            text = [=[Inflicts X Physical damage to enemies in 3 of impact. Heals for 0.400000006 of damage dealt.]=],
        },
        {
            spellID = 328069,
            name = "Snatch Armor",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 15 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172070 ===

-- === ENTRY: 167507 ===
-- generated: 6df10b5c3ca1
NS.RegisterNamedMob(167507, {
    name = "Veilwing Fledgeling",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Ardenweald",
    source = "Veilwing Fledgeling",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Veilwing Fledgelings are veilwings found just north of the Heart of the Forest in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339031,
            name = "Revitalizing Bite",
            text = [=[The caster bites an enemy, inflicting X Physical damage and healing themselves for X.]=],
        },
    },
    sections = {
    },
})
-- === END: 167507 ===

-- === ENTRY: 169874 ===
-- generated: 5bcc1718b282
NS.RegisterNamedMob(169874, {
    name = "Veilwing Matriarch",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Ardenweald",
    source = "Veilwing Matriarch",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Veilwing Matriarchs are veilwings found just north of the Heart of the Forest in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339031,
            name = "Revitalizing Bite",
            text = [=[The caster bites an enemy, inflicting X Physical damage and healing themselves for X.]=],
        },
        {
            spellID = 340474,
            name = "Shred Armor",
            text = [=[Shreds an enemy's armor, inflicting X Physical damage and increasing damage taken by 15% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169874 ===

-- === ENTRY: 167505 ===
-- generated: c47fa07586f2
NS.RegisterNamedMob(167505, {
    name = "Veilwing Nestkeeper",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Ardenweald",
    source = "Veilwing Nestkeeper",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Veilwing Nestkeepers are veilwings found just north of the Heart of the Forest in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339031,
            name = "Revitalizing Bite",
            text = [=[The caster bites an enemy, inflicting X Physical damage and healing themselves for X.]=],
        },
    },
    sections = {
    },
})
-- === END: 167505 ===

-- === ENTRY: 173423 ===
-- generated: bdd69ad6db19
NS.RegisterNamedMob(173423, {
    name = "Vile Wraith",
    subtitle = "Shade",
    species = "shade",
    zone = "Elder Stand, Ardenweald",
    source = "Vile Wraith",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Aberration" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Wraiths are shades that spawn at the Elder Stand in Ardenweald during Tactical Operation.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting X Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terrors in Tirna Scithe]=],
        },
    },
})
-- === END: 173423 ===

-- === ENTRY: 169229 ===
-- generated: e7530be97c9a
NS.RegisterNamedMob(169229, {
    name = "Witherscorn Defiler",
    subtitle = "Matron · Witherscorn",
    species = "matron",
    zone = "Ardenweald",
    source = "Witherscorn Defiler",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherscorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Witherscorn Defilers are matron located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Despoilers
                - Dreamshrine Basin (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will serve!"
                - "I will wear your bones!"
                - "I... will be... avenged..."
                - "Impudent worm!"
                - "Insect..."
                - "Pathetic creature!"
                - "The end... comes near..."
                - "This realm will be ours!"
                - "This... cannot... be..."
                - "Thros... beckons..."
                - "We... will.... reign..."
                - "You... win... nothing..."
            ]=],
        },
    },
})
-- === END: 169229 ===

-- === ENTRY: 172966 ===
-- generated: b9ef5f71b066
NS.RegisterNamedMob(172966, {
    name = "Wild Mistrunner",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Ardenweald",
    source = "Wild Mistrunner",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Mistrunners are cloudrunners located in southern and western Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 172966 ===

-- === ENTRY: 161799 ===
-- generated: 7e78ab8a3e03
NS.RegisterNamedMob(161799, {
    name = "Weakness (Ardenweald)",
    subtitle = "Nightmare dragon",
    species = "nightmare_dragon",
    zone = "Ardenweald",
    source = "Weakness (Ardenweald)",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Weakness is a projection of a nightmare dragon located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342999,
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to enemies within a cone.]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: Origins]=],
        },
    },
})
-- === END: 161799 ===

-- === ENTRY: 171555 ===
-- generated: f8639c9d8801
NS.RegisterNamedMob(171555, {
    name = "Witherscorn Rotmage",
    subtitle = "Matron · Witherscorn",
    aliasIDs = { 171761 },
    species = "matron",
    zone = "Ardenweald",
    source = "Witherscorn Rotmage",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherscorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Witherscorn Rotmages are matrons located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for Hibernal Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I... will be... avenged..."
                - "Impudent worm!"
                - "Insect..."
                - "The end... comes near..."
                - "This... cannot... be..."
                - "Thros... beckons..."
                - "We... will.... reign..."
                - "You... win... nothing..."
                - "Your anima will be mine!"
            ]=],
        },
    },
})
-- === END: 171555 ===

-- === ENTRY: 171517 ===
-- generated: ad711ee43387
NS.RegisterNamedMob(171517, {
    name = "Witherscorn Annihilator",
    subtitle = "Drust · Witherscorn",
    aliasIDs = { 171762 },
    species = "drust",
    zone = "Ardenweald",
    source = "Witherscorn Annihilator",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherscorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Witherscorn Annihilators are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330106,
            name = "Shadow Surge",
            text = [=[Roots a foe briefly, then charges to them, inflicting 4 damage.]=],
        },
        {
            spellID = 330475,
            name = "Twisting Thorns",
            text = [=[Covers the caster in a mantle of thorns, which inflicts Nature damage to enemies when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for Hibernal Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cannot end... like this...."
                - "How... dare you..."
                - "This... is not... over..."
                - "Thros... consume you..."
                - "Vengeance... will be... ours..."
                - "You are nothing!"
                - "You... cannot... win..."
            ]=],
        },
    },
})
-- === END: 171517 ===

-- === ENTRY: 169750 ===
-- generated: 4c22fae9a291
NS.RegisterNamedMob(169750, {
    name = "Wild Gloomrunner",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Dreamsong Fenn, Ardenweald",
    source = "Wild Gloomrunner",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Dreamsong Fenn, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Gloomrunners are cloudrunners located near Dreamsong Fenn in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169750 ===

-- === ENTRY: 170730 ===
-- generated: 34084f77ec20
NS.RegisterNamedMob(170730, {
    name = "Withering Ardenmoth",
    subtitle = "Ardenmoth",
    aliasIDs = { 170769 },
    species = "ardenmoth",
    zone = "Shrouded Mire, Ardenweald",
    source = "Withering Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Mire, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Withering Ardenmoths are ardenmoths located in the Shrouded Mire in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323446,
            name = "Anima Toxin",
            text = [=[Inflicts 2 Nature damage to an enemy every 3 sec for 15 sec. Inflicts 5 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Perfect Ardenmoth Wing Scale for Just Wing It.]=],
        },
    },
})
-- === END: 170730 ===

-- === ENTRY: 170739 ===
-- generated: 0d2864fc95f0
NS.RegisterNamedMob(170739, {
    name = "Witherscorn Vanguard",
    subtitle = "Drust · Witherscorn",
    species = "drust",
    zone = "Ardenweald",
    source = "Witherscorn Vanguard",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherscorn" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Witherscorn Vanguards are Drust located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340642,
            name = "Death Blow",
            text = [=[Strikes a target inflicting 8 Shadow damage and absorbing 10 healing for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Despoilers
                - Dreamshrine Basin (bonus objective)
            ]=],
        },
    },
})
-- === END: 170739 ===

-- === ENTRY: 160713 ===
-- generated: b2a7749ffbd0
NS.RegisterNamedMob(160713, {
    name = "Wayward Gormling",
    subtitle = "Gorm",
    aliasIDs = { 168254 },
    species = "gorm",
    zone = "Crumbled Ridge & Tranquil Pools, Ardenweald",
    source = "Wayward Gormling",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Crumbled Ridge & Tranquil Pools, Ardenweald" },
    },
    summary = [=[Wayward Gormlings are gormlings located at the Crumbled Ridge and Tranquil Pools in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322980,
            name = "Acidic Spit",
            text = [=[The caster spits a glob of acid, inflicting 3 Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 323000,
            name = "Digestive Acid",
            text = [=[Inflicts 3 Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gormling Toss: Tranquil Pools
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 160713 ===

-- === ENTRY: 170860 ===
-- generated: cc34c7889dde
NS.RegisterNamedMob(170860, {
    name = "Wild Ragewing",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Ardenweald",
    source = "Wild Ragewing",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Ragewings are cloudfeathers located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331044,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170860 ===

-- === ENTRY: 166022 ===
-- generated: 0a6380cce3d7
NS.RegisterNamedMob(166022, {
    name = "Wary Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Ardenweald",
    source = "Wary Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wary Vulpin are vulpin located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
    },
})
-- === END: 166022 ===

-- === ENTRY: 159476 ===
-- generated: 006f71c8bba9
NS.RegisterNamedMob(159476, {
    name = "Wicked Wort",
    subtitle = "Spriggan · Brittlebark",
    species = "spriggan",
    zone = "Growthworks, Ardenweald",
    source = "Wicked Wort",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brittlebark" },
        { "Location", "Growthworks, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wicked Wort is the leader of the Brittlebark spriggans attacking the Growthworks in Ardenweald. He has used fae magic to make himself invisible. However, he's terribly allergic to puffpetal powder and can't help but sneeze when exposed to it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342438,
            name = "Sneezing Fit",
            text = [=[
                Wicked Wort sneezes, unleashing toxic phlegm inflicting Nature damage to all players in front of them every 0.5 sec. and poisoning players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Outplayed: Wicked Wort slain]=],
        },
    },
})
-- === END: 159476 ===

-- === ENTRY: 172934 ===
-- generated: c04f7766379a
NS.RegisterNamedMob(172934, {
    name = "Wildbough Runestag",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Ardenweald",
    source = "Wildbough Runestag",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wildbough Runestags are runestags located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[Increases the caster's haste by 15% for 30 sec.]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Feral Anima for Hunting the Wilds.]=],
        },
    },
})
-- === END: 172934 ===

-- === ENTRY: 164924 ===
-- generated: de3a9e729440
NS.RegisterNamedMob(164924, {
    name = "Wiltwing",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Shrouded Mire, Ardenweald",
    source = "Wiltwing",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Critter" },
        { "Location", "Shrouded Mire, Ardenweald" },
    },
    summary = [=[Wiltwings are ardenmoths located in the Shrouded Mire in Ardenweald.]=],
    sections = {
    },
})
-- === END: 164924 ===

-- === ENTRY: 172943 ===
-- generated: 8a3c13bfb725
NS.RegisterNamedMob(172943, {
    name = "Wildbough Juvenile",
    subtitle = "Runedeer",
    species = "runedeer",
    zone = "Ardenweald",
    source = "Wildbough Juvenile",
    facts = {
        { "Race", "Runedeer" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wildbough Juveniles are runedeer located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Feral Anima for Hunting the Wilds.]=],
        },
    },
})
-- === END: 172943 ===

-- === ENTRY: 158946 ===
-- generated: 1e0fa58d7999
NS.RegisterNamedMob(158946, {
    name = "Wild Gormling",
    subtitle = "Gorm",
    aliasIDs = { 160077 },
    species = "gorm",
    zone = "Spirit Glen & Dusty Burrows, Ardenweald",
    source = "Wild Gormling",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Spirit Glen & Dusty Burrows, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Gormlings are gormlings located in the Spirit Glen and the Dusty Burrows in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322980,
            name = "Acidic Spit",
            text = [=[The caster spits a glob of acid, inflicting 3 Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 323000,
            name = "Digestive Acid",
            text = [=[Inflicts 3 Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Who Hunger
                - Wild Hunting
            ]=],
        },
    },
})
-- === END: 158946 ===

-- === ENTRY: 161780 ===
-- generated: f4bd31d4e799
NS.RegisterNamedMob(161780, {
    name = "Worldbreaker (Ardenweald)",
    subtitle = "Black dragon",
    species = "black_dragon",
    zone = "Dreamshrine Basin, Ardenweald",
    source = "Worldbreaker (Ardenweald)",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Dreamshrine Basin, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worldbreaker is a projection of Deathwing, born from a betrayal that was truly profound, located in Dreamshrine Basin within Ardenweald that is seen when Maw Walkers enter the dreams of Ysera from within her wildseed. He can be found fighting against Sister (Alexstrasza) and two Friends (Kalecgos and Nozdormu) and needs to be defeated in order to sooth Ysera's spirit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102134,
            name = "Enrage",
            text = [=[The Crimson Drake becomes enraged, increasing the damage dealt and attack speed by 25% for 10 sec.]=],
        },
        {
            spellID = 102135,
            name = "Flame Breath",
            text = [=[Inflicts 654 Fire damage in a 25 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightmare Silt]=],
        },
        {
            title = "Objective of",
            text = [=[- Visions of the Dreamer: The Betrayal]=],
        },
    },
})
-- === END: 161780 ===

-- === ENTRY: 170933 ===
-- generated: 21bceeb46a7b
NS.RegisterNamedMob(170933, {
    name = "War-gorm",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Ardenweald",
    source = "War-gorm",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[War-gorm is a gorm located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326848,
            name = "Impeding Brood",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 35% for 12 sec. Inflicts 1 Nature damage to all enemies within 10 yards of the caster every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ember Court: Tubbins's Tea Party
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 170933 ===

-- === ENTRY: 166182 ===
-- generated: a5f2485943bd
NS.RegisterNamedMob(166182, {
    name = "Withered Ardenmoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Tirna Noch, Ardenweald",
    source = "Withered Ardenmoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Noch, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Ardenmoths are ardenmoths found at Tirna Noch in Ardenweald.]=],
    sections = {
    },
})
-- === END: 166182 ===

-- === ENTRY: 171650 ===
-- generated: b8a019e38957
NS.RegisterNamedMob(171650, {
    name = "Zoelek",
    subtitle = "Matron",
    species = "matron",
    zone = "Ardenweald",
    source = "Zoelek",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Zoelek is a matron located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334940,
            name = "Capturing",
            text = [=[]=],
        },
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
        {
            spellID = 340683,
            name = "Soul Eruption",
            text = [=[The casters soul erupts with death energy, inflicting 30 Shadow damage to enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All will serve!"
                - "I will wear your bones!"
                - "Impudent worm!"
                - "Pathetic creature!"
                - "This realm will be ours!"
                - "Thros... beckons..."
                - "We... will.... reign..."
                - "Your anima will be mine!"
            ]=],
        },
    },
})
-- === END: 171650 ===

-- === ENTRY: gorak_zhar ===
-- generated: 1d0fcf8f3a8b
NS.RegisterNamedMob("gorak_zhar", {
    name = "Gorak Zhar",
    subtitle = "Matron",
    species = "matron",
    zone = "Grove of Awakening, Ardenweald",
    source = "Gorak Zhar",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grove of Awakening, Ardenweald" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Gorak Zhar was the leader of the Drust attacking Ardenweald and served as the final antagonist of the launch experience of the Night Fae Campaign. She is a nightscreamer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340678,
            name = "Death Bolt",
            text = [=[
                Strikes at the target, inflicting 9 Shadow damage, decreases healing taken by 10% and decreases healing done by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 340759,
            name = "Manifest Dread",
            text = [=[
                Strikes an enemy with manifested dread, inflicting 3 Shadow damage and causing them to flee in terror for 3 sec.
            ]=],
        },
        {
            spellID = 340683,
            name = "Soul Eruption",
            text = [=[The casters soul erupts with death energy, inflicting 30 Shadow damage to enemies within 10 yards.]=],
        },
        {
            spellID = 342525,
            name = "Twisted Upheaval",
            text = [=[
                Root erupt from the ground, inflicting 0 Shadow damage and knocking back all enemies in a 60 yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                While the details are unknown, Zhar had interacted with Thornspeaker Kivarr enough to the point of the latter was able to recognize her by voice. Like other Drust, Zhar sided with Gorak Tul in the Drust-human war, which saw the fallen Drust residing within Thros, the Blighted Lands, Gorak Zhar among them.

                Years later Gorak Zhar ordered the Drust to invade Ardenweald. During this invasion, Drust were able to permanently possess the Night Fae as a result of Gorak Zhar's power. She personally led the Drust in attacking Hibernal Hollow but had her forces retreat following the twin deaths of Lorkron and Fulyar the Destroyer.

                When the Maw Walker attempted to imbue a Drust Fetish with the power of Gorak Tul at Gol Inath, in order to break her curse, Gorak Zhar tried and failed to arrange their death via a Drust Behemoth. After the Winter Queen learned that the Drust curse was impossible to break, she vowed that Gorak Zhar would pay dearly for the wound inflicted upon Ardenweald.

                As part of the Drust gambit to attack the Grove of Awakening, the captured Ara'lon was bent to Gorak Zhar's will. The Drust used their magic to make it seem as if Ara'lon was Gorak Zhar, which caused the Wild Hunt to focus their attention on the Darkreach. While the Wild Hunt battled Durst in the Darkreach, Gorak Zhar led her forces claiming the Grove of Awakening. Unbeknownst to Zhar and her forces, when Ara'lon was mortally wounded it broke the Drust hold over him, and he revealed their ruse.

                As Gorak Zhar attempted to seize control of the Grove of Awakening, she was confronted by the Winter Queen and her allies. Gorak Zhar mocked the Winter Queen and declared that the Drust would claim every grove, every fae, and every soul. However, these taunts had no effect on the Winter Queen, who instead admitted that she noted that that the Drust could have been protectors of nature and thus almost pitied them for choosing to steal and destroy. In response, Gorak Zhar rejected this pity and taunted her about the Heart of the Forest being destroyed. Unmoved by this taunt, the Winter Queen and the Maw Walker reclaimed the grove's magic and disposed of Gorak Zhar. With her dying breath, Zhar declared that the Drust will never be vanquished.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drust and Ashes
                - Unmasked
            ]=],
        },
    },
})
-- === END: gorak_zhar ===

-- === ENTRY: 164147 ===
-- generated: ecfcc2a6fbc6
NS.RegisterNamedMob(164147, {
    name = "Wrigglemortis",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ardenweald",
    source = "Wrigglemortis",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wrigglemortis is a lasher located south of Hibernal Hollow in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337566,
            name = "Lasher Venom",
            text = [=[Feral Lashers spit venom at a random player, inflicting 7 Nature damage.]=],
        },
        {
            spellID = 342681,
            name = "Razor Leaf Eruption",
            text = [=[Fires razor sharp leaves at all players within 10 yards, inflicting Nature damage.]=],
        },
        {
            spellID = 338935,
            name = "Razor Petals",
            text = [=[Inflicts Physical damage plus additional Physical damage every 5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thornsweeper Scythe]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Ardenweald]=],
        },
    },
})
-- === END: 164147 ===

-- === ENTRY: 161971 ===
-- generated: c57e24d8051b
NS.RegisterNamedMob(161971, {
    name = "Young Matriarch",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Underweald, Ardenweald",
    source = "Young Matriarch",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Underweald, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[The Young Matriarch is a gorm located in the Underweald of Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322909,
            name = "Call Gormling Larva",
            text = [=[Summons 6 Gormling Larvae.]=],
        },
        {
            spellID = 322802,
            name = "Psychic Blast",
            text = [=[
                The cast launches a mental assault, inflicting Shadow damage and disorienting to all enemies in front of them for 5 sec.
            ]=],
        },
        {
            spellID = 322965,
            name = "Tearing Bite",
            text = [=[
                The caster tears the target's flesh, bleeding the target for 0 Physical damage every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Into the Unknown (Young Matriarch)
                - Those Who Hunger
            ]=],
        },
    },
})
-- === END: 161971 ===

-- === ENTRY: 180232 ===
-- generated: b2263103161d
NS.RegisterNamedMob(180232, {
    name = "Young Wildclaw",
    subtitle = "Wilderling",
    species = "wilderling",
    zone = "Glitterfall Heights, Ardenweald",
    source = "Young Wildclaw",
    facts = {
        { "Race", "Wilderling" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterfall Heights, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Wildclaws are wilderlings flying above the bottom level of the Glitterfall Heights and the immediate surroundings of Glitterfall Basin in Ardenweald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358725,
            name = "Swift Bite",
            text = [=[Bites its target, inflicting Physical damage and Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 180232 ===

-- === ENTRY: 174275 ===
-- generated: 038b705fafe2
NS.RegisterNamedMob(174275, {
    name = "Writhing Rotbloom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ardenweald",
    source = "Writhing Rotbloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Writhing Rotblooms are lashers located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338940,
            name = "Leaf Cutter",
            text = [=[Inflict Physical damage to enemies in front of the caster every 0.8 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Rotbloom Petal for Herbicidal Tendencies.]=],
        },
    },
})
-- === END: 174275 ===

-- === ENTRY: 165093 ===
-- generated: 16cebc89d1a5
NS.RegisterNamedMob(165093, {
    name = "Wounded Forest Guardian",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Ardenweald",
    source = "Wounded Forest Guardian",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wounded Forest Guardians are runestags located in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323229,
            name = "Anima Renewal",
            text = [=[Increases the caster's haste by 15% for 30 sec.]=],
        },
        {
            spellID = 322940,
            name = "Anima Rune",
            text = [=[
                Carves a series of runes into the ground that explode after 4 sec, inflicting 3 Arcane damage to enemies in a 5 yard radius.
            ]=],
        },
        {
            spellID = 322745,
            name = "Dreaming Charge",
            text = [=[Charges to a nearby enemy, knocking a fragment of their soul from their body.]=],
        },
    },
    sections = {
    },
})
-- === END: 165093 ===

-- === ENTRY: 173415 ===
-- generated: 357ed1a88753
NS.RegisterNamedMob(173415, {
    name = "Wracking Pain",
    subtitle = "Shade",
    aliasIDs = { 173427 },
    species = "shade",
    zone = "Elder Stand, Ardenweald",
    source = "Wracking Pain",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Aberration" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[Wracking Pains are shades that spawn at the Elder Stand in Ardenweald during Tactical Operation.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294530,
            name = "Creeping Hex",
            text = [=[Inflicts X Shadow damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173415 ===

-- === ENTRY: 165087 ===
-- generated: 8da5622e85d5
NS.RegisterNamedMob(165087, {
    name = "Wounded Nightsong Elder",
    subtitle = "Crane",
    species = "crane",
    zone = "Elder Stand, Ardenweald",
    source = "Wounded Nightsong Elder",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Elder Stand, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wounded Nightsong Elders are cranes found at the Elder Stand in Ardenweald. They spawn with 80% of their maximum health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328062,
            name = "Feather Fury",
            text = [=[Increases the caster's attack speed by 100% for 6 sec.]=],
        },
        {
            spellID = 340798,
            name = "Peck",
            text = [=[Pecks at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 165087 ===

-- === ENTRY: 162298 ===
-- generated: cc31621ec704
NS.RegisterNamedMob(162298, {
    name = "Yulkatar the Cruel",
    subtitle = "Drust",
    species = "drust",
    zone = "Heart of the Forest, Ardenweald",
    source = "Yulkatar the Cruel",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of the Forest, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yulkatar the Cruel is a Drust found fighting Lord Herne at the Heart of the Forest in Ardenweald during Drust and Ashes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330701,
            name = "Mounting Fear",
            text = [=[
                Damage inflicted causes targets to be filled with dread, applying stacks of Mounting Fear, which cause enemies to flee in fear at 10 stacks.
            ]=],
        },
        {
            spellID = 330106,
            name = "Shadow Surge",
            text = [=[Roots a foe briefly, then charges to them, inflicting X damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162298 ===
