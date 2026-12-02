-- Named Mob lore entries for Redridge Mountains (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 14269 ===
-- generated: 6802df7bcccf
NS.RegisterNamedMob(14269, {
    name = "Seeker Aqualon",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Stonewatch Falls, Redridge Mountains",
    source = "Seeker Aqualon",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stonewatch Falls, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seeker Aqualon is a rare mob water elemental found just below the waterfall in Stonewatch Falls. There is a row of Murloc Nightcrawlers on the shore, evidently worshiping the elemental.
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
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bound Bracers]=],
        },
    },
})
-- === END: 14269 ===

-- === ENTRY: 437 ===
-- generated: a74fcf49c953
NS.RegisterNamedMob(437, {
    name = "Blackrock Renegade",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Blackrock Renegade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Renegades are orcs found in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 8242,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Battleworn Axe for Blackrock Menace.]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Blackrock Mace
                - Blackrock Champion's Axe
            ]=],
        },
        {
            title = "Pick pocket",
            text = [=[- Lucky Charm]=],
        },
    },
})
-- === END: 437 ===

-- === ENTRY: 436 ===
-- generated: 01f510aa6cbb
NS.RegisterNamedMob(436, {
    name = "Blackrock Shadowcaster",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Blackrock Shadowcaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Shadowcasters are orcs located in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8994,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 15 sec. Only one target can be banished at a time.
            ]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lesser Belt of the Spire
                - Lesser Staff of the Spire
            ]=],
        },
        {
            title = "Pick pocket",
            text = [=[- Lucky Charm]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Midnight Orb for Shadow Magic.]=],
        },
    },
})
-- === END: 436 ===

-- === ENTRY: 4065 ===
-- generated: 93305772022c
NS.RegisterNamedMob(4065, {
    name = "Blackrock Sentry",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Blackrock Sentry",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Sentry are orcs found in the Redridge Mountains. They are only present during Showdown at Stonewatch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Battleworn Axe
                - Blackrock Mace
            ]=],
        },
        {
            title = "Pick pocket",
            text = [=[- Lucky Charm]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are no match for the Blackrock Orcs!"
            ]=],
        },
    },
})
-- === END: 4065 ===

-- === ENTRY: 7013 ===
-- generated: 4e0cf54d66ce
NS.RegisterNamedMob(7013, {
    name = "Blackrock Guard",
    subtitle = "Orc · Blackrock clan",
    aliasIDs = { 43642 },
    species = "orc",
    zone = "Render's Valley, Redridge Mountains",
    source = "Blackrock Guard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Render's Valley, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Wardens are orcs located in Render's Valley in Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 81426,
            name = "Detect Stealth",
            text = [=[Detects stealth.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 7013 ===

-- === ENTRY: 4064 ===
-- generated: d169cbd00e1c
NS.RegisterNamedMob(4064, {
    name = "Blackrock Scout",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Blackrock Scout",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Scouts are orcs located in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blackrock Gauntlets]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Render's Army

                - Drop Battleworn Axe for Blackrock Menace.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You are no match for the Blackrock Orcs!"
                - "Feel the power of the Blackrock Orcs!"
            ]=],
        },
    },
})
-- === END: 4064 ===

-- === ENTRY: 345 ===
-- generated: b1948f367134
NS.RegisterNamedMob(345, {
    name = "Bellygrub",
    subtitle = "Boar",
    species = "boar",
    zone = "Lakeshire, Redridge Mountains",
    source = "Bellygrub",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Lakeshire, Redridge Mountains" },
    },
    summary = [=[
        Bellygrub is a boar found near the herbalist's house in Lakeshire in the Redridge Mountains.

        He has recently been trampling Martie Jainrose's garden, whom offers flowers in return for slaughtering Bellygrub and retrieving his tusk.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bellygrub's Tusk for An Unwelcome Guest.]=],
        },
    },
})
-- === END: 345 ===

-- === ENTRY: 43533 ===
-- generated: dc50c78ddc90
NS.RegisterNamedMob(43533, {
    name = "Blackrock Drake Rider",
    subtitle = "Orc · Blackrock clan",
    aliasIDs = { 43787, 43644 },
    species = "orc",
    zone = "Render's Valley, Redridge Mountains",
    source = "Blackrock Drake Rider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Render's Valley, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Drake Riders are orcs located in Render's Valley in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79868,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 60% and mana cost of Arcane Blast is increased by 30%. Effect stacks up to 4 times and lasts until canceled or until any Arcane damage spell except Arcane Blast is cast.
            ]=],
        },
        {
            spellID = 22938,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 81426,
            name = "Detect Stealth",
            text = [=[Detecting stealth. Searching for you!]=],
        },
        {
            spellID = 79880,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's attacks by 25%, casting time increased by 25% and slows its movement by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- AHHHHHHHHHHHH! AHHHHHHHHH!!!]=],
        },
    },
})
-- === END: 43533 ===

-- === ENTRY: 4464 ===
-- generated: ee1e1a8f0bdd
NS.RegisterNamedMob(4464, {
    name = "Blackrock Gladiator",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Blackrock Gladiator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Gladiators are orcs found in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blackrock Champion's Axe]=],
        },
        {
            title = "Pick pocket",
            text = [=[- Lucky Charm]=],
        },
    },
})
-- === END: 4464 ===

-- === ENTRY: 43341 ===
-- generated: a773a90eb148
NS.RegisterNamedMob(43341, {
    name = "Blackrock Worg Captain",
    subtitle = "Orc · Blackrock clan",
    species = "orc",
    zone = "Alther's Mill, Redridge Mountains",
    source = "Blackrock Worg Captain",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Alther's Mill, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Worg Captain is an elite orc mob that can be found patrolling in the worg enclosure at Alther's Mill in Redridge Mountains. Her mount resembles a Black Wolf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 80018,
            name = "Frost Trap",
            text = [=[
                Place a frost trap that creates an ice slick around itself for 30 sec when the first enemy approaches it. All enemies within 10 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only one trap can be active at a time.
            ]=],
        },
        {
            spellID = 80016,
            name = "Hunter's Mark",
            text = [=[
                Places the Hunter's Mark on the target, increasing the ranged damage of all attackers against that target by 30%. In addition, the target of this ability can always be seen by the hunter whether it stealths or turns invisible. Lasts for 30 sec.
            ]=],
        },
        {
            spellID = 80015,
            name = "Steady Shot",
            text = [=[A steady shot that causes 100% weapon damage as Physical.]=],
        },
    },
    sections = {
    },
})
-- === END: 43341 ===

