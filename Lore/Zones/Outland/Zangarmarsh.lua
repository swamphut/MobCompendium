-- Named Mob lore entries for Zangarmarsh (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 20088 ===
-- generated: 8044eb66db00
NS.RegisterNamedMob(20088, {
    name = "Bloodscale Overseer",
    subtitle = "Naga · Bloodscale tribe",
    species = "naga",
    zone = "Bloodscale Grounds, Zangarmarsh",
    source = "Bloodscale Overseer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscale tribe" },
        { "Location", "Bloodscale Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodscale Overseers are naga found at the Bloodscale Grounds in Zangarmarsh. If you aggro one of them, they will call a Wrekt Slave for help, which will attack you until the Bloodscale Overseer is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34812,
            name = "Curse of Nazjatar",
            text = [=[Increases magical damage taken by the target enemy by 50%.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drain Schematics (Drain Schematics (quest) )
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Naga Claws for A Warm Welcome.]=],
        },
        {
            title = "Quotes",
            text = [=["Bloodscale Overseer calls for a nearby slave to assist him!"]=],
        },
    },
})
-- === END: 20088 ===

-- === ENTRY: 18117 ===
-- generated: 77fa39887d87
NS.RegisterNamedMob(18117, {
    name = "Ango'rosh Ogre",
    subtitle = "Ogre · Ango'rosh tribe",
    species = "ogre",
    zone = "Hewn Bog, Zangarmarsh",
    source = "Ango'rosh Ogre",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Hewn Bog, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rosh Ogres are ogres located at the Hewn Bog in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy, inflicting Physical damage and interrupting the spell being cast for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ango'rosh Encroachment
                - Drop Mushroom Sample for Familiar Fungi.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You no take mushroom!"]=],
        },
    },
})
-- === END: 18117 ===

-- === ENTRY: 18119 ===
-- generated: 7fd4c0c57e95
NS.RegisterNamedMob(18119, {
    name = "Ango'rosh Brute",
    subtitle = "Ogre · Ango'rosh tribe",
    species = "ogre",
    zone = "Ango'rosh Grounds, Zangarmarsh",
    source = "Ango'rosh Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rosh Brutes are ogres located at the Ango'rosh Grounds in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts Physical damage to an enemy and stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18119 ===

-- === ENTRY: 20444 ===
-- generated: 5680c62c1464
NS.RegisterNamedMob(20444, {
    name = "Ango'rosh Shadowmage",
    subtitle = "Ogre mage · Ango'rosh tribe",
    species = "ogre_mage",
    zone = "Ango'rosh Stronghold, Zangarmarsh",
    source = "Ango'rosh Shadowmage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Stronghold, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rosh Shadowmages are ogre magi located inside the cave at Ango'rosh Stronghold in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 9657,
            name = "Shadow Shell",
            text = [=[Increases armor for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Box of Mushrooms for Stealing Back the Mushrooms.]=],
        },
    },
})
-- === END: 20444 ===

-- === ENTRY: 20090 ===
-- generated: 519119b63237
NS.RegisterNamedMob(20090, {
    name = "Bloodscale Sentry",
    subtitle = "Water elemental · Bloodscale",
    species = "water_elemental",
    zone = "Bloodscale Enclave & Bloodscale Grounds, Zangarmarsh",
    source = "Bloodscale Sentry",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Bloodscale" },
        { "Location", "Bloodscale Enclave & Bloodscale Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodscale Sentries are water elementals located at the Bloodscale Enclave and Bloodscale Grounds in Zangarmarsh.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Essence of Water
                - Mote of Water
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "You are spotted by the Bloodscale Sentry!"
                "Bloodscale Sentry calls for help!"
            ]=],
        },
    },
})
-- === END: 20090 ===

-- === ENTRY: 18127 ===
-- generated: 6316b08e1376
NS.RegisterNamedMob(18127, {
    name = "Bog Lord",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Quagg Ridge, Zangarmarsh",
    source = "Bog Lord",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Quagg Ridge, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bog Lord are fungal giants found at Quagg Ridge in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32077,
            name = "Boglord Bash",
            text = [=[Inflicts normal damage plus 0 to an enemy and knocks it back.]=],
        },
        {
            spellID = 35273,
            name = "Unstable Mushroom Primer",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bog Lord Tendril
                - Living Essence
                - Mote of Life
                - Unidentified Plant Parts
            ]=],
        },
    },
})
-- === END: 18127 ===

-- === ENTRY: 18283 ===
-- generated: aa916592f4db
NS.RegisterNamedMob(18283, {
    name = "Blacksting",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Feralfen Village, Zangarmarsh",
    source = "Blacksting",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Feralfen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blacksting is a firefly that flies around the northeast corner of Feralfen Village in Zangarmarsh. It occasionally uses a debuff called "Black Blood" which prevents stealth, reduces stats by 10%, reduces damage taken by 10%, and turns your character solid black. It lasts 1 minute.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35331,
            name = "Black Blood",
            text = [=[
                Reduces an enemy's armor by 0 for 1 min. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
        {
            spellID = 17170,
            name = "Fatal Sting",
            text = [=[
                Stings an enemy and inflicts additional Nature damage every 2 sec. for 12 sec. Caster must be very badly wounded in order to cast this spell.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Blacksting's Stinger for Blacksting's Bane and The Respect of Another.
                - Drops Diaphanous Wing for Diaphanous Wings and There's No Explanation for Fashion.
            ]=],
        },
    },
})
-- === END: 18283 ===

-- === ENTRY: 18118 ===
-- generated: 759b29a0756e
NS.RegisterNamedMob(18118, {
    name = "Ango'rosh Shaman",
    subtitle = "Ogre mage · Ango'rosh tribe",
    species = "ogre_mage",
    zone = "Hewn Bog, Zangarmarsh",
    source = "Ango'rosh Shaman",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Hewn Bog, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rosh Shaman are ogre magi located at the Hewn Bog in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 32062,
            name = "Fire Nova Totem",
            text = [=[
                Summons a Fire Nova Totem that has X health and lasts 6 sec. Unless it is destroyed within 6 sec., the totem inflicts Fire damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 23381,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ango'rosh Encroachment
                - Drop Mushroom Sample for Familiar Fungi.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Back to work, dog!"
                - "Chop faster!"
                - "Do I need to come over there and show you how it's done?"
                - "Faster or Boss Grog'ak will have your head!"
                - "Maybe a lightning bolt will give you the incentive to work faster?"
                - "No breaks until it's all chopped down!"
                - "Put your backs into it!"
            ]=],
        },
    },
})
-- === END: 18118 ===

-- === ENTRY: 18089 ===
-- generated: 86b46eeda9b8
NS.RegisterNamedMob(18089, {
    name = "Bloodscale Slavedriver",
    subtitle = "Naga · Bloodscale tribe",
    species = "naga",
    zone = "Bloodscale Enclave, Zangarmarsh",
    source = "Bloodscale Slavedriver",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscale tribe" },
        { "Location", "Bloodscale Enclave, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodscale Slavedrivers are naga located at the Bloodscale Enclave in Zangarmarsh. When aggroed, they call a Wrekt Slave to attack the attacker until the Slavedriver is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drain Schematics (Drain Schematics (quest) )
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Now That We're Friends...
                - Now That We're Still Friends...
                - Drop Naga Claws for A Warm Welcome.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Bloodscale Slavedriver calls for a nearby slave to assist him!"]=],
        },
    },
})
-- === END: 18089 ===

-- === ENTRY: 18682 ===
-- generated: c9a66de5dbf8
NS.RegisterNamedMob(18682, {
    name = "Bog Lurker",
    subtitle = "Marsh beast",
    species = "marsh_beast",
    zone = "Zangarmarsh",
    source = "Bog Lurker",
    facts = {
        { "Race", "Marsh beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bog Lurker is a rare marsh beast found in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34163,
            name = "Fungal Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 35238,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 100% to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Bog Mantle
                - Bog Spaulders
                - Bog Epaulets
                - Bog Pauldrons
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Bog Lurker is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18682 ===

-- === ENTRY: 18121 ===
-- generated: e160998a9f96
NS.RegisterNamedMob(18121, {
    name = "Ango'rosh Souleater",
    subtitle = "Ogre mage · Ango'rosh tribe",
    species = "ogre_mage",
    zone = "Ango'rosh Stronghold, Zangarmarsh",
    source = "Ango'rosh Souleater",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Stronghold, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rosh Souleaters are ogre mages located at the Ango'rosh Stronghold in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 35194,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
        {
            spellID = 35195,
            name = "Siphon Life",
            text = [=[Transfers health from the target to the caster every 3 sec. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Us or Them
                - Drop Box of Mushrooms for Stealing Back the Mushrooms.
            ]=],
        },
    },
})
-- === END: 18121 ===

-- === ENTRY: 20089 ===
-- generated: 9ec66cc249f0
NS.RegisterNamedMob(20089, {
    name = "Bloodscale Wavecaller",
    subtitle = "Naga · Bloodscale tribe",
    species = "naga",
    zone = "Bloodscale Grounds, Zangarmarsh",
    source = "Bloodscale Wavecaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscale tribe" },
        { "Location", "Bloodscale Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodscale Wavecallers are naga found at the Bloodscale Grounds in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 34827,
            name = "Water Shield",
            text = [=[
                Attacks and spells used against you deal Frost damage and slow the attacker's spell casts. 3 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drain Schematics (Drain Schematics (quest) )
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Naga Claws for A Warm Welcome.]=],
        },
    },
})
-- === END: 20089 ===

-- === ENTRY: 18088 ===
-- generated: 6a1eda0a4a51
NS.RegisterNamedMob(18088, {
    name = "Bloodscale Enchantress",
    subtitle = "Naga · Bloodscale tribe",
    species = "naga",
    zone = "Bloodscale Enclave, Zangarmarsh",
    source = "Bloodscale Enchantress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscale tribe" },
        { "Location", "Bloodscale Enclave, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodscale Enchantresses are naga located at the Bloodscale Enclave in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34446,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage each second for 5 sec.]=],
        },
        {
            spellID = 34787,
            name = "Freezing Circle",
            text = [=[Summons a circle of ice that freezes enemies.]=],
        },
        {
            spellID = 33245,
            name = "Ice Barrier",
            text = [=[
                Instantly shields the caster, absorbing X damage. Lasts 30 sec. While the shield holds, spells will not be interrupted.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drain Schematics (Drain Schematics (quest) )
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Now That We're Friends...
                - Now That We're Still Friends...
                - Drop Naga Claws for A Warm Welcome.
            ]=],
        },
    },
})
-- === END: 18088 ===