-- === ENTRY: 146719 ===
-- generated: 37e31bb12b0d
NS.RegisterNamedMob(146719, {
    name = "Bernard (mastiff)",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Redridge Pass, Redridge Mountains",
    source = "Bernard (mastiff)",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Pass, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bernard is a mastiff located in Redridge Pass in Redridge Mountains during Tracking Tipoff. If Hunter McAlister is killed first, Bernard runs away.
    ]=],
    sections = {
    },
})
-- === END: 146719 ===

-- === ENTRY: 4462 ===
-- generated: eaf1daa7938a
NS.RegisterNamedMob(4462, {
    name = "Blackrock Hunter",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Blackrock Hunter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Hunters are orcs found in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80673,
            name = "Camouflage",
            text = [=[Cloaks the caster in magical foliage.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blackrock Pauldrons]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hunting the Hunters (quest)

                - Drop Battleworn Axe for Blackrock Menace.
            ]=],
        },
    },
})
-- === END: 4462 ===

-- === ENTRY: 43369 ===
-- generated: 56df98fd9a97
NS.RegisterNamedMob(43369, {
    name = "Overlord Barbarius",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Canyons, Redridge Mountains",
    source = "Overlord Barbarius",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Canyons, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overlord Barbarius is an orc found in one of the caves on Redridge Canyons in the Redridge Mountains. He's holding Danforth chained from wall to wall and is preparing to sacrifice him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Blackrock Lever Key for the quest And Last But Not Least... Danforth.]=],
        },
    },
})
-- === END: 43369 ===

-- === ENTRY: 43535 ===
-- generated: 1563b6df67e6
NS.RegisterNamedMob(43535, {
    name = "Blackrock Warden",
    subtitle = "Orc · Blackrock clan",
    aliasIDs = { 43643 },
    species = "orc",
    zone = "Render's Valley, Redridge Mountains",
    source = "Blackrock Warden",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Render's Valley, Redridge Mountains" },
    },
    summary = [=[Blackrock Wardens are orcs located in Render's Valley in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79937,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79954,
            name = "Fel Armor",
            text = [=[
                Surrounds the caster with fel energy, increasing spell power by 10%. In addition, you regain 2% of your maximum health every 5 sec. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lesser Belt of the Spire
                - Lesser Staff of the Spire
            ]=],
        },
    },
})
-- === END: 43535 ===

-- === ENTRY: 4463 ===
-- generated: 6bb6b6403614
NS.RegisterNamedMob(4463, {
    name = "Blackrock Summoner",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Render's Camp & Render's Rock, Redridge Mountains",
    source = "Blackrock Summoner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Render's Camp & Render's Rock, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Summoners are orcs located in Render's Camp and Render's Rock in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 60 sec.
            ]=],
        },
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Render's Army]=],
        },
        {
            title = "Notable loot",
            text = [=[- Blackrock Boots]=],
        },
        {
            title = "Quotes",
            text = [=[- "You are no match for the Blackrock Orcs!"]=],
        },
    },
})
-- === END: 4463 ===

-- === ENTRY: 615 ===
-- generated: 8cacd023bb02
NS.RegisterNamedMob(615, {
    name = "Blackrock Tracker",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Blackrock Tracker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Trackers are orcs found in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82836,
            name = "Blood Fury",
            text = [=[Increases attack power. Lasts 15 sec.]=],
        },
        {
            spellID = 80676,
            name = "Spyglass",
            text = [=[See things noone else can see!]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blackrock Pauldrons]=],
        },
        {
            title = "Pick pocket",
            text = [=[- Lucky Charm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Render's Army
                - They drop Blackrock Spyglass for Surveying Equipment (quest).

                - Drop Battleworn Axe for Blackrock Menace.
            ]=],
        },
    },
})
-- === END: 615 ===

-- === ENTRY: 435 ===
-- generated: 9fb205e8e092
NS.RegisterNamedMob(435, {
    name = "Blackrock Champion",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Blackrock Champion",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Champions are orcs located in Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 79871,
            name = "Recklessness",
            text = [=[Immune to fear effects. All attacks are critical hits. Armor reduced by 35%.]=],
        },
        {
            spellID = 8258,
            name = "Devotion Aura",
            text = [=[Gives additional armor to nearby party members for 4 min.]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blackrock Champion's Axe]=],
        },
        {
            title = "Objective of",
            text = [=[- Blackrock Bounty]=],
        },
    },
})
-- === END: 435 ===

-- === ENTRY: 43340 ===
-- generated: 1d84439cda05
NS.RegisterNamedMob(43340, {
    name = "Blackrock Battle Worg",
    subtitle = "Worg · Blackrock clan",
    species = "worg",
    zone = "Alther's Mill, Redridge Mountains",
    source = "Blackrock Battle Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Alther's Mill, Redridge Mountains" },
    },
    summary = [=[
        Blackrock Battle Worgs are elite worg mobs that can be found sleeping near Alther's Mill in Redridge Mountains. They are watched over by a Blackrock Worg Captain.
    ]=],
    sections = {
    },
})
-- === END: 43340 ===

-- === ENTRY: 43775 ===
-- generated: c22add85bdc5
NS.RegisterNamedMob(43775, {
    name = "Blackrock Invader (Redridge Mountains)",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Blackrock Invader (Redridge Mountains)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Invader is an orc located in the Redridge Mountains.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hamstring
                - Mortal Strike
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- AHHHHHHHHHHHH! AHHHHHHHHH!!!]=],
        },
    },
})
-- === END: 43775 ===

-- === ENTRY: 43185 ===
-- generated: a80ab55badb0
NS.RegisterNamedMob(43185, {
    name = "Blackrock Overseer",
    subtitle = "Orc · Blackrock clan",
    species = "orc",
    zone = "Rethban Caverns, Redridge Mountains",
    source = "Blackrock Overseer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Rethban Caverns, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Overseers are orcs that can be found inside the Rethban Caverns in the Redridge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82836,
            name = "Blood Fury",
            text = [=[Increases attack power. Lasts 15 sec.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Blackrock Orc Missive for They've Wised Up...]=],
        },
    },
})
-- === END: 43185 ===

-- === ENTRY: 146722 ===
-- generated: 9e32728f0554
NS.RegisterNamedMob(146722, {
    name = "Danger",
    subtitle = "Retriever",
    species = "retriever",
    zone = "Redridge Pass, Redridge Mountains",
    source = "Danger",
    facts = {
        { "Race", "Retriever" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Pass, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Danger is a retriever located in Redridge Pass in Redridge Mountains during Tracking Tipoff. If Hunter McAlister is killed first, Danger runs away.
    ]=],
    sections = {
    },
})
-- === END: 146722 ===

-- === ENTRY: 43094 ===
-- generated: e7844d73ea19
NS.RegisterNamedMob(43094, {
    name = "Canyon Ettin",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Redridge Mountains",
    source = "Canyon Ettin",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Redridge Mountains" },
    },
    summary = [=[Canyon Ettins are ettins found in Redridge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be Subdued and used for the quest Saving Foreman Oslow.]=],
        },
    },
})
-- === END: 43094 ===

-- === ENTRY: 711 ===
-- generated: d09e25d55df9
NS.RegisterNamedMob(711, {
    name = "Ardo Dirtpaw",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Rethban Caverns, Redridge Mountains",
    source = "Ardo Dirtpaw",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Rethban Caverns, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Ardo Dirtpaw is a gnoll found in the Rethban Caverns of the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3256,
            name = "Plague Cloud",
            text = [=[Reduces Strength, Agility and Intellect for all enemies in a selected area for 20 sec.]=],
        },
        {
            spellID = 3650,
            name = "Sling Mud",
            text = [=[Tosses mud into an enemy's eyes, reducing its chance to hit by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He Who Controls the Ettins]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 711 ===

-- === ENTRY: 397 ===
-- generated: 4506df2bedf5
NS.RegisterNamedMob(397, {
    name = "Grand Magus Doane",
    subtitle = "Human",
    species = "human",
    zone = "Tower of Ilgalar, Redridge Mountains",
    source = "Grand Magus Doane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Tower of Ilgalar, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Magus Doane is the human guise of the black dragon Darkblaze. He is initially located in the Tower of Ilgalar in Redridge Mountains but later comes outside for the final confrontation with John J. Keeshan.

        Inside the tower, he will summon an abomination. Though he is not a tough fight, this should be kept in mind when engaging him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 20811,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 3611,
            name = "Minion of Doane",
            text = [=[Summons 1 Minion of Doane to aid the caster in battle for 5 min.]=],
        },
        {
            spellID = 344731,
            name = "Summon Succubus",
            text = [=[Summons 1 Succubus to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Tower of Ilgalar
                "The path to damnation awaits..."
                "MINION, to my aid!"
                "You realize not the errors of your ways, but soon you will cower before Darkblaze."

                Stonewatch
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Grand Magus Doane]=],
        },
    },
})
-- === END: 397 ===

-- === ENTRY: 43496 ===
-- generated: 343ac1707bd0
NS.RegisterNamedMob(43496, {
    name = "Darkblaze",
    subtitle = "Black dragon",
    species = "black_dragon",
    zone = "Stonewatch Keep, Redridge Mountains",
    source = "Darkblaze",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stonewatch Keep, Redridge Mountains" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Darkblaze is an elite black dragon who appears at Stonewatch Keep in the Redridge Mountains. He uses the human visage Grand Magus Doane.

        During a battle with John J. Keeshan, Darkblaze incinerated all of his friends before eating Keeshan and flying out over Lake Everstill, Keeshan still fighting from within his mouth. Halfway across the lake Darkblaze succumbed to his injuries and fell, but Keeshan's body was never found.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkblaze, Brood of the Worldbreaker]=],
        },
    },
})
-- === END: 43496 ===

-- === ENTRY: 428 ===
-- generated: b1ebbad9be70
NS.RegisterNamedMob(428, {
    name = "Dire Condor",
    subtitle = "Dire condor",
    species = "dire_condor",
    zone = "Redridge Mountains",
    source = "Dire Condor",
    facts = {
        { "Race", "Dire condor" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Dire Condors are carrion birds found in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 339262,
            name = "Rotting Corruption",
            text = [=[
                Spews bile at an area, inflicting X Nature damage to enemies every 2 sec. and reducing movement speed by 40%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Breakfast Omelette]=],
        },
        {
            title = "Objective of",
            text = [=[They drop Condor Giblets for Franks and Beans.]=],
        },
    },
})
-- === END: 428 ===

-- === ENTRY: 146721 ===
-- generated: c95dc57e3c0d
NS.RegisterNamedMob(146721, {
    name = "Drooble",
    subtitle = "Alterac brewhound",
    species = "alterac_brewhound",
    zone = "Redridge Pass, Redridge Mountains",
    source = "Drooble",
    facts = {
        { "Race", "Alterac brewhound" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Pass, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drooble is an Alterac brewhound located in Redridge Pass in Redridge Mountains during Tracking Tipoff. If Hunter McAlister is killed first, Drooble runs away.
    ]=],
    sections = {
    },
})
-- === END: 146721 ===

-- === ENTRY: 52146 ===
-- generated: 1075b3029785
NS.RegisterNamedMob(52146, {
    name = "Chitter",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Render's Valley, Redridge Mountains",
    source = "Chitter",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Render's Valley, Redridge Mountains" },
    },
    summary = [=[Chitter is a rare tarantula found in Render's Valley in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3609,
            name = "Paralyzing Poison",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tarantula Silk Sash]=],
        },
    },
})
-- === END: 52146 ===

-- === ENTRY: 43084 ===
-- generated: ee681c78ab88
NS.RegisterNamedMob(43084, {
    name = "Forest Stalker",
    subtitle = "Fox",
    species = "fox",
    zone = "Redridge Mountains",
    source = "Forest Stalker",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Stalkers are foxes found in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 43084 ===

-- === ENTRY: 146718 ===
-- generated: 3fce6ee8d923
NS.RegisterNamedMob(146718, {
    name = "Franklin",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Redridge Pass, Redridge Mountains",
    source = "Franklin",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Pass, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Franklin is a mastiff located in Redridge Pass in Redridge Mountains during Tracking Tipoff. If Hunter McAlister is killed first, Franklin runs away.
    ]=],
    sections = {
    },
})
-- === END: 146718 ===