-- === ENTRY: 20197 ===
-- generated: 4598259cc0f9
NS.RegisterNamedMob(20197, {
    name = "Bogflare Needler",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Zangarmarsh",
    source = "Bogflare Needler",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bogflare Needlers are fireflies found along the northern coast of Serpent Lake in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35328,
            name = "Lambent Blood",
            text = [=[While affected, the target cannot use stealth or invisibility.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Captured Firefly (0.08 % drop chance, this is the only mob in the game that drops this item.)
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Diaphanous Wing for Diaphanous Wings and There's No Explanation for Fashion.]=],
        },
    },
})
-- === END: 20197 ===

-- === ENTRY: 20442 ===
-- generated: 78c40cb647fc
NS.RegisterNamedMob(20442, {
    name = "Captain Bo'kar",
    subtitle = "Ogre · Ango'rosh tribe",
    species = "ogre",
    zone = "Ango'rosh Grounds, Zangarmarsh",
    source = "Captain Bo'kar",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Bo'kar is an ogre located on a watch tower at the Ango'rosh Grounds in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35491,
            name = "Furious Rage",
            text = [=[Physical damage dealt is decreased by 50%. Attack speed increased by 300%. Lasts 6 sec.]=],
        },
        {
            spellID = 35492,
            name = "Exhaustion",
            text = [=[Stunned.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Box of Mushrooms for Stealing Back the Mushrooms.]=],
        },
    },
})
-- === END: 20442 ===

-- === ENTRY: 19732 ===
-- generated: 101ca0243a91
NS.RegisterNamedMob(19732, {
    name = "Ango'rosh Warlock",
    subtitle = "Ogre mage · Ango'rosh tribe",
    species = "ogre_mage",
    zone = "Ango'rosh Grounds, Zangarmarsh",
    source = "Ango'rosh Warlock",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rosh Warlocks are ogre magi located at the Ango'rosh Grounds in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[
                Causes the caster to take 25% less Physical damage and 15% less Shadow damage and increases health regeneration by 20% for 30 min.
            ]=],
        },
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
        {
            spellID = 344736,
            name = "Summon Succubus",
            text = [=[Summons 1 Succubus to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 19732 ===

-- === ENTRY: 18120 ===
-- generated: 0ed83785756c
NS.RegisterNamedMob(18120, {
    name = "Ango'rosh Mauler",
    subtitle = "Ogre · Ango'rosh tribe",
    species = "ogre",
    zone = "Ango'rosh Stronghold, Zangarmarsh",
    source = "Ango'rosh Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Stronghold, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ango'rosh Maulers are ogres located at the Ango'rosh Stronghold in Zangarmarsh. Looting a Box of Mushrooms causes an Ango'rosh Mauler to appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14895,
            name = "Overpower",
            text = [=[
                Instantly overpowers an enemy, causing weapon damage. Can only be used after the target dodges. Overpower cannot be blocked, dodged, or parried.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overlord Gorefist (quest)
                - Us or Them
                - Drop Box of Mushrooms for Stealing Back the Mushrooms.
            ]=],
        },
    },
})
-- === END: 18120 ===

-- === ENTRY: 20443 ===
-- generated: 3542dffec4e1
NS.RegisterNamedMob(20443, {
    name = "Ango'rosh Sentry",
    subtitle = "Ogre · Ango'rosh tribe",
    species = "ogre",
    zone = "Ango'rosh Grounds, Zangarmarsh",
    source = "Ango'rosh Sentry",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ango'rosh Sentries are ogres found at the Ango'rosh Grounds in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mushroom Sample for Familiar Fungi.]=],
        },
    },
})
-- === END: 20443 ===

-- === ENTRY: 20792 ===
-- generated: 93dc6d651331
NS.RegisterNamedMob(20792, {
    name = "Bloodscale Elemental",
    subtitle = "Water elemental · Bloodscale",
    species = "water_elemental",
    zone = "Bloodscale Grounds, Zangarmarsh",
    source = "Bloodscale Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Bloodscale" },
        { "Location", "Bloodscale Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodscale Elementals are water elementals summoned by Rajis Fyashe at the Bloodscale Grounds in Zangarmarsh.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Essence of Water
                - Mote of Water
            ]=],
        },
    },
})
-- === END: 20792 ===

-- === ENTRY: 20196 ===
-- generated: 899662452fc9
NS.RegisterNamedMob(20196, {
    name = "Bloodthirsty Marshfang",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Zangarmarsh",
    source = "Bloodthirsty Marshfang",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Marshfangs are nether rays located in central Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17008,
            name = "Drain Mana",
            text = [=[Drains mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 35335,
            name = "Nether Leech",
            text = [=[
                Inflicts (21.4% of Spell Power) Shadow damage. The caster gains 100% of the damage caused in health.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Iridescent Eye
                - Shredded Wyrm Wing
            ]=],
        },
    },
})
-- === END: 20196 ===

-- === ENTRY: 18116 ===
-- generated: 179fcff36623
NS.RegisterNamedMob(18116, {
    name = "Daggerfen Assassin",
    subtitle = "Lost One · Daggerfen",
    species = "lost_one",
    zone = "Daggerfen Village, Zangarmarsh",
    source = "Daggerfen Assassin",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerfen" },
        { "Location", "Daggerfen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerfen Assassins are Lost Ones found at Daggerfen Village in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
        {
            spellID = 35204,
            name = "Toxic Fumes",
            text = [=[Inflicts Nature damage to nearby enemies every 3 sec. for 45 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Daggerfen Deviance
                - Message to the Daggerfen
            ]=],
        },
    },
})
-- === END: 18116 ===

-- === ENTRY: 19733 ===
-- generated: 5e2c3ea06671
NS.RegisterNamedMob(19733, {
    name = "Daggerfen Servant",
    subtitle = "Lost One · Daggerfen",
    species = "lost_one",
    zone = "Daggerfen Village, Zangarmarsh",
    source = "Daggerfen Servant",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerfen" },
        { "Location", "Daggerfen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerfen Servants are Lost Ones guarding Chieftain Mummaki at Daggerfen Village in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35207,
            name = "Bandage",
            text = [=[Heals X damage over 8 sec.]=],
        },
        {
            spellID = 11196,
            name = "Recently Bandaged",
            text = [=[Cannot be bandaged again.]=],
        },
    },
    sections = {
    },
})
-- === END: 19733 ===

-- === ENTRY: 19946 ===
-- generated: 0f751eb7c9e3
NS.RegisterNamedMob(19946, {
    name = "Darkcrest Slaver",
    subtitle = "Naga · Darkcrest tribe",
    species = "naga",
    zone = "Darkcrest Shore, Zangarmarsh",
    source = "Darkcrest Slaver",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkcrest tribe" },
        { "Location", "Darkcrest Shore, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkcrest Slavers are naga found at the Darkcrest Shore in Zangarmarsh. When aggroed, they will call a nearby Dreghood Drudge to attack the attacker until the Slaver is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Naga Claws for A Warm Welcome.
                - Drop Marsh Moss, of which:
                - 15 are needed for Hemet Nesingwary in Zangarmoss.
                - 10 are needed for Hemet Nessingwary in More Cozy Beds.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Darkcrest Slaver calls for a nearby slave to assist him!"]=],
        },
    },
})
-- === END: 19946 ===