-- === ENTRY: 43183 ===
-- generated: b1402194d595
NS.RegisterNamedMob(43183, {
    name = "Freshwater Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Lake Everstill, Redridge Mountains",
    source = "Freshwater Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Lake Everstill, Redridge Mountains" },
    },
    summary = [=[Freshwater Eels are eels located in the western part of Lake Everstill in Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83088,
            name = "Slimy Skin",
            text = [=[
                Coats the target in mucus, causing them to move more quickly in water, but causes Nature damage every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43183 ===

-- === ENTRY: 703 ===
-- generated: 7f685c7fff07
NS.RegisterNamedMob(703, {
    name = "General Fangore",
    subtitle = "Gnoll · Shadowhide",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "General Fangore",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowhide" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Fangore, formerly known as Lieutenant Fangore, is a Shadowhide gnoll located in the eastern Redridge Mountains.

        Back then, Magistrate Solomon wanted Fangore's cold, dead paw, for his alliance with the warlock Morganth, as he rallied his forces around the Tower of Ilgalar, Morganth's bastion in Redridge.

        Sometime after the Cataclysm, a new Fangore appears to have replaced the original as warlord of the Shadowhide gnolls. This Fangore was promoted to general by Grand Magus Doane, the new master of the Shadowhide gnolls and the Tower of Ilgalar. Bravo Company slew General Fangore in order to get the Key of Ilgalar.

        While not an elite, Fangore poses a huge problem to single or paired adventurers. He will appear to be on his own or guarded by one or two gnolls, but there are four bodyguard gnolls that will attack from far away if Fangore is ambushed. These gnolls pull anything around them as well, so one person carelessly attacking Fangore can soon be covered in smelly gnoll. A party of five is a necessity, and even then, someone will probably die.

        Lieutenant Fangore is also completely immune to shadow damage, making this an extremely difficult quest for affliction warlocks and shadow priests to solo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Fangore's Paw for Wanted: Lieutenant Fangore (quest).
                - Drops Key of Ilgalar for The Dark Tower.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 703 ===

-- === ENTRY: fledgling_buzzard ===
-- generated: 34b01080002b
NS.RegisterNamedMob("fledgling_buzzard", {
    name = "Fledgling Buzzard",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Redridge Canyons, Redridge Mountains",
    source = "Fledgling Buzzard",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Critter" },
        { "Location", "Redridge Canyons, Redridge Mountains" },
    },
    summary = [=[Fledgling Buzzards are vultures located at Redridge Canyons in Redridge Mountains.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Always wear a helm in the Redridge Mountains. Buzzards view humanoid hair as excellent nesting material.
            ]=],
        },
    },
})
-- === END: fledgling_buzzard ===

-- === ENTRY: 616 ===
-- generated: 231d5bf06898
NS.RegisterNamedMob(616, {
    name = "Chatter",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Redridge Mountains",
    source = "Chatter",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chatter is a rare mob tarantula found near Alther's Mill in Redridge Mountains. It is reddish-brown, and has a 4-6 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3609,
            name = "Paralyzing Poison",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Tarantula Silk Sash]=],
        },
    },
})
-- === END: 616 ===

-- === ENTRY: 14273 ===
-- generated: b7bdcac91eaa
NS.RegisterNamedMob(14273, {
    name = "Boulderheart",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Lake Everstill, Redridge Mountains",
    source = "Boulderheart",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Lake Everstill, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderheart is a rare mountain giant found roaming the mountain pass east of the Stonewatch Falls in the Redridge Mountains. He is on an 8.5-12.5 hour respawn timer.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Boulderheart Band]=],
        },
    },
})
-- === END: 14273 ===

-- === ENTRY: 544 ===
-- generated: d060eb21a2b4
NS.RegisterNamedMob(544, {
    name = "Murloc Nightcrawler",
    subtitle = "Murloc · Everstill murlocs",
    species = "murloc",
    zone = "Stonewatch Falls, Redridge Mountains",
    source = "Murloc Nightcrawler",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Everstill murlocs" },
        { "Location", "Stonewatch Falls, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Nightcrawlers are murlocs located at Stonewatch Falls in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
        {
            spellID = 2589,
            name = "Backstab",
            text = [=[
                Backstab the target, causing 150% weapon damage plus 30 to the target. Must be behind the target. Requires a dagger in the main hand. Awards 1 combo point.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pearl-Encrusted Spear]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lake Everstill Clean Up

                - They drop Spotted Sunfish for Selling Fish.
            ]=],
        },
    },
})
-- === END: 544 ===

-- === ENTRY: 548 ===
-- generated: dd7f5f5e96db
NS.RegisterNamedMob(548, {
    name = "Murloc Minor Tidecaller",
    subtitle = "Murloc · Everstill murlocs",
    species = "murloc",
    zone = "Redridge Mountains",
    source = "Murloc Minor Tidecaller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Everstill murlocs" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murloc Minor Tidecallers are murlocs found by the lake's edge near Lakeridge Highway in the Redridge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lake Everstill Clean Up

                - They drop Spotted Sunfish for Selling Fish.
            ]=],
        },
    },
})
-- === END: 548 ===

-- === ENTRY: 422 ===
-- generated: f91aa903d7cf
NS.RegisterNamedMob(422, {
    name = "Murloc Flesheater",
    subtitle = "Murloc · Everstill murlocs",
    species = "murloc",
    zone = "Redridge Mountains",
    source = "Murloc Flesheater (mob)",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Everstill murlocs" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Flesheaters are murlocs found to the waters east of Lakeshire in the Redridge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lake Everstill Clean Up

                - They drop Spotted Sunfish for Selling Fish.
            ]=],
        },
    },
})
-- === END: 422 ===

-- === ENTRY: 547 ===
-- generated: a219fb89eda0
NS.RegisterNamedMob(547, {
    name = "Great Goretusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Redridge Mountains",
    source = "Great Goretusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Mountains" },
    },
    summary = [=[
        Great Goretusks are boars found in the Redridge Mountains. Before the Cataclysm, they also inhabited eastern Westfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Goretusk Kidney for Franks and Beans.]=],
        },
    },
})
-- === END: 547 ===

-- === ENTRY: 43329 ===
-- generated: 8924c6d8808e
NS.RegisterNamedMob(43329, {
    name = "Homurk",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Homurk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Homurk is an orc of the Blackrock clan who oversees the worg kennel at Alther's Mill in the Redridge Mountains.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Charge
                - Commanding Shout
                - Shockwave
                - Sunder Armor
                - Thunderclap
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Keeshan's Survival Knife for Weapons of War.]=],
        },
    },
})
-- === END: 43329 ===

-- === ENTRY: 1083 ===
-- generated: cff53e99d2f8
NS.RegisterNamedMob(1083, {
    name = "Murloc Shorestriker",
    subtitle = "Murloc · Everstill murlocs",
    species = "murloc",
    zone = "Redridge Mountains",
    source = "Murloc Shorestriker",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Everstill murlocs" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murloc Shorestrikers are murlocs found by the lake's edge near Lakeridge Highway in Redridge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lake Everstill Clean Up

                - They drop Spotted Sunfish for Selling Fish.
            ]=],
        },
    },
})
-- === END: 1083 ===

-- === ENTRY: 43041 ===
-- generated: 2a07235fc856
NS.RegisterNamedMob(43041, {
    name = "Ol' Gummers",
    subtitle = "Great white shark",
    species = "great_white_shark",
    zone = "Lake Everstill, Redridge Mountains",
    source = "Ol' Gummers",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Lake Everstill, Redridge Mountains" },
    },
    summary = [=[Ol' Gummers is a great white shark found in Lake Everstill of the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 43041 ===

-- === ENTRY: 584 ===
-- generated: 73b06d85fd4b
NS.RegisterNamedMob(584, {
    name = "Kazon",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Render's Camp, Redridge Mountains",
    source = "Kazon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Render's Camp, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kazon is a rare orc found by the huts at Render's Camp in Redridge Mountains. He is on a 5-8 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Cutthroat Pauldrons
                - Kazon's Maul
            ]=],
        },
    },
})
-- === END: 584 ===

-- === ENTRY: 147222 ===
-- generated: b43ad716acd5
NS.RegisterNamedMob(147222, {
    name = "Gnollfeaster",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Lakeridge Highway, Redridge Mountains",
    source = "Gnollfeaster",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Lakeridge Highway, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Gnollfeaster is a tarantula located in Lakeridge Highway of Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265725,
            name = "Leeching Bite",
            text = [=[Deals Physical damage and heals the caster.]=],
        },
        {
            spellID = 265723,
            name = "Web",
            text = [=[Shoots webs at an enemy, inflicting Physical damage and rooting the target for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Redridge Tarantula Egg
                - 40x Azerite (resource)
            ]=],
        },
    },
})
-- === END: 147222 ===

-- === ENTRY: 578 ===
-- generated: 2a2c37ffc7c8
NS.RegisterNamedMob(578, {
    name = "Murloc Scout",
    subtitle = "Murloc · Everstill murlocs",
    species = "murloc",
    zone = "Redridge Mountains",
    source = "Murloc Scout",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Everstill murlocs" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Scouts are murlocs found to the waters east of Lakeshire in the Redridge Mountains.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Scimitar of Atun]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lake Everstill Clean Up

                - They drop Spotted Sunfish for Selling Fish.
            ]=],
        },
    },
})
-- === END: 578 ===

-- === ENTRY: 146716 ===
-- generated: 2495e7de04ff
NS.RegisterNamedMob(146716, {
    name = "Injured Bristlequeen",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Lakeridge Highway, Redridge Mountains",
    source = "Injured Bristlequeen",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Lakeridge Highway, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Injured Bristlequeen is a tarantula located in Lakeridge Highway in Redridge Mountains. She and her broodlings encountered Varok Saurfang after he escaped from Stormwind. The orc killed her children and injured her. She retreated to into a crown of a tree. The next day, Dark Ranger Lyana and the Horde champion found her deceased children as well as her ichor, forcing Bristlequeen to attack both of them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286524,
            name = "Devour",
            text = [=[Slashes in a 6 yard frontal cone, inflicting Physical damage.]=],
        },
        {
            spellID = 286525,
            name = "Poison Spray",
            text = [=[Deals Nature damage and poisons the target for Nature damage every 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Signs of Saurfang]=],
        },
    },
})
-- === END: 146716 ===

-- === ENTRY: 43532 ===
-- generated: aa47cf35e349
NS.RegisterNamedMob(43532, {
    name = "Muckdweller",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Redridge Mountains",
    source = "Muckdweller",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Mountains" },
    },
    summary = [=[Muckdwellers are giant remoras found in the Redridge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Muckdweller Gland for Bravo Company Field Kit: Chloroform.]=],
        },
    },
})
-- === END: 43532 ===

-- === ENTRY: 146717 ===
-- generated: 3f9dc0089657
NS.RegisterNamedMob(146717, {
    name = "Hunter McAlister",
    subtitle = "Human",
    species = "human",
    zone = "Redridge Pass, Redridge Mountains",
    source = "Hunter McAlister",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Redridge Pass, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hunter McAlister is a human located in Redridge Pass in Redridge Mountains. He was approached by Marion Sutton and Sophia who asked about an orc passing through here. His dogs started growling at Marion, and McAlister realized that they were Horde in disguise. Using his flare, he exposed them as Dark Ranger Lyana and a Horde adventurer, but they killed him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224953,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tracking Tipoff]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Hal McAllister and Graham McAllister.]=],
        },
    },
})
-- === END: 146717 ===

-- === ENTRY: 334 ===
-- generated: fb35a8b17e8f
NS.RegisterNamedMob(334, {
    name = "Gath'Ilzogg",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Stonewatch, Redridge Mountains",
    source = "Gath'Ilzogg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Stonewatch, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Gath'Ilzogg is a named orc, and one of the Warlords of the Blackrock clan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79901,
            name = "Blood Plague",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
        {
            spellID = 79903,
            name = "Death Coil",
            text = [=[Deals 147 Shadow damage to a nearby random target.]=],
        },
        {
            spellID = 79902,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing 37 Shadow damage over 12 sec.
            ]=],
        },
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 30 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                In Year 25 ADP, Gath'Ilzogg allied with the human warlock Morganth, who fueled his orcish troops with evil magic during the battle of Stonewatch Keep. Shortly after their victory, Morganth turned on his orcish cohorts. He built a small army of Shadowhide gnolls led by Lieutenant Fangore. Both orc and man have fallen victim to the brutes that serve Morganth.

                It is known that Gath'Ilzogg also led raids against the township of Lakeshire. He is reportedly holed up in the recently conquered keep plotting the Blackrock clan's further crimes against humanity. Magistrate Solomon thinks he is extremely dangerous and has put a bounty on Gath'Ilzogg's head.

                At his side is the black dragon whelp Singe, who may be a present from Victor Nefarius for the successful attack on Stonewatch Keep.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Gath'Ilzogg's alliance with Morganth was replaced by one with Grand Magus Doane. The orc returns near the conclusion of the Redridge Mountains storyline as a death knight to be faced outside Stonewatch Keep. Colonel Troteman sends Bravo Company to kill him and Tharil'zun.

                While he used to wield a sword and shield, the death knight now wields a two-handed axe, possibly the one Martek the Exiled forged for him.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Showdown at Stonewatch

                - Drops Head of Gath'Ilzogg for Wanted: Gath'Ilzogg (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 334 ===

-- === ENTRY: 2531 ===
-- generated: 2b620f162d5e
NS.RegisterNamedMob(2531, {
    name = "Minion of Doane",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Tower of Ilgalar, Redridge Mountains",
    source = "Minion of Doane",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Tower of Ilgalar, Redridge Mountains" },
    },
    summary = [=[
        Minion of Doane is an abomination spawned by Grand Magus Doane in the Tower of Ilgalar in Redridge Mountains.
    ]=],
    sections = {
    },
})
-- === END: 2531 ===