-- === ENTRY: 18086 ===
-- generated: 96801f158700
NS.RegisterNamedMob(18086, {
    name = "Darkcrest Taskmaster",
    subtitle = "Naga · Darkcrest tribe",
    species = "naga",
    zone = "Darkcrest Enclave, Zangarmarsh",
    source = "Darkcrest Taskmaster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkcrest tribe" },
        { "Location", "Darkcrest Enclave, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkcrest Taskmasters are naga found at the Darkcrest Enclave in Zangarmarsh. When aggroed, they will call a nearby Dreghood Drudge to attack the attacker until the Taskmaster is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34812,
            name = "Curse of Nazjatar",
            text = [=[Increases magical damage taken by the target enemy by 50%.]=],
        },
        {
            spellID = 34811,
            name = "Tail Lash",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Naga Claws for A Warm Welcome.]=],
        },
        {
            title = "Quotes",
            text = [=["Darkcrest Taskmaster calls for a nearby slave to assist him!"]=],
        },
    },
})
-- === END: 18086 ===

-- === ENTRY: 18134 ===
-- generated: b4cd8553d102
NS.RegisterNamedMob(18134, {
    name = "Fen Strider",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Zangarmarsh",
    source = "Fen Strider",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Fen Striders are spore walkers found in eastern and central Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33628,
            name = "Lightning Tether",
            text = [=[Inflicts Nature damage to an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fertile Spores
                - 1-3 Strange Spores
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Fen Strider Tentacle for Gathering the Reagents.]=],
        },
    },
})
-- === END: 18134 ===

-- === ENTRY: 18115 ===
-- generated: e1387890d5f0
NS.RegisterNamedMob(18115, {
    name = "Daggerfen Muckdweller",
    subtitle = "Lost One · Daggerfen",
    species = "lost_one",
    zone = "Daggerfen Village, Zangarmarsh",
    source = "Daggerfen Muckdweller",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerfen" },
        { "Location", "Daggerfen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerfen Muckdwellers are Lost Ones found at Daggerfen Village in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35201,
            name = "Paralytic Poison",
            text = [=[
                Deals nature damage and stuns an enemy after 15 sec, rendering it unable to move or attack for a short time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Daggerfen Deviance
                - Message to the Daggerfen
            ]=],
        },
    },
})
-- === END: 18115 ===

-- === ENTRY: 18281 ===
-- generated: fc3774edc015
NS.RegisterNamedMob(18281, {
    name = "Boglash",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Zangarmarsh",
    source = "Boglash",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Boglash is a spore walker found in Zangarmarsh at the rivers just south of Cenarion Refuge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35493,
            name = "Forked Lightning Tether",
            text = [=[Inflicts Nature damage to an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fertile Spores
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Dying Balance
                - Drops Fen Strider Tentacle for Gathering the Reagents.
            ]=],
        },
    },
})
-- === END: 18281 ===

-- === ENTRY: 20198 ===
-- generated: 11470218d045
NS.RegisterNamedMob(20198, {
    name = "Fenglow Stinger",
    subtitle = "Firefly",
    aliasIDs = { 119287 },
    species = "firefly",
    zone = "Zangarmarsh",
    source = "Fenglow Stinger",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fenglow Stingers are fireflies found along the western coast of Sporewind Lake and directly south of Sporeggar in Zangarmarsh. Neutral, untargetable fireflies also buzz around the main building of the Cenarion Refuge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35325,
            name = "Glowing Blood",
            text = [=[
                Reduces an enemy's armor by X for 1 min. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Diaphanous Wing for There's No Explanation for Fashion and Diaphanous Wings.
                - Drop Marshlight Bleeder Venom for Stinger Venom.
            ]=],
        },
    },
})
-- === END: 20198 ===

-- === ENTRY: 19947 ===
-- generated: 5e3d94c41ab3
NS.RegisterNamedMob(19947, {
    name = "Darkcrest Sorceress",
    subtitle = "Naga · Darkcrest tribe",
    species = "naga",
    zone = "Darkcrest Shore, Zangarmarsh",
    source = "Darkcrest Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkcrest tribe" },
        { "Location", "Darkcrest Shore, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkcrest Sorceresses are naga found at the Darkcrest Shore in Zangarmarsh.

        It is a straightforward fight except when chunks of ice start to be summoned around you. Jump out of the circle they make or you will be helplessly frozen for a bit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 34787,
            name = "Freezing Circle",
            text = [=[Summons a circle of ice that freezes enemies.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Naga Claws for A Warm Welcome.
                - Drop Marsh Moss, of which:
                - 15 are needed for Hemet Nesingwary in Zangarmoss.
                - 10 are needed for Hemet Nessingwary in More Cozy Beds.
            ]=],
        },
    },
})
-- === END: 19947 ===

-- === ENTRY: 20292 ===
-- generated: 207582f8bd1b
NS.RegisterNamedMob(20292, {
    name = "Marsh Baron Brok",
    subtitle = "Marsh beast",
    species = "marsh_beast",
    zone = "Lagoon, Zangarmarsh",
    source = "Marsh Baron Brok",
    facts = {
        { "Race", "Marsh beast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lagoon, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marsh Baron Brok is a marsh beast located at the Lagoon in Zangarmarsh. Although it looks like an elemental, it is somehow a humanoid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8142,
            name = "Grasping Vines",
            text = [=[Inflicts Physical damage to nearby enemies, knocking them down and immobilizing them for 5 sec.]=],
        },
        {
            spellID = 9616,
            name = "Wild Regeneration",
            text = [=[Heals the caster for X damage every 2 sec. for 16 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mote of Life
                - Unidentified Plant Parts
            ]=],
        },
    },
})
-- === END: 20292 ===

-- === ENTRY: 18681 ===
-- generated: b014633dc0cf
NS.RegisterNamedMob(18681, {
    name = "Coilfang Emissary",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Zangarmarsh",
    source = "Coilfang Emissary",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Emissary is a rare mob naga found in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33860,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 20297,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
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
    },
})
-- === END: 18681 ===

-- === ENTRY: 20293 ===
-- generated: 10b985b65ed6
NS.RegisterNamedMob(20293, {
    name = "Bogstrok Clacker",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Marshlight Lake & Sporewind Lake, Zangarmarsh",
    source = "Bogstrok Clacker",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Marshlight Lake & Sporewind Lake, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bogstrok Clackers are lobstrok located at Marshlight Lake and Sporewind Lake in Zangarmarsh. Each of them is found along with up to three Bogstrok Hatchlings.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
    },
})
-- === END: 20293 ===

-- === ENTRY: 20079 ===
-- generated: 2fee4d4dcea6
NS.RegisterNamedMob(20079, {
    name = "Darkcrest Sentry",
    subtitle = "Water elemental · Darkcrest",
    species = "water_elemental",
    zone = "Darkcrest Enclave & Darkcrest Shore, Zangarmarsh",
    source = "Darkcrest Sentry",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Darkcrest" },
        { "Location", "Darkcrest Enclave & Darkcrest Shore, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkcrest Sentries are water elementals found at the Darkcrest Enclave and Darkcrest Shore in Zangarmarsh.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Essence of Water
                - Mote of Water
            ]=],
        },
        {
            title = "Quotes",
            text = [=["You are spotted by the Darkcrest Sentry!"]=],
        },
    },
})
-- === END: 20079 ===

-- === ENTRY: 20295 ===
-- generated: 74ba940899ef
NS.RegisterNamedMob(20295, {
    name = "Bogstrok Crusher",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Marshlight Lake, Zangarmarsh",
    source = "Bogstrok Crusher",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Marshlight Lake, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bogstrok Crushers are lobstrok found at Marshlight Lake in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21055,
            name = "Crush Armor",
            text = [=[Bash at an enemy's armor, reducing it per Crush Armor. Can be applied up to 5 times. Lasts 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
    },
})
-- === END: 20295 ===

-- === ENTRY: 18122 ===
-- generated: a70bf5b4fd56
NS.RegisterNamedMob(18122, {
    name = "Dreghood Drudge",
    subtitle = "Broken · Dreghood tribe, Darkcrest tribe (enslaved)",
    species = "broken",
    zone = "Zangarmarsh",
    source = "Dreghood Drudge",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreghood tribe, Darkcrest tribe (enslaved)" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreghood Drudges are Broken found at the Darkcrest Enclave and Darkcrest Shore in Zangarmarsh. Upon aggroing nearby Darkcrest Slavers or Darkcrest Taskmasters, these Broken will be called upon to assist. If they are still alive when those naga are killed, they will stop attacking.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34788,
            name = "Shared Bonds",
            text = [=[The life force of the target and caster are linked, sharing damage equally between each other.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
    },
})
-- === END: 18122 ===

-- === ENTRY: 20270 ===
-- generated: f9ba4417a3bb
NS.RegisterNamedMob(20270, {
    name = "Feralfen Druid",
    subtitle = "Lost One · Feralfen tribe",
    species = "lost_one",
    zone = "Feralfen Village, Zangarmarsh",
    source = "Feralfen Druid",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feralfen tribe" },
        { "Location", "Feralfen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Feralfen Druids are Lost Ones found at Feralfen Village in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16561,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 35200,
            name = "Roc Form",
            text = [=[
                Shapeshifts into a roc for 5 min., increasing armor and hit points, as well as allowing the use of various bear abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Feralfen Protection Totem for Spirits of the Feralfen.]=],
        },
    },
})
-- === END: 20270 ===

-- === ENTRY: 18214 ===
-- generated: e5dbefc55b3b
NS.RegisterNamedMob(18214, {
    name = "Fenclaw Thrasher",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Serpent Lake, Zangarmarsh",
    source = "Fenclaw Thrasher",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Serpent Lake, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fenclaw Thrashers are hydras found in Serpent Lake near the Coilfang Reservoir entrance in Zangarmarsh.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Angling to Beat the Competition
                - Drop Fenclaw Hide for Natural Armor.
                - Drop Thick Hydra Scale for Thick Hydra Scales.
            ]=],
        },
    },
})
-- === END: 18214 ===

-- === ENTRY: 18087 ===
-- generated: 40084b2a3cd2
NS.RegisterNamedMob(18087, {
    name = "Darkcrest Siren",
    subtitle = "Naga · Darkcrest tribe",
    species = "naga",
    zone = "Darkcrest Enclave, Zangarmarsh",
    source = "Darkcrest Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkcrest tribe" },
        { "Location", "Darkcrest Enclave, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Darkcrest Sirens are naga found at the Darkcrest Enclave in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed by 50% for 4 sec.]=],
        },
        {
            spellID = 6726,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Naga Claws for A Warm Welcome.]=],
        },
    },
})
-- === END: 18087 ===

-- === ENTRY: 20710 ===
-- generated: 953ccd3d2d00
NS.RegisterNamedMob(20710, {
    name = "Bogstrok Hatchling",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Sporeggar, Zangarmarsh",
    source = "Bogstrok Hatchling",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sporeggar, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bogstrok Hatchlings are small lobstrok found at Marshlight Lake and Sporewind Lake in Zangarmarsh. Up to three of them are found alongside each Bogstrok Clacker. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 20710 ===

-- === ENTRY: 20294 ===
-- generated: 549bb3ef0444
NS.RegisterNamedMob(20294, {
    name = "Bogstrok Razorclaw",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Marshlight Lake, Zangarmarsh",
    source = "Bogstrok Razorclaw",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Marshlight Lake, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bogstrok Razorclaws are lobstrok found at Marshlight Lake in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35321,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
    },
})
-- === END: 20294 ===

-- === ENTRY: 18080 ===
-- generated: ccd616a1823f
NS.RegisterNamedMob(18080, {
    name = "Kataru",
    subtitle = "Lost One · Umbrafen tribe, Illidari",
    species = "lost_one",
    zone = "Umbrafen Village, Zangarmarsh",
    source = "Kataru",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Umbrafen tribe, Illidari" },
        { "Location", "Umbrafen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kataru is a Lost One found at Umbrafen Village in Zangarmarsh. He is the leader of the worst of all the traitor tribes of Lost Ones, the Umbrafen tribe. Ikeyen wants him slain for The Umbrafen Tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 32734,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 2 min.
            ]=],
        },
        {
            spellID = 15869,
            name = "Superior Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Umbrafen Tribe]=],
        },
        {
            title = "Quotes",
            text = [=[- "Kataru takes a long look into the forest of Terokkar."]=],
        },
    },
})
-- === END: 18080 ===

-- === ENTRY: 18992 ===
-- generated: 715f0ca3e425
NS.RegisterNamedMob(18992, {
    name = "Captain Krosh",
    subtitle = "Ogre · Ango'rosh tribe",
    species = "ogre",
    zone = "Ango'rosh Grounds, Zangarmarsh",
    source = "Captain Krosh",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Krosh is an ogre captain of the Ango'rosh tribe found at the Ango'rosh Grounds in Zangarmarsh. Krosh guards the Ango'rosh Attack Plans describing their planned siege of Zabra'jin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35491,
            name = "Furious Rage",
            text = [=[Physical damage dealt is decreased by 50%. Attack speed increased by 300%. Lasts 6 sec.]=],
        },
        {
            spellID = 35492,
            name = "Exhaustion",
            text = [=[Stunned.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Box of Mushrooms for Stealing Back the Mushrooms.]=],
        },
    },
})
-- === END: 18992 ===

-- === ENTRY: 18046 ===
-- generated: 563d6bac928a
NS.RegisterNamedMob(18046, {
    name = "Rajah Haghazed",
    subtitle = "Naga · Darkcrest tribe, Illidan's Naga, Illidan's forces",
    species = "naga",
    zone = "Darkcrest Enclave, Zangarmarsh",
    source = "Rajah Haghazed",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkcrest tribe, Illidan's Naga, Illidan's forces" },
        { "Location", "Darkcrest Enclave, Zangarmarsh" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Rajah Haghazed is a naga and leader of the Darkcrest tribe found in Darkcrest Enclave in Zangarmarsh. He was a fearless warrior and one of the Cenarion Expedition's most feared adversaries until Warden Hamoot sent adventurers to kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35473,
            name = "Forceful Cleave",
            text = [=[Inflicts weapon damage plus 150% to an enemy and its nearest ally and knocks them back.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 35472,
            name = "Shield Charge",
            text = [=[Charges an enemy, knocking it back and inflicting normal damage plus X.]=],
        },
        {
            spellID = 15062,
            name = "Shield Wall",
            text = [=[Reduces the Physical and magical damage taken by the caster by 75% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Leader of the Darkcrest
                - Drops Naga Claws for A Warm Welcome.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Rajah Haghazed discards his weapons and reaches for a polearm!"]=],
        },
        {
            title = "Strategies",
            text = [=[
                - Immune to snare, root and fear. At half health, he switches from sword and shield to polearm dropping his armor significantly, but hits harder and starts using Mortal Strike.
                - Some classes may be able to solo him with difficulty at the level you pickup this quest, such as paladins, pet users and properly specced mages, but it is generally a much better idea to form a group.
            ]=],
        },
    },
})
-- === END: 18046 ===

-- === ENTRY: 18160 ===
-- generated: f98fff359725
NS.RegisterNamedMob(18160, {
    name = "Overlord Gorefist",
    subtitle = "Ogre · Ango'rosh tribe",
    species = "ogre",
    zone = "Ango'rosh Stronghold, Zangarmarsh",
    source = "Overlord Gorefist",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Stronghold, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Overlord Gorefist is an ogre found at Ango'rosh Stronghold in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 33962,
            name = "Toughen",
            text = [=[Reduces damage taken by all schools by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overlord Gorefist (quest)
                - Us or Them
                - Drops Box of Mushrooms for Stealing Back the Mushrooms.
            ]=],
        },
    },
})
-- === END: 18160 ===

-- === ENTRY: 20291 ===
-- generated: a1a24b721e44
NS.RegisterNamedMob(20291, {
    name = "Lagoon Walker",
    subtitle = "Marsh beast",
    species = "marsh_beast",
    zone = "Lagoon, Zangarmarsh",
    source = "Lagoon Walker",
    facts = {
        { "Race", "Marsh beast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lagoon, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lagoon Walkers are marsh beasts found on the islands at the Lagoon in Zangarmarsh. Although they look like elementals, they are somehow humanoids.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6870,
            name = "Moss Covered Feet",
            text = [=[Makes an enemy likely to fall down when hit. Lasts 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Living Essence
                - Mote of Life
                - Unidentified Plant Parts
            ]=],
        },
    },
})
-- === END: 20291 ===

-- === ENTRY: 18159 ===
-- generated: eb0c833c8e9a
NS.RegisterNamedMob(18159, {
    name = "Boss Grog'ak",
    subtitle = "Ogre · Ango'rosh tribe",
    species = "ogre",
    zone = "Hewn Bog, Zangarmarsh",
    source = "Boss Grog'ak",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Hewn Bog, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boss Grog'ak is the overseer of the Ango'rosh mushroom-cutting operation found at the Hewn Bog in Zangarmarsh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 35473,
            name = "Forceful Cleave",
            text = [=[Inflicts weapon damage plus 150% to an enemy and its nearest ally and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Mushroom Sample for Familiar Fungi.
                - Drops Boss Grog'ak's Head for WANTED: Boss Grog'ak.
            ]=],
        },
    },
})
-- === END: 18159 ===

-- === ENTRY: 18044 ===
-- generated: 9f94ffe59d0d
NS.RegisterNamedMob(18044, {
    name = "Rajis Fyashe",
    subtitle = "Naga · Bloodscale tribe, Illidan's Naga, Illidan's forces",
    species = "naga",
    zone = "Bloodscale Grounds, Zangarmarsh",
    source = "Rajis Fyashe",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscale tribe, Illidan's Naga, Illidan's forces" },
        { "Location", "Bloodscale Grounds, Zangarmarsh" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Rajis Fyashe is a naga and leader of the Bloodscale tribe found in Bloodscale Grounds in Zangarmarsh. She summons Bloodscale Elementals.

        She was a powerful sorceress, but her magical skills proved ineffective against agents of the Cenarion Expedition.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34787,
            name = "Freezing Circle",
            text = [=[Summons a circle of ice that freezes enemies.]=],
        },
        {
            spellID = 15497,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 35594,
            name = "Mass Elementals",
            text = [=[Summon Elementals at the feet of your enemies.]=],
        },
        {
            spellID = 35499,
            name = "Water Spout",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Leader of the Bloodscale
                - Drops Naga Claws for A Warm Welcome.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Rajis does her damage mostly through water-based spells. Use anti-caster or stun-lock abilities in order to keep her from casting. Occasionally, she will knockback her target straight up into the air. (If you are in her hut, you'll just bounce off the ceiling) Also occasionally she'll summon a water elemental which can be crowd controlled. When Rajis has less than 2000 health left, she will try to run. Make sure you do not let her run into any other hostiles unless you can handle defeating them.
            ]=],
        },
    },
})
-- === END: 18044 ===