-- === ENTRY: 43327 ===
-- generated: 63d1b95ac251
NS.RegisterNamedMob(43327, {
    name = "Murdunk",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Murdunk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murdunk is an orc of the Blackrock clan who helps Homurk oversee the worg kennel at Alther's Mill in the Redridge Mountains.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chimera Shot
                - Immolation Trap
                - Serpent Sting
                - Shoot
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Keeshan's Bow (quest item) for Weapons of War.]=],
        },
    },
})
-- === END: 43327 ===

-- === ENTRY: 445 ===
-- generated: cfce553a5a5d
NS.RegisterNamedMob(445, {
    name = "Redridge Alpha",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Redridge Canyons, Redridge Mountains",
    source = "Redridge Alpha",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Redridge Canyons, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Redridge Alphas are Redridge gnolls located in Redridge Canyons in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Heavy Gnoll War Club
                - Dirt-Stained Scroll
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Redridge Gnoll Collar for Canyon Romp.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 445 ===

-- === ENTRY: 434 ===
-- generated: 0cf021da5e15
NS.RegisterNamedMob(434, {
    name = "Rabid Shadowhide Gnoll",
    subtitle = "Gnoll · Shadowhide clan",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "Rabid Shadowhide Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowhide clan" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Shadowhide Gnolls are gnolls found in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Strength by 1 and its Agility by 1, for 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadowhide Two-Handed Sword

                - Glowing Shadowhide Pendant (Theocritus' Retrieval )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shadowhide Extinction

                - They drop Shadowhide Pendant for Solomon's Law.
            ]=],
        },
    },
})
-- === END: 434 ===

-- === ENTRY: 423 ===
-- generated: 768a73cad3a0
NS.RegisterNamedMob(423, {
    name = "Redridge Mongrel",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "Redridge Mongrel",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Redridge Mongrels are gnolls located in southwestern Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnoll War Harness]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Redridge Gnolls]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 423 ===

-- === ENTRY: 49995 ===
-- generated: 24ea226062c4
NS.RegisterNamedMob(49995, {
    name = "Redridge Rat",
    subtitle = "Rat",
    aliasIDs = { 61168 },
    species = "rat",
    zone = "Redridge Mountains",
    source = "Redridge Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Redridge Mountains" },
    },
    summary = [=[Redridge Rats are rats located in the Redridge Mountains.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The rats in Redridge grow fat from feasting on the bounty of the village larders.]=],
        },
    },
})
-- === END: 49995 ===

-- === ENTRY: 163492 ===
-- generated: a89465a3fff1
NS.RegisterNamedMob(163492, {
    name = "Rabid Wolf",
    subtitle = "wolf",
    species = "wolf",
    zone = "Lakeshire, Redridge Mountains",
    source = "Rabid Wolf",
    facts = {
        { "Race", "wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Lakeshire, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Rabid Wolf can be found chewing on a dead Vicious Ghoul outside Lakeshire during Food on the Table.
    ]=],
    sections = {
    },
})
-- === END: 163492 ===