-- === ENTRY: 18197 ===
-- generated: 00b5fd9cdf70
NS.RegisterNamedMob(18197, {
    name = "Elder Kuruti",
    subtitle = "Lost One · Feralfen tribe",
    aliasIDs = { 212381 },
    species = "lost_one",
    zone = "Various",
    source = "Elder Kuruti",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feralfen tribe" },
        { "Location", "Various" },
        { "Status", "Alive (lore), Killable (WoW)" },
    },
    summary = [=[
        Elder Kuruti is a Lost One located in Feralfen Village in Zangarmarsh. He is the leader of the Feralfen tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                During the invasion of Outland in 26 ADP, Anchorite Ahuurn prepared a potion that transformed the adventurer into a bird spirit that the Feralfen Lost Ones worshiped, and sent them to Kuruti to let him know that the draenei were ready to welcome his people as their long lost brothers. Kuruti, however, saw through the illusion. He knew about the draenei's intention, but the Lost Ones didn't need them and believed they could stand as a separate people. With that, Kuruti sent the adventurer back to the draenei to let them know his response.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                In Year 40 ADP, Kuruti attended the Tishamaat in the Exodar, having been told about it by Anchorite Ahuurn. Because his people had been treated like outsiders, they had chosen to be outsiders, embracing their isolation. However, he has since realized that it was ignorance and not malice that made the anchorites of Telredor treat them this way, and having been asked to attend as an equal, Kuruti would hear them out. Standing next to Ahuurn, he was seen speaking with Alchemist Funen and Arechron in the Trader's Tier.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Messenger to the Feralfen]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Exodar gossip
            ]=],
        },
    },
})
-- === END: 18197 ===

-- === ENTRY: 19734 ===
-- generated: b5b1a32262f2
NS.RegisterNamedMob(19734, {
    name = "Fungal Giant",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Quagg Ridge, Zangarmarsh",
    source = "Fungal Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Quagg Ridge, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Giants are fungal giants found at Quagg Ridge in Zangarmarsh.]=],
    sections = {
        {
            title = "Ablities",
            text = [=[- Unstable Mushroom Primer]=],
        },
        {
            title = "Drops",
            text = [=[
                - Living Essence
                - Mote of Life
                - Unidentified Plant Parts
            ]=],
        },
    },
})
-- === END: 19734 ===

-- === ENTRY: 18282 ===
-- generated: 5b2733e99047
NS.RegisterNamedMob(18282, {
    name = "Lord Klaq",
    subtitle = "Marsh beast",
    species = "marsh_beast",
    zone = "Funggor Cavern, Zangarmarsh",
    source = "Lord Klaq",
    facts = {
        { "Race", "Marsh beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Funggor Cavern, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Klaq is a marsh beast found at the bottom of the Funggor Cavern in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35361,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit. Lasts 10 min.]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Safeguarding the Watchers]=],
        },
    },
})
-- === END: 18282 ===

-- === ENTRY: 18129 ===
-- generated: e0ce65a630ab
NS.RegisterNamedMob(18129, {
    name = "Greater Sporebat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Zangarmarsh",
    source = "Greater Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Sporebats are sporebats found in western Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35336,
            name = "Energizing Spores",
            text = [=[Increases the enemy's stats by 30.]=],
        },
        {
            spellID = 35394,
            name = "Spore Cloud",
            text = [=[Inflicts Nature damage to nearby enemies every 2 sec. and reduces enemies' armor by 15% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fertile Spores
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Sporebat Eye for Gathering the Reagents.]=],
        },
    },
})
-- === END: 18129 ===

-- === ENTRY: 20669 ===
-- generated: e41fb8bcc23a
NS.RegisterNamedMob(20669, {
    name = "Shade of Mal'druk",
    subtitle = "Ogre mage · Ango'rosh tribe",
    species = "ogre_mage",
    zone = "Ango'rosh Stronghold, Zangarmarsh",
    source = "Shade of Mal'druk",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Stronghold, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shades of Mal'druk are summoned by Mal'druk the Soulrender if attacked. He resides in the cave under Ango'rosh Stronghold in Zangarmarsh.
    ]=],
    sections = {
    },
})
-- === END: 20669 ===

-- === ENTRY: 18114 ===
-- generated: fc47b87bc026
NS.RegisterNamedMob(18114, {
    name = "Feralfen Mystic",
    subtitle = "Lost One · Feralfen",
    species = "lost_one",
    zone = "Feralfen Village, Zangarmarsh",
    source = "Feralfen Mystic",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feralfen" },
        { "Location", "Feralfen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Feralfen Mystics are Lost Ones found at Feralfen Village in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Feralfen Protection Totem for Spirits of the Feralfen.]=],
        },
    },
})
-- === END: 18114 ===

-- === ENTRY: 18185 ===
-- generated: 204f5600581f
NS.RegisterNamedMob(18185, {
    name = "Feralfen Serpent Spirit",
    subtitle = "Wind serpent · Feralfen",
    species = "wind_serpent",
    zone = "Boha'mu Ruins, Zangarmarsh",
    source = "Feralfen Serpent Spirit",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Feralfen" },
        { "Location", "Boha'mu Ruins, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Feralfen Serpent Spirit is a wind serpent that is summoned by planting the Feralfen Totem at the foot of the stairs at the Boha'mu Ruins in Zangarmarsh during A Spirit Ally?.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Spirit Ally?]=],
        },
    },
})
-- === END: 18185 ===

-- === ENTRY: 20445 ===
-- generated: 3c7fb56cf8ff
NS.RegisterNamedMob(20445, {
    name = "Mal'druk the Soulrender",
    subtitle = "Ogre mage · Ango'rosh tribe",
    species = "ogre_mage",
    zone = "Ango'rosh Stronghold, Zangarmarsh",
    source = "Mal'druk the Soulrender",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ango'rosh tribe" },
        { "Location", "Ango'rosh Stronghold, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mal'druk the Soulrender is an ogre mage who resides in the cave under Ango'rosh Stronghold in Zangarmarsh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 35373,
            name = "Shadowfury",
            text = [=[Shadowfury is unleashed, causing Shadow damage and knocking back all nearby enemies.]=],
        },
        {
            spellID = 35425,
            name = "Summon Shadow Image",
            text = [=[Summons a shadow to aid the caster in battle for 15 min.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"

                Upon summoning shades
                - "Mal'druk the Soulrender departs from the world and summons shades to do his bidding."
            ]=],
        },
    },
})
-- === END: 20445 ===

-- === ENTRY: 18113 ===
-- generated: bd07176259c7
NS.RegisterNamedMob(18113, {
    name = "Feralfen Hunter",
    subtitle = "Lost One · Feralfen",
    species = "lost_one",
    zone = "Feralfen Village, Zangarmarsh",
    source = "Feralfen Hunter",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feralfen" },
        { "Location", "Feralfen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feralfen Hunters are Lost Ones found at Feralfen Village in Zangarmarsh. They are accompanied by Tamed Sporebats.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 31975,
            name = "Serpent Sting",
            text = [=[
                Stings the target, causing Nature damage over 15 sec. Only one Sting per Hunter can be active on any one target.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 32060,
            name = "Summon Sporebat",
            text = [=[Summons 1 Sporebat to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Feralfen Protection Totem for Spirits of the Feralfen.]=],
        },
    },
})
-- === END: 18113 ===

-- === ENTRY: 19729 ===
-- generated: afac7f36d901
NS.RegisterNamedMob(19729, {
    name = "Ironspine Threshalisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Zangarmarsh",
    source = "Ironspine Threshalisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ironspine Threshalisks are basilisks found in the northwestern corner of Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35385,
            name = "Threshalisk Charge",
            text = [=[Charges an enemy, inflicting normal damage.]=],
        },
        {
            spellID = 35382,
            name = "Rushing Charge",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1 sec. Charges to an enemy. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk o' Basilisk]=],
        },
    },
})
-- === END: 19729 ===

-- === ENTRY: 19730 ===
-- generated: e142fd278dd6
NS.RegisterNamedMob(19730, {
    name = "Ironspine Gazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Zangarmarsh",
    source = "Ironspine Gazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ironspine Gazers are basilisks found in the northwestern corner of Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35313,
            name = "Hypnotic Gaze",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 6 sec.]=],
        },
        {
            spellID = 35385,
            name = "Threshalisk Charge",
            text = [=[Charges an enemy, inflicting normal damage.]=],
        },
        {
            spellID = 35382,
            name = "Rushing Charge",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1 sec. Charges to an enemy. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk o' Basilisk]=],
        },
    },
})
-- === END: 19730 ===

-- === ENTRY: 20290 ===
-- generated: fb994f15ed78
NS.RegisterNamedMob(20290, {
    name = "Lagoon Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Lagoon, Zangarmarsh",
    source = "Lagoon Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Lagoon, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Lagoon Eels are eels found at the Lagoon in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35319,
            name = "Electric Skin",
            text = [=[
                Surrounds the caster with charged skin that has a 100% chance of striking melee or ranged attackers for X damage. Thus, the shield expires after 10 min.
            ]=],
        },
        {
            spellID = 35320,
            name = "Electric Skin",
            text = [=[Casts a bolt of lightning at the target for (22.7% of Spell Power) Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mote of Water]=],
        },
    },
})
-- === END: 20290 ===

-- === ENTRY: 19174 ===
-- generated: 6dd86cff145f
NS.RegisterNamedMob(19174, {
    name = "Chieftain Mummaki",
    subtitle = "Lost One · Daggerfen tribe",
    species = "lost_one",
    zone = "Daggerfen Village, Zangarmarsh",
    source = "Chieftain Mummaki",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerfen tribe" },
        { "Location", "Daggerfen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chieftain Mummaki is the leader of the Daggerfen tribe of Lost Ones. He can be found atop the main building in Daggerfen Village in northwestern Zangarmarsh. He is accompanied by two Daggerfen Servants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[
                Inflicts normal attack damage plus additional damage to an enemy, but only if attacking from behind.
            ]=],
        },
        {
            spellID = 35205,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 7 sec.]=],
        },
        {
            spellID = 30984,
            name = "Wound Poison",
            text = [=[Poisons the enemy, reducing all healing effects used on them by X for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Chieftain Mummaki's Totem for WANTED: Chieftain Mummaki]=],
        },
    },
})
-- === END: 19174 ===

-- === ENTRY: 18130 ===
-- generated: 0992ba3a135a
NS.RegisterNamedMob(18130, {
    name = "Marshfang Ripper",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Zangarmarsh",
    source = "Marshfang Ripper",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marshfang Rippers are nether rays, identical in appearance to Marshfang Slicers, that are found in eastern Zangarmarsh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22938,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 17008,
            name = "Drain Mana",
            text = [=[Drains mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Menacing Marshfangs]=],
        },
    },
})
-- === END: 18130 ===

-- === ENTRY: 18128 ===
-- generated: db6e94f07f42
NS.RegisterNamedMob(18128, {
    name = "Sporebat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Zangarmarsh",
    source = "Sporebat (mob)",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Sporebats are sporebats found in central Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35336,
            name = "Energizing Spores",
            text = [=[Increases the enemy's stats by 30.]=],
        },
        {
            spellID = 35394,
            name = "Spore Cloud",
            text = [=[Inflicts Nature damage to nearby enemies every 2 sec. and reduces enemies' armor by 15% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fertile Spores
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Sporebat Eye for Gathering the Reagents.]=],
        },
    },
})
-- === END: 18128 ===

-- === ENTRY: 20283 ===
-- generated: a740845c9783
NS.RegisterNamedMob(20283, {
    name = "Marshrock Stomper",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Dead Mire, Zangarmarsh",
    source = "Marshrock Stomper",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Mire, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Marshrock Stompers are basilisks found along the northeastern edge of the Dead Mire in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12612,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 35385,
            name = "Threshalisk Charge",
            text = [=[Charges an enemy, inflicting normal damage.]=],
        },
        {
            spellID = 35382,
            name = "Rushing Charge",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1 sec. Charges to an enemy. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk o' Basilisk]=],
        },
    },
})
-- === END: 20283 ===

-- === ENTRY: 18133 ===
-- generated: 2b5eec2010b2
NS.RegisterNamedMob(18133, {
    name = "Marshlight Bleeder",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Zangarmarsh",
    source = "Marshlight Bleeder",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Marshlight Bleederes are fireflies found in western Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 35329,
            name = "Vibrant Blood",
            text = [=[While affected, the target cannot use stealth or invisibility.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objectives of",
            text = [=[
                - Stinging the Stingers
                - Drop Diaphanous Wing forand Diaphanous Wings and There's No Explanation for Fashion.
                - Drop Marshlight Bleeder Venom for the quest Stinger Venom.
            ]=],
        },
    },
})
-- === END: 18133 ===

-- === ENTRY: 18136 ===
-- generated: c03253e3a7c8
NS.RegisterNamedMob(18136, {
    name = "Marsh Lurker",
    subtitle = "Marsh beast",
    species = "marsh_beast",
    zone = "Funggor Cavern, Zangarmarsh",
    source = "Marsh Lurker",
    facts = {
        { "Race", "Marsh beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Funggor Cavern, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Lurkers are marsh beasts found inside Funggor Cavern in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9616,
            name = "Wild Regeneration",
            text = [=[Heals the caster for X damage every 2 sec. for 16 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Saving the Sporeloks]=],
        },
    },
})
-- === END: 18136 ===

-- === ENTRY: 20279 ===
-- generated: afea6e147fad
NS.RegisterNamedMob(20279, {
    name = "Ragestone Threshalisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Zangarmarsh",
    source = "Ragestone Threshalisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ragestone Threshalisks are basilisks found west of Sporewind Lake at the edge of Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 35385,
            name = "Threshalisk Charge",
            text = [=[Charges an enemy, inflicting normal damage.]=],
        },
        {
            spellID = 35382,
            name = "Rushing Charge",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1 sec. Charges to an enemy. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk o' Basilisk]=],
        },
    },
})
-- === END: 20279 ===

-- === ENTRY: 18135 ===
-- generated: 6f5b1ff05443
NS.RegisterNamedMob(18135, {
    name = "Marsh Walker",
    subtitle = "Spore Walker",
    species = "spore_walker",
    zone = "Western Zangarmarsh",
    source = "Marsh Walker",
    facts = {
        { "Race", "Spore Walker" },
        { "Creature Type", "Beast" },
        { "Location", "Western Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Walkers are spore walkers found in the western regions of Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33628,
            name = "Lightning Tether",
            text = [=[Inflicts Nature damage to an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fertile Spores
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Fen Strider Tentacle for Gathering the Reagents.]=],
        },
    },
})
-- === END: 18135 ===

-- === ENTRY: 18131 ===
-- generated: eb5d165f78df
NS.RegisterNamedMob(18131, {
    name = "Marshfang Slicer",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Zangarmarsh",
    source = "Marshfang Slicer",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Marshfang Slicers are gray-and-blue nether rays found around Zabra'jin in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17008,
            name = "Drain Mana",
            text = [=[Drains mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 35334,
            name = "Nether Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
        {
            spellID = 35333,
            name = "Tail Swipe",
            text = [=[Inflicts normal damage plus X to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lines of Communication (Zangarmarsh)
                - Drop Marshfang Slicer Blade for The Sharpest Blades.
            ]=],
        },
    },
})
-- === END: 18131 ===

-- === ENTRY: 20324 ===
-- generated: 537f26ca5ab8
NS.RegisterNamedMob(20324, {
    name = "Parched Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Dead Mire, Zangarmarsh",
    source = "Parched Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Mire, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Parched Hydras are hydras found at the Dead Mire in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35236,
            name = "Heat Wave",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Parched Hydra Sample for Withered Flesh.
                - Drop Thick Hydra Scale for Thick Hydra Scales.
            ]=],
        },
    },
})
-- === END: 20324 ===

-- === ENTRY: 18213 ===
-- generated: 225a457aebc9
NS.RegisterNamedMob(18213, {
    name = "Mire Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Lagoon & Umbrafen Lake, Zangarmarsh",
    source = "Mire Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Lagoon & Umbrafen Lake, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Mire Hydras are hydras found along the shores of the Lagoon and Umbrafen Lake in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39419,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Too Many Mouths to Feed
                - Drop Thick Hydra Scale for Thick Hydra Scales.
            ]=],
        },
    },
})
-- === END: 18213 ===

-- === ENTRY: 19706 ===
-- generated: dbb8c73fbb0a
NS.RegisterNamedMob(19706, {
    name = "Marshrock Threshalisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Dead Mire, Zangarmarsh",
    source = "Marshrock Threshalisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Mire, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marshrock Threshalisks are basilisks found along the northeastern edge of the Dead Mire in Zangarmarsh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35385,
            name = "Threshalisk Charge",
            text = [=[Charges an enemy, inflicting normal damage.]=],
        },
        {
            spellID = 35382,
            name = "Rushing Charge",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1 sec. Charges to an enemy. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk o' Basilisk]=],
        },
    },
})
-- === END: 19706 ===

-- === ENTRY: sporeling_sprout ===
-- generated: a8f2c4396c7a
NS.RegisterNamedMob("sporeling_sprout", {
    name = "Sporeling Sprout",
    subtitle = "Sporeling",
    species = "sporeling",
    zone = "Zangarmarsh",
    source = "Sporeling Sprout",
    facts = {
        { "Race", "Sporeling" },
        { "Creature Type", "Critter" },
        { "Location", "Zangarmarsh" },
    },
    summary = [=[Sporeling Sprouts are sporelings located in Zangarmarsh.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These pudgy little beings often get themselves into trouble while hunting down their favorite snack: glow caps.
            ]=],
        },
    },
})
-- === END: sporeling_sprout ===