-- === ENTRY: 426 ===
-- generated: 22ad144a8b47
NS.RegisterNamedMob(426, {
    name = "Redridge Brute",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Three Corners, Redridge Mountains",
    source = "Redridge Brute",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Three Corners, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Redridge Brutes are Redridge gnolls located in Three Corners in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnoll Punisher]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Redridge Gnolls

                - A Baying of Gnolls
                - They drop Iron Pike and Iron Rivet for The Everstill Bridge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 426 ===

-- === ENTRY: 446 ===
-- generated: 4d2e18655b27
NS.RegisterNamedMob(446, {
    name = "Redridge Basher",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Redridge Canyons, Redridge Mountains",
    source = "Redridge Basher",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Redridge Canyons, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Redridge Bashers are Redridge gnolls located in Redridge Canyons in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gnoll Skull Basher
                - Dirt-Stained Scroll
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Redridge Gnoll Collar for Canyon Romp.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 446 ===

-- === ENTRY: 430 ===
-- generated: 5d7b39b412e7
NS.RegisterNamedMob(430, {
    name = "Redridge Mystic",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Redridge Canyons, Redridge Mountains",
    source = "Redridge Mystic",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Redridge Canyons, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Redridge Mystics are Redridge gnolls located in Redridge Canyons in Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dirt-Stained Scroll]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Redridge Gnoll Collar for Canyon Romp.

                - A Baying of Gnolls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 430 ===

-- === ENTRY: 712 ===
-- generated: 7a5ed7cef861
NS.RegisterNamedMob(712, {
    name = "Redridge Thrasher",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Three Corners, Redridge Mountains",
    source = "Redridge Thrasher",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Three Corners, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Redridge Thrashers are Redridge gnolls located in Three Corners in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnoll Kindred Bracers]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Redridge Gnolls]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 712 ===

-- === ENTRY: 580 ===
-- generated: dea8fb362f0e
NS.RegisterNamedMob(580, {
    name = "Redridge Drudger",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "Redridge Drudger",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Redridge Drudgers are gnolls found in Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80512,
            name = "Fling Filth",
            text = [=[Flings a clump of filth at the target, dealing damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gnoll Spittle
                - Dirt-Stained Scroll
                - Lupine Axe
                - Heavy Gnoll War Club

                - Rethban Ore
                - Iron Rivet
                - Iron Pike
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Redridge Gnoll Collar for Canyon Romp.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 580 ===

-- === ENTRY: 579 ===
-- generated: b9da49a21773
NS.RegisterNamedMob(579, {
    name = "Shadowhide Assassin",
    subtitle = "Gnoll · Shadowhide clan",
    species = "gnoll",
    zone = "Galardell Valley, Redridge Mountains",
    source = "Shadowhide Assassin",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowhide clan" },
        { "Location", "Galardell Valley, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhide Assassins are gnolls found in Galardell Valley in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Glowing Shadowhide Pendant (Theocritus' Retrieval )
                - Shadowhide Scalper
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shadowhide Extinction

                - They drop Shadowhide Pendant for Solomon's Law.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 579 ===

-- === ENTRY: 14271 ===
-- generated: 95e6df2ed796
NS.RegisterNamedMob(14271, {
    name = "Ribchaser",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "Ribchaser",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ribchaser is a rare mob gnoll found patrolling the gnoll camps by the Lakeridge Highway and the Three Corners in Redridge Mountains. He has a 2-3 hour respawn timer.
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
            title = "Drops",
            text = [=[- Gnoll Punisher]=],
        },
    },
})
-- === END: 14271 ===

-- === ENTRY: 947 ===
-- generated: 9968dd2ad142
NS.RegisterNamedMob(947, {
    name = "Rohh the Silent",
    subtitle = "Gnoll · Shadowhide clan",
    species = "gnoll",
    zone = "Galardell Valley, Stonewatch Falls, or Tower of Ilgalar in Redridge Mountains",
    source = "Rohh the Silent",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowhide clan" },
        { "Location", "Galardell Valley, Stonewatch Falls, or Tower of Ilgalar in Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rohh the Silent is a rare gnoll found in Galardell Valley, Stonewatch Falls, or the Tower of Ilgalar in Redridge Mountains. He is on a 10.5-16 hour respawn timer and is stealthed by default, only coming out of hiding when an enemy gets close.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cloak of Night
                - Blackvenom Blade
            ]=],
        },
    },
})
-- === END: 947 ===

-- === ENTRY: 43106 ===
-- generated: ece69c7073b8
NS.RegisterNamedMob(43106, {
    name = "Redridge Fox Kit",
    subtitle = "Fox",
    species = "fox",
    zone = "Redridge Mountains",
    source = "Redridge Fox Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Redridge Foxes Kits are foxes found in the Redridge Mountains. They always follow a mature Redridge Fox.
    ]=],
    sections = {
    },
})
-- === END: 43106 ===

-- === ENTRY: 43083 ===
-- generated: e05ef750fd0e
NS.RegisterNamedMob(43083, {
    name = "Redridge Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Redridge Mountains",
    source = "Redridge Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Redridge Foxes are foxes found in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75533,
            name = "Wily Wits",
            text = [=[Focusing intensely, the caster will dodge the next 1 spells.]=],
        },
    },
    sections = {
    },
})
-- === END: 43083 ===

-- === ENTRY: 163096 ===
-- generated: d9366a58f487
NS.RegisterNamedMob(163096, {
    name = "Redridge Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Lakeshire, Redridge Mountains",
    source = "Redridge Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Lakeshire, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Redridge Rabbits are rabbits found outside Lakeshire in the Redridge Mountains during Food on the Table.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[They drop Rabbit Meat for Food on the Table.]=],
        },
    },
})
-- === END: 163096 ===

-- === ENTRY: 424 ===
-- generated: 9eb551b4f38f
NS.RegisterNamedMob(424, {
    name = "Redridge Poacher",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Lakeridge Highway, Redridge Mountains",
    source = "Redridge Poacher",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Lakeridge Highway, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Redridge Poachers are gnolls found in Lakeridge Highway in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Redridge Machete]=],
        },
        {
            title = "Objective of",
            text = [=[- Assessing the Threat]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 424 ===

-- === ENTRY: 442 ===
-- generated: 14cdcd3fb582
NS.RegisterNamedMob(442, {
    name = "Tarantula",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Three Corners, Redridge Mountains",
    source = "Tarantula (mob)",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Three Corners, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Tarantulas are tarantulas found at Three Corners in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Tarantula Eyes for Franks and Beans.]=],
        },
        {
            title = "Notable loot",
            text = [=[- Giant Tarantula Fang]=],
        },
    },
})
-- === END: 442 ===