-- === ENTRY: 18680 ===
-- generated: 79b6a54f7539
NS.RegisterNamedMob(18680, {
    name = "Marticar",
    subtitle = "Spore Walker",
    species = "spore_walker",
    zone = "Zangarmarsh",
    source = "Marticar",
    facts = {
        { "Race", "Spore Walker" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marticar is a rare mob spore walker found patrolling various locations in Zangarmarsh. He is faster than the average mob, and also has a lot of more health than them. He is immune to fear, slow, and immbolization effects.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35493,
            name = "Forked Lightning Tether",
            text = [=[Inflicts Nature damage to an enemy for 5 sec.]=],
        },
        {
            spellID = 32039,
            name = "Magnetic Pull",
            text = [=[Pull somebody towards you. This spell is meant for general use on creature scripts.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Striderhide Cloak]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Fen Strider Tentacle for Gathering the Reagents.]=],
        },
        {
            title = "Achievement",
            text = [=[
                Marticar is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18680 ===

-- === ENTRY: 18137 ===
-- generated: 39d688236b49
NS.RegisterNamedMob(18137, {
    name = "Marsh Dredger",
    subtitle = "Marsh beast",
    species = "marsh_beast",
    zone = "Funggor Cavern, Zangarmarsh",
    source = "Marsh Dredger",
    facts = {
        { "Race", "Marsh beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Funggor Cavern, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Dredgers are marsh beasts found inside Funggor Cavern in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35234,
            name = "Strangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 2 sec. and immobilizing it for up to 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Saving the Sporeloks]=],
        },
    },
})
-- === END: 18137 ===

-- === ENTRY: 18212 ===
-- generated: 557c9103ce98
NS.RegisterNamedMob(18212, {
    name = "Mudfin Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Serpent Lake, Zangarmarsh",
    source = "Mudfin Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Serpent Lake, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Mudfin Frenzies are frenzies found in Serpent Lake in Zangarmarsh.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
    },
})
-- === END: 18212 ===

-- === ENTRY: 18286 ===
-- generated: 6cece75c3a1c
NS.RegisterNamedMob(18286, {
    name = "Mragesh",
    subtitle = "Hydra",
    aliasIDs = { 83438 },
    species = "hydra",
    zone = "Serpent Lake, Zangarmarsh",
    source = "Mragesh",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Serpent Lake, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Mragesh is a hydra found on the tip of an island in western Serpent Lake in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35317,
            name = "Chilled Blood",
            text = [=[Movement speed reduced by 20%.]=],
        },
        {
            spellID = 35316,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Maktu's Revenge
                - The Biggest of Them All
                - Drops Fenclaw Hide for Natural Armor.
                - Drops Thick Hydra Scale for Thick Hydra Scales.
            ]=],
        },
    },
})
-- === END: 18286 ===

-- === ENTRY: 20280 ===
-- generated: 9060c3e1ac5e
NS.RegisterNamedMob(20280, {
    name = "Ragestone Trampler",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Zangarmarsh",
    source = "Ragestone Trampler",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ragestone Tramplers are basilisks found west of Sporewind Lake at the edge of Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 35385,
            name = "Threshalisk Charge",
            text = [=[Charges an enemy, inflicting normal damage.]=],
        },
        {
            spellID = 35382,
            name = "Rushing Charge",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1 sec. Charges to an enemy. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk o' Basilisk]=],
        },
    },
})
-- === END: 20280 ===

-- === ENTRY: 18125 ===
-- generated: 197f68ac3e47
NS.RegisterNamedMob(18125, {
    name = "Starving Fungal Giant",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Quagg Ridge & Spawning Glen, Zangarmarsh",
    source = "Starving Fungal Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Quagg Ridge & Spawning Glen, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Fungal Giants are fungal giants found at Quagg Ridge and the Spawning Glen in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35244,
            name = "Choking Vines",
            text = [=[
                Coats an enemy in roots, damaging them and slowing them. This effect will transform into a root if too many affect the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bog Lord Tendril
                - Living Essence
                - Mote of Life
                - Unidentified Plant Parts
            ]=],
        },
    },
})
-- === END: 18125 ===

-- === ENTRY: 18138 ===
-- generated: 201603ad1c91
NS.RegisterNamedMob(18138, {
    name = "Umbrafen Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Umbrafen Lake, Zangarmarsh",
    source = "Umbrafen Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Umbrafen Lake, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Umbrafen Eels are eels found at Umbrafen Lake in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35319,
            name = "Electric Skin",
            text = [=[
                Surrounds the caster with charged skin that has a 100% chance of striking melee or ranged attackers for X damage. Thus, the shield expires after 10 min.
            ]=],
        },
        {
            spellID = 35320,
            name = "Electric Skin",
            text = [=[Casts a bolt of lightning at the target for (22.7% of Spell Power) Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objectives of",
            text = [=[- Drop Eel Filet for No More Mushrooms! and Umbrafen Eel Filets.]=],
        },
    },
})
-- === END: 18138 ===

-- === ENTRY: 18124 ===
-- generated: ab1e68efc4a2
NS.RegisterNamedMob(18124, {
    name = "Withered Giant",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Dead Mire, Zangarmarsh",
    source = "Withered Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Dead Mire, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Giants are fungal giants found at the Dead Mire in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35235,
            name = "Osmosis",
            text = [=[Drains health from nearby enemies over 5 sec., transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bog Lord Tendril
                - Living Essence
                - Mote of Life
                - Unidentified Plant Parts
                - Withered Basidium (Withered Basidium (quest) )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - An Unnatural Drought
                - Drop Scout Jyoba's Report for Jyoba's Report.
            ]=],
        },
    },
})
-- === END: 18124 ===

-- === ENTRY: 18154 ===
-- generated: ab582626e9db
NS.RegisterNamedMob(18154, {
    name = "Ssslith",
    subtitle = "Naga · Bloodscale tribe",
    species = "naga",
    zone = "Zangarmarsh",
    source = "Ssslith",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscale tribe" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ssslith is a naga found in Zangarmarsh. He spawns during Fhwoor Smash! to attack Fhwoor and an adventurer who had stolen The Ark of Ssslith.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12674,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 17741,
            name = "Mana Shield",
            text = [=[
                Enfolds the caster in a protective shield that lasts 1 min. and absorbs up to X Physical damage, draining mana instead of health. Drains mana per point of damage absorbed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 18154 ===

-- === ENTRY: 18201 ===
-- generated: fbd3f31e763c
NS.RegisterNamedMob(18201, {
    name = "Tamed Sporebat",
    subtitle = "Sporebat · Feralfen",
    species = "sporebat",
    zone = "Feralfen Village, Zangarmarsh",
    source = "Tamed Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Feralfen" },
        { "Location", "Feralfen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Sporebats are sporebats found at Feralfen Village in Zangarmarsh. They are the companions of Feralfen Hunters.
    ]=],
    sections = {
    },
})
-- === END: 18201 ===

-- === ENTRY: 20477 ===
-- generated: e874eb4c694a
NS.RegisterNamedMob(20477, {
    name = "Terrorclaw",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Marshlight Lake, Zangarmarsh",
    source = "Terrorclaw",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Marshlight Lake, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrorclaw is a monstrous lobstrok found on an island at Marshlight Lake in Zangarmarsh. Certain slavemasters belonging to the Bloodscale naga at the Bloodscale Enclave on the eastern shore of the lake have taken up the gruesome practice of feeding insubordinate slaves to Terrorclaw as punishment.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 34259,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                Needs to be killed for the quests:
                - Pursuing Terrorclaw
                - The Terror of Marshlight Lake
            ]=],
        },
    },
})
-- === END: 20477 ===

-- === ENTRY: 20387 ===
-- generated: 58c1640975f7
NS.RegisterNamedMob(20387, {
    name = "Young Sporebat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Zangarmarsh",
    source = "Young Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Young Sporebats are sporebats found in eastern Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35336,
            name = "Energizing Spores",
            text = [=[Increases the enemy's stats by 30.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Sporebat Eye for Gathering the Reagents.]=],
        },
    },
})
-- === END: 20387 ===

-- === ENTRY: 19519 ===
-- generated: 3ba7ad1a7b24
NS.RegisterNamedMob(19519, {
    name = "Starving Bog Lord",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Quagg Ridge & Spawning Glen, Zangarmarsh",
    source = "Starving Bog Lord",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Quagg Ridge & Spawning Glen, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Bog Lords are fungal giants found at Quagg Ridge and the Spawning Glen in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35244,
            name = "Choking Vines",
            text = [=[
                Coats an enemy in roots, damaging them and slowing them. This effect will transform into a root if too many affect the target.
            ]=],
        },
        {
            spellID = 35238,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 100% to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bog Lord Tendril
                - Living Essence
                - Mote of Life
                - Unidentified Plant Parts
            ]=],
        },
    },
})
-- === END: 19519 ===

-- === ENTRY: 20455 ===
-- generated: 3168f20fc063
NS.RegisterNamedMob(20455, {
    name = "Terror Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Umbrafen Village, Zangarmarsh",
    source = "Terror Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Umbrafen Village, Zangarmarsh" },
        { "Status", "Destroyable" },
    },
    summary = [=[Terror Totems are totems summoned by Umbrafen Witchdoctors at Umbrafen Village in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35198,
            name = "Terrify",
            text = [=[Strikes fear in nearby enemies, causing them to flee in terror for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20455 ===

-- === ENTRY: 18132 ===
-- generated: c2dc688bbef0
NS.RegisterNamedMob(18132, {
    name = "Umbraglow Stinger",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Zangarmarsh",
    source = "Umbraglow Stinger",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Umbraglow Stingers are fireflies found in eastern Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35325,
            name = "Glowing Blood",
            text = [=[
                Reduces an enemy's armor by X for 1 min. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentified Plant Parts]=],
        },
        {
            title = "Objectives of",
            text = [=[- Drop Diaphanous Wing for Diaphanous Wings and There's No Explanation for Fashion.]=],
        },
    },
})
-- === END: 18132 ===

-- === ENTRY: 18042 ===
-- generated: 6053771bdc38
NS.RegisterNamedMob(18042, {
    name = "Umbrafen Slavebinder",
    subtitle = "Lost One · Umbrafen",
    species = "lost_one",
    zone = "Umbrafen Village, Zangarmarsh",
    source = "Umbrafen Slavebinder",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Umbrafen" },
        { "Location", "Umbrafen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Umbrafen Slavebinders are Lost Ones found at Umbrafen Village in Zangarmarsh. They attack the player while escorting Kayra Longmane during Escape from Umbrafen.
    ]=],
    sections = {
    },
})
-- === END: 18042 ===

-- === ENTRY: 18285 ===
-- generated: 9023196eec9a
NS.RegisterNamedMob(18285, {
    name = "\"Count\" Ungula",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Zangarmarsh",
    source = "\"Count\" Ungula",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Count" Ungula is found south of Zabra'jin in Zangarmarsh. He is an enormous nether ray, originally thought to be a myth, whose mandibles are of interest to the Cenarion Expedition.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17008,
            name = "Drain Mana",
            text = [=[Drains mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 35335,
            name = "Nether Leech",
            text = [=[
                Inflicts (21.4% of Spell Power) Shadow damage. The caster gains 100% of the damage caused in health.
            ]=],
        },
        {
            spellID = 35333,
            name = "Tail Swipe",
            text = [=[Inflicts normal damage plus X to an enemy, knocking it back.]=],
        },
        {
            spellID = 20810,
            name = "Vampiric Aura",
            text = [=[Melee attacks heal you.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- "Count" Ungula's Mandible (The Count of the Marshes )]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Marshfang Slicer Blade for The Sharpest Blades.]=],
        },
    },
})
-- === END: 18285 ===

-- === ENTRY: 18280 ===
-- generated: 099ac651b66e
NS.RegisterNamedMob(18280, {
    name = "Sporewing",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Dead Mire, Zangarmarsh",
    source = "Sporewing",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Mire, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sporewing is a named sporebat that flies around the southwest corner of the Dead Mire in Zangarmarsh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35336,
            name = "Energizing Spores",
            text = [=[Increases the enemy's stats by 30.]=],
        },
        {
            spellID = 35394,
            name = "Spore Cloud",
            text = [=[Inflicts Nature damage to nearby enemies every 2 sec. and reduces enemies' armor by 15% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fertile Spores
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Job Undone
                - Unfinished Business (Alliance)
                - Drops Sporebat Eye for Gathering the Reagents.
            ]=],
        },
    },
})
-- === END: 18280 ===

-- === ENTRY: 18123 ===
-- generated: 6c315f6e2a4a
NS.RegisterNamedMob(18123, {
    name = "Wrekt Slave",
    subtitle = "Broken · Wrekt, Bloodscale (enslaved)",
    species = "broken",
    zone = "Bloodscale Enclave & Bloodscale Grounds, Zangarmarsh",
    source = "Wrekt Slave",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrekt, Bloodscale (enslaved)" },
        { "Location", "Bloodscale Enclave & Bloodscale Grounds, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrekt Slaves are Broken found at the Bloodscale Enclave and Bloodscale Grounds in Zangarmarsh. Upon aggroing nearby Bloodscale Overseers or Bloodscale Slavedrivers, these Broken will be called upon to assist.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy, inflicting Physical damage and interrupting the spell being cast for 4 sec.]=],
        },
        {
            spellID = 34788,
            name = "Shared Bonds",
            text = [=[The life force of the target and caster are linked, sharing damage equally between each other.]=],
        },
    },
    sections = {
    },
})
-- === END: 18123 ===

-- === ENTRY: 20115 ===
-- generated: 607c058acadd
NS.RegisterNamedMob(20115, {
    name = "Umbrafen Witchdoctor",
    subtitle = "Lost One · Umbrafen tribe",
    species = "lost_one",
    zone = "Umbrafen Village, Zangarmarsh",
    source = "Umbrafen Witchdoctor",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Umbrafen tribe" },
        { "Location", "Umbrafen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Umbrafen Witchdoctors are Lost Ones found at Umbrafen Village in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7289,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 20 sec.]=],
        },
        {
            spellID = 35197,
            name = "Terror Totem",
            text = [=[Summons a Terror Totem which periodically fears nearby enemies.]=],
        },
        {
            spellID = 34871,
            name = "Umbrafen Buff",
            text = [=[Increases an ally's Stamina by X for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Umbrafen Tribe]=],
        },
    },
})
-- === END: 20115 ===

-- === ENTRY: 19402 ===
-- generated: 77c983062f80
NS.RegisterNamedMob(19402, {
    name = "Withered Bog Lord",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Dead Mire, Zangarmarsh",
    source = "Withered Bog Lord",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Dead Mire, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Bog Lords are fungal giants found at the Dead Mire in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35235,
            name = "Osmosis",
            text = [=[Drains health from nearby enemies over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 35238,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 100% to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bog Lord Tendril
                - Living Essence
                - Mote of Life
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Withered Bog Lord Sample for Withered Flesh.]=],
        },
    },
})
-- === END: 19402 ===

-- === ENTRY: 18340 ===
-- generated: 0c973ad141b6
NS.RegisterNamedMob(18340, {
    name = "Steam Pump Overseer",
    subtitle = "Naga · Illidan's Naga",
    species = "naga",
    zone = "Zangarmarsh",
    source = "Steam Pump Overseer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "humanoid" },
        { "Affiliation", "Illidan's Naga" },
        { "Location", "Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Steam Pump Overseers are naga found in Zangarmarsh. They work for Warlord Kalithresh, guarding the Steam Pumps being used to drain the lakes of Zangarmarsh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec.]=],
        },
        {
            spellID = 33962,
            name = "Toughen",
            text = [=[Reduces damage taken by all schools by 5%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drain Schematics (Drain Schematics (quest) )
                - Unidentified Plant Parts
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - These naga will interfere when the Ironvine Seeds are used on their Steam Pumps during the quest Balance Must Be Preserved.
                - They also drop Naga Claws for A Warm Welcome.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[They give 5 reputation points per kill towards Cenarion Expedition until 2999/3000 "Neutral".]=],
        },
    },
})
-- === END: 18340 ===

-- === ENTRY: 18079 ===
-- generated: 00219c5d6969
NS.RegisterNamedMob(18079, {
    name = "Umbrafen Seer",
    subtitle = "Lost One · Umbrafen",
    species = "lost_one",
    zone = "Umbrafen Village, Zangarmarsh",
    source = "Umbrafen Seer",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Umbrafen" },
        { "Location", "Umbrafen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Umbrafen Seers are Lost Ones found at Umbrafen Village in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31287,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 1 sec. and immobilizing it for up to 2 sec.
            ]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Umbrafen Tribe]=],
        },
    },
})
-- === END: 18079 ===

-- === ENTRY: 21894 ===
-- generated: 1d4db0b36737
NS.RegisterNamedMob(21894, {
    name = "Xeleth",
    subtitle = "Observer",
    species = "observer",
    zone = "Portal Clearing, Zangarmarsh",
    source = "Xeleth",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Portal Clearing, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xeleth is an observer that appears after someone plants the Imbued Silver Spear into the Portal Clearing in western Zangarmarsh. This is done as the objective for Against All Odds.

        Xeleth was once worshipped as a god by primitive swamp creatures in Zangarmarsh. When Draenor was nearly destroyed, he retreated into a slumber deep beneath Marshlight Lake. He wears a scar made by the Imbued Silver Spear, caused by the demon hunter Altruis the Sufferer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36414,
            name = "Focused Bursts",
            text = [=[Inflicts magical damage to an enemy for 12 sec.]=],
        },
        {
            spellID = 36398,
            name = "Tongue Lash",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, increasing the effectiveness of any spells cast against the target by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Against All Odds]=],
        },
        {
            title = "Quotes",
            text = [=[
                When summoned
                "Who disturbs my slumber? That spear... I still carry the scar!"
            ]=],
        },
    },
})
-- === END: 21894 ===

-- === ENTRY: 18077 ===
-- generated: 4a6618ab046a
NS.RegisterNamedMob(18077, {
    name = "Umbrafen Oracle",
    subtitle = "Lost One · Umbrafen",
    species = "lost_one",
    zone = "Umbrafen Village, Zangarmarsh",
    source = "Umbrafen Oracle",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Umbrafen" },
        { "Location", "Umbrafen Village, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[Umbrafen Oracles are Lost Ones found at Umbrafen Village in Zangarmarsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Umbrafen Tribe]=],
        },
    },
})
-- === END: 18077 ===