-- === ENTRY: 568 ===
-- generated: da723aa2df95
NS.RegisterNamedMob(568, {
    name = "Shadowhide Warrior",
    subtitle = "Gnoll · Shadowhide clan",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "Shadowhide Warrior",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowhide clan" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhide Warriors are gnolls located near the Tower of Ilgalar in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shadowhide Extinction

                - They drop Shadowhide Pendant for Solomon's Law.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 568 ===

-- === ENTRY: 43363 ===
-- generated: 1c985bcaa4a8
NS.RegisterNamedMob(43363, {
    name = "Ritualist Tarak",
    subtitle = "Jungle troll · Gurubashi tribe, Dark Horde",
    species = "jungle_troll",
    zone = "Redridge Canyons, Redridge Mountains",
    source = "Ritualist Tarak",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Dark Horde" },
        { "Location", "Redridge Canyons, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ritualist Tarak is an elite Gurubashi witch doctor brought in by the Dark Horde to sacrifice Krakauer in one of the caves in the Redridge Canyons in the Redridge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81071,
            name = "Tarak's Ritual",
            text = [=[Siphoning energy.]=],
        },
        {
            spellID = 79890,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 79884,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 60 sec that repeatedly attacks an enemy within 0 to 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 79892,
            name = "Water Shield",
            text = [=[
                The caster is surrounded by 3 globes of water. Attacks and spells used against the caster deal Frost damage and slow the attacker's spell casts. 3 charges, lasts 10 min.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[asts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Krakauer (quest)]=],
        },
    },
})
-- === END: 43363 ===

-- === ENTRY: 429 ===
-- generated: 0aa927c7c035
NS.RegisterNamedMob(429, {
    name = "Shadowhide Darkweaver",
    subtitle = "Gnoll · Shadowhide clan",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "Shadowhide Darkweaver",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowhide clan" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhide Darkweavers are gnolls found around the Tower of Ilgalar in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadowhide Extinction]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 429 ===

-- === ENTRY: 146720 ===
-- generated: 3be2341f2021
NS.RegisterNamedMob(146720, {
    name = "Wallaby",
    subtitle = "Pug",
    species = "pug",
    zone = "Redridge Pass, Redridge Mountains",
    source = "Wallaby",
    facts = {
        { "Race", "Pug" },
        { "Creature Type", "Beast" },
        { "Location", "Redridge Pass, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wallaby is a pug located in Redridge Pass in Redridge Mountains. During Tracking Tipoff. If Hunter McAlister is killed first, Wallaby runs away.
    ]=],
    sections = {
    },
})
-- === END: 146720 ===

-- === ENTRY: 486 ===
-- generated: 7f5f8ed50767
NS.RegisterNamedMob(486, {
    name = "Tharil'zun",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Stonewatch, Redridge Mountains",
    source = "Tharil'zun",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Stonewatch, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tharil'zun is an orc found in Stonewatch in the Redridge Mountains. Tharil'zun is the leader of the Blackrock Clan Outrunners and Gath'Ilzogg's chief lieutenant. He is responsible for some of the attacks on Lakeshire. Recently, Marshal Marris of Lakeshire has enlisted the help of Alliance adventurers to hunt down and kill this dangerous orc.

        After the Cataclysm, he became a death knight. Colonel Troteman sent Bravo Company to kill him and Gath'Ilzogg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79893,
            name = "Bloodworm",
            text = [=[Creates a Bloodworm to attack nearby targets. Lasts 8 sec.]=],
        },
        {
            spellID = 79887,
            name = "Death and Decay",
            text = [=[Shadow damage inflicted every 1 sec to all targets in the affected area for 10 sec.]=],
        },
        {
            spellID = 79894,
            name = "Death Grip",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, drawing the target toward the caster and forcing the enemy to attack the caster for until canceled.
            ]=],
        },
        {
            spellID = 3631,
            name = "Battle Fury",
            text = [=[Increases the attack speed of nearby allies by 25% for 4 min.]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Showdown at Stonewatch

                - Drops Tharil'zun's Head for the quest Tharil'zun (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 486 ===

-- === ENTRY: 431 ===
-- generated: 0292f045f7b8
NS.RegisterNamedMob(431, {
    name = "Shadowhide Slayer",
    subtitle = "Gnoll · Shadowhide clan",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "Shadowhide Slayer",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowhide clan" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhide Slayers are gnolls located in the Redridge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 77720,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting 120% normal weapon damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Slayer's Battle Axe]=],
        },
        {
            title = "Objective of",
            text = [=[- Shadowhide Extinction]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 431 ===

-- === ENTRY: 14270 ===
-- generated: 666da68c5db2
NS.RegisterNamedMob(14270, {
    name = "Squiddic",
    subtitle = "Murloc · Everstill murlocs",
    species = "murloc",
    zone = "Lake Everstill, Redridge Mountains",
    source = "Squiddic",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Everstill murlocs" },
        { "Location", "Lake Everstill, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Squiddic is a rare murloc found patrolling back and forth just offshore by the murloc camp near Lake Everstill in the Redridge Mountains.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scimitar of Atun
                - Spotted Sunfish
            ]=],
        },
    },
})
-- === END: 14270 ===

-- === ENTRY: 14272 ===
-- generated: dd3e4329abef
NS.RegisterNamedMob(14272, {
    name = "Snarlflare",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Redridge Mountains",
    source = "Snarlflare",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snarlflare is a rare black drake located on a hill at the southwestern edge of Lake Everstill in Redridge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8873,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Whelpfire Wand]=],
        },
    },
})
-- === END: 14272 ===

-- === ENTRY: 163260 ===
-- generated: 794f38c44be3
NS.RegisterNamedMob(163260, {
    name = "Vicious Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Lakeshire, Redridge Mountains",
    source = "Vicious Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Lakeshire, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious Ghouls are ghouls attacking Lakeshire in the Redridge Mountains during Lakeshire's Last Stand.
    ]=],
    sections = {
    },
})
-- === END: 163260 ===

-- === ENTRY: 43350 ===
-- generated: 354681033fd2
NS.RegisterNamedMob(43350, {
    name = "Utroka the Keymistress",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Redridge Mountains",
    source = "Utroka the Keymistress",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Utroka the Keymistress is an orc found on the edge of the Redridge Mountains. She holds the key to Jorgensen's cage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79930,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Jorgensen's Cage Key for Jorgensen (quest).]=],
        },
    },
})
-- === END: 43350 ===

-- === ENTRY: 432 ===
-- generated: c7c377a3623c
NS.RegisterNamedMob(432, {
    name = "Shadowhide Brute",
    subtitle = "Gnoll · Shadowhide clan",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "Shadowhide Brute",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowhide clan" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhide Brutes are gnolls located near the Tower of Ilgalar in the Redridge Mountains.]=],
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
            text = [=[- Shadowhide Extinction]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 432 ===

-- === ENTRY: 518 ===
-- generated: e8032e9cf49b
NS.RegisterNamedMob(518, {
    name = "Yowler",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Yowler's Den, Redridge Mountains",
    source = "Yowler",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Yowler's Den, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yowler is a gnoll found in the Redridge Mountains. Magistrate Solomon wants Yowler's cold, dead paw.

        The Stormwind Army is so busy dealing with the orcs, they don't have the troops to protect the Redridge Mountains from local threats like the gnolls. Their leader is Yowler, who resides within the Redridge Canyons and is wanted dead by the people of Lakeshire.

        Guard Parker notes that over a hundred gnolls called Yowler have been killed and that the original Yowler must have had a large number of sons with the same name as him. As it happens, yet another Yowler is threatening Lakeshire at this time.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Drops Blackrock Invasion Plans for Yowler Must Die!

                - Howling in the Hills
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 518 ===

-- === ENTRY: 433 ===
-- generated: e0e3a0255634
NS.RegisterNamedMob(433, {
    name = "Shadowhide Gnoll",
    subtitle = "Gnoll · Shadowhide clan",
    species = "gnoll",
    zone = "Redridge Mountains",
    source = "Shadowhide Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowhide clan" },
        { "Location", "Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhide Gnolls are gnolls located in the Redridge Mountains.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadowhide Mace

                - Glowing Shadowhide Pendant (Theocritus' Retrieval )

                - Plans: Sterling Silver Shoulders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shadowhide Extinction

                - They drop Shadowhide Pendant for Solomon's Law.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "More bones to gnaw on..."
                - "Grrrr... fresh meat!"
            ]=],
        },
    },
})
-- === END: 433 ===
