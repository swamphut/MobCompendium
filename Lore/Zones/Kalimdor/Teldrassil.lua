-- Named Mob lore entries for Teldrassil (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 2020 ===
-- generated: 993658ce0f6d
NS.RegisterNamedMob(2020, {
    name = "Bloodfeather Wind Witch",
    subtitle = "Harpy · Bloodfeather harpies",
    species = "harpy",
    zone = "Teldrassil",
    source = "Bloodfeather Wind Witch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfeather harpies" },
        { "Location", "Teldrassil" },
    },
    summary = [=[Bloodfeather Wind Witches are harpies found in Teldrassil.]=],
    sections = {
    },
})
-- === END: 2020 ===

-- === ENTRY: 3535 ===
-- generated: 14728848552b
NS.RegisterNamedMob(3535, {
    name = "Blackmoss the Fetid",
    subtitle = "Timberling",
    species = "timberling",
    zone = "Wellspring River, Teldrassil",
    source = "Blackmoss the Fetid",
    facts = {
        { "Race", "Timberling" },
        { "Creature Type", "Elemental" },
        { "Location", "Wellspring River, Teldrassil" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Blackmoss the Fetid is a rare timberling located on a rocky mound at the southwest of Lake Al'Ameth in Teldrassil. He was corrupted by the Emerald Nightmare, and his heart was obtained by Denalan.

        Before the Cataclysm, he appeared by the river next to Oracle Glade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5567,
            name = "Miring Mud",
            text = [=[Immobilizes an enemy for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Moss-Twined Heart (The Moss-twined Heart )

                - Blackmoss Robes
            ]=],
        },
    },
})
-- === END: 3535 ===

-- === ENTRY: 2162 ===
-- generated: 84c919dd93d6
NS.RegisterNamedMob(2162, {
    name = "Agal",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Ban'ethil Hollow, Teldrassil",
    source = "Agal",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ban'ethil Hollow, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Agal is a rare furbolg located in Ban'ethil Hollow in Teldrassil.]=],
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
-- === END: 2162 ===

-- === ENTRY: 2017 ===
-- generated: 5b67eab1a3a7
NS.RegisterNamedMob(2017, {
    name = "Bloodfeather Rogue",
    subtitle = "Harpy · Bloodfeather harpies",
    species = "harpy",
    zone = "Teldrassil",
    source = "Bloodfeather Rogue",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfeather harpies" },
        { "Location", "Teldrassil" },
    },
    summary = [=[Bloodfeather Rogues are harpies found in Teldrassil.]=],
    sections = {
    },
})
-- === END: 2017 ===

-- === ENTRY: 2015 ===
-- generated: 67359258b4c5
NS.RegisterNamedMob(2015, {
    name = "Bloodfeather Harpy",
    subtitle = "Harpy · Bloodfeather harpies",
    species = "harpy",
    zone = "Teldrassil",
    source = "Bloodfeather Harpy",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfeather harpies" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfeather Harpies are harpies found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6958,
            name = "Blood Leech",
            text = [=[Drains 100 health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Minor Frenzy Potion]=],
        },
    },
})
-- === END: 2015 ===

-- === ENTRY: 34522 ===
-- generated: b16d22274da0
NS.RegisterNamedMob(34522, {
    name = "Corrupted Servant",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Gnarlpine Hold, Teldrassil",
    source = "Corrupted Servant",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Gnarlpine Hold, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Servants are satyrs located at Gnarlpine Hold in Teldrassil. Some are accompanied by Corrupted Minions.
    ]=],
    sections = {
    },
})
-- === END: 34522 ===

-- === ENTRY: 14430 ===
-- generated: bb854ae32b90
NS.RegisterNamedMob(14430, {
    name = "Duskstalker",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Teldrassil",
    source = "Duskstalker",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskstalker is a rare frostsaber located south of Lake Al'Ameth in Teldrassil.

        It is on a 1-2 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Duskstalker's Hide]=],
        },
    },
})
-- === END: 14430 ===

-- === ENTRY: 2018 ===
-- generated: bb8e54bf8dd2
NS.RegisterNamedMob(2018, {
    name = "Bloodfeather Sorceress",
    subtitle = "Harpy · Bloodfeather harpies",
    species = "harpy",
    zone = "Teldrassil",
    source = "Bloodfeather Sorceress",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfeather harpies" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfeather Sorceresses are harpies found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bloodfeather Belts for The Enchanted Glade.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fine trophy your head will make, ."
                - "My talons will shred your puny body, ."
                - "You will be easy prey, ."
            ]=],
        },
    },
})
-- === END: 2018 ===

-- === ENTRY: 2004 ===
-- generated: 40541b3b4852
NS.RegisterNamedMob(2004, {
    name = "Dark Sprite",
    subtitle = "Grell",
    species = "grell",
    zone = "Fel Rock, Teldrassil",
    source = "Dark Sprite",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Rock, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Sprites are grell which can be found at Fel Rock in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5514,
            name = "Darken Vision",
            text = [=[Reduces an enemy's chance to hit by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2004 ===

-- === ENTRY: 34525 ===
-- generated: 4f3ea8074740
NS.RegisterNamedMob(34525, {
    name = "Corrupted Gnarlpine",
    subtitle = "Furbolg · Gnarlpine tribe",
    species = "furbolg",
    zone = "Gnarlpine Hold, Teldrassil",
    source = "Corrupted Gnarlpine",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Gnarlpine tribe" },
        { "Location", "Gnarlpine Hold, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Gnarlpines are furbolgs located in Gnarlpine Hold in Teldrassil.]=],
    sections = {
    },
})
-- === END: 34525 ===

-- === ENTRY: 2021 ===
-- generated: b7ed07f81249
NS.RegisterNamedMob(2021, {
    name = "Bloodfeather Matriarch",
    subtitle = "Harpy · Bloodfeather harpies",
    species = "harpy",
    zone = "Teldrassil",
    source = "Bloodfeather Matriarch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfeather harpies" },
        { "Location", "Teldrassil" },
    },
    summary = [=[Bloodfeather Matriarchs are harpies found in Teldrassil.]=],
    sections = {
    },
})
-- === END: 2021 ===

-- === ENTRY: 34524 ===
-- generated: e5bb9138ba50
NS.RegisterNamedMob(34524, {
    name = "Corrupted Minion",
    subtitle = "Grell",
    species = "grell",
    zone = "Gnarlpine Hold, Teldrassil",
    source = "Corrupted Minion",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Gnarlpine Hold, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Minions are grells located at Gnarlpine Hold in Teldrassil.]=],
    sections = {
    },
})
-- === END: 34524 ===

-- === ENTRY: 2019 ===
-- generated: 374b2fdb2516
NS.RegisterNamedMob(2019, {
    name = "Bloodfeather Fury",
    subtitle = "Harpy · Bloodfeather harpies",
    species = "harpy",
    zone = "Teldrassil",
    source = "Bloodfeather Fury",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfeather harpies" },
        { "Location", "Teldrassil" },
    },
    summary = [=[Bloodfeather Furies are harpies found in Teldrassil.]=],
    sections = {
    },
})
-- === END: 2019 ===

-- === ENTRY: 3569 ===
-- generated: df4c4fdfbcf2
NS.RegisterNamedMob(3569, {
    name = "Bogling",
    subtitle = "Timberling",
    species = "timberling",
    zone = "Teldrassil",
    source = "Bogling",
    facts = {
        { "Race", "Timberling" },
        { "Creature Type", "Elemental" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Bogling spawn in Teldrassil when Denalan plants the seeds from The Glowing Fruit.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bogling Root]=],
        },
    },
})
-- === END: 3569 ===

-- === ENTRY: 34521 ===
-- generated: d12c832a71fe
NS.RegisterNamedMob(34521, {
    name = "Bough of Corruption",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Gnarlpine Hold, Teldrassil",
    source = "Bough of Corruption",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Gnarlpine Hold, Teldrassil" },
    },
    summary = [=[
        The Bough of Corruption is all that is left of Xavius' Corruption on Teldrassil.

        After the War of the Ancients, Xavius was aided by the Old Gods and entered the Emerald Dream, where he began to corrupt it... Then he corrupted Fandral Staghelm several thousand years later when he first planted the seeds for Teldrassil, resulting in the poisoning/corruption of the land. Now, with Malfurion's return, the corruption is finally fought back and the damage done by Xavius seems to have been nullified after several years.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Vengeance of Elune]=],
        },
    },
})
-- === END: 34521 ===

-- === ENTRY: crested_owl ===
-- generated: 1e9c0414217c
NS.RegisterNamedMob("crested_owl", {
    name = "Crested Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Teldrassil",
    source = "Crested Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
        { "Location", "Teldrassil" },
    },
    summary = [=[Crested Owls are owls found in Teldrassil.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Many owls nest high in the stone structures of Darnassus, hunting any pests that enter the night elves' city.
            ]=],
        },
    },
})
-- === END: crested_owl ===

-- === ENTRY: 2011 ===
-- generated: 5c205c3ce3b3
NS.RegisterNamedMob(2011, {
    name = "Gnarlpine Augur",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Gnarlpine Augur",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlpine Augurs are furbolgs found in Ban'ethil Barrow Den in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17227,
            name = "Curse of Weakness",
            text = [=[
                Reduces the Physical damage dealt by an enemy by X for 5 sec. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 5628,
            name = "Gnarlpine Vengeance",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                They have a chance to drop the following:
                - Deer Musk
                - Gnarlpine Stash Key
                - Top-Left Map Piece
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Resident Danger]=],
        },
    },
})
-- === END: 2011 ===

-- === ENTRY: 2030 ===
-- generated: 22ad5c7326c9
NS.RegisterNamedMob(2030, {
    name = "Elder Timberling",
    subtitle = "Timberling",
    species = "timberling",
    zone = "Wellspring River, Teldrassil",
    source = "Elder Timberling",
    facts = {
        { "Race", "Timberling" },
        { "Creature Type", "Elemental" },
        { "Location", "Wellspring River, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Timberlings are timberlings located at the northern end of Wellspring River in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 69 to 83.]=],
        },
        {
            spellID = 324,
            name = "Lightning Shield",
            text = [=[
                The caster is surrounded by 3 balls of lightning. When a spell, melee or ranged attack hits the caster, the attacker will be struck for 13 Nature damage. This expends one lightning ball. Only one ball will fire every few seconds. Lasts 10 min. Only one Elemental Shield can be active on the Shaman at any one time.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Driftwood Branch]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Mossy Tumor for Mossy Tumors.
                - Drop Timberling Seed for Timberling Seeds.
            ]=],
        },
    },
})
-- === END: 2030 ===

-- === ENTRY: 2012 ===
-- generated: f56f71a7cef5
NS.RegisterNamedMob(2012, {
    name = "Gnarlpine Pathfinder",
    subtitle = "Furbolg · Gnarlpine tribe",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Gnarlpine Pathfinder",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnarlpine tribe" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlpine Pathfinders are furbolgs found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5628,
            name = "Gnarlpine Vengeance",
            text = [=[]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Hurls a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 2012 ===

-- === ENTRY: 2034 ===
-- generated: d6fe39c0a99d
NS.RegisterNamedMob(2034, {
    name = "Feral Nightsaber",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Teldrassil",
    source = "Feral Nightsaber",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Nightsabers are nightsabers found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12166,
            name = "Muscle Tear",
            text = [=[Cripples an enemy, inflicting normal damage damage and reducing its Strength for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2034 ===

-- === ENTRY: 2009 ===
-- generated: 28b554eaacf0
NS.RegisterNamedMob(2009, {
    name = "Gnarlpine Shaman",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Gnarlpine Shaman",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlpine Shaman are furbolgs found in Ban'ethil Barrow Den on Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 69 to 83.]=],
        },
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Resident Danger
                - They drop Shaman Voodoo Charm for The Sleeping Druid.
            ]=],
        },
    },
})
-- === END: 2009 ===

-- === ENTRY: 49598 ===
-- generated: 47e671735336
NS.RegisterNamedMob(49598, {
    name = "Gnarlpine Corruption Totem",
    subtitle = "Totem · Gnarlpine tribe",
    species = "totem",
    zone = "Shadowthread Cave, Teldrassil&#8203;",
    source = "Gnarlpine Corruption Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Gnarlpine tribe" },
        { "Location", "Shadowthread Cave, Teldrassil&#8203;" },
    },
    summary = [=[
        The Gnarlpine Corruption Totem is a totem that can be found next to the Webwood Eggs inside Shadowthread Cave on Teldrassil. The Gnarlpine furbolgs placed it here to corrupt the spiders before they hatch.
    ]=],
    sections = {
    },
})
-- === END: 49598 ===

-- === ENTRY: 7234 ===
-- generated: 8a1c26748b91
NS.RegisterNamedMob(7234, {
    name = "Ferocitas the Dream Eater",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Ferocitas the Dream Eater",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ferocitas the Dream Eater is a Gnarlpine furbolg found in Teldrassil, in the outskirts of Starbreeze Village.

        Ferocitas has an emerald stolen from Tallonkai Swiftroot's dreamcatcher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78921,
            name = "Dream Lash",
            text = [=[Inflicts 197 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Tallonkai's Jewel for Ferocitas the Dream Eater (quest).

                - Drops Gnarlpine Necklace for Ferocitas the Dream Eater (quest).
            ]=],
        },
    },
})
-- === END: 7234 ===

-- === ENTRY: 7235 ===
-- generated: 08fc6fcc60b9
NS.RegisterNamedMob(7235, {
    name = "Gnarlpine Mystic",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Gnarlpine Mystic",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlpine Mystics are furbolgs found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Minor Mender's Potion]=],
        },
        {
            title = "Objective of",
            text = [=[- Ferocitas the Dream Eater (quest)]=],
        },
        {
            title = "Bugs",
            text = [=[When they cast Wrath, it still retains the pre-4.3 Wrath effect and icon.]=],
        },
    },
})
-- === END: 7235 ===

-- === ENTRY: 2006 ===
-- generated: d83c17de75a5
NS.RegisterNamedMob(2006, {
    name = "Gnarlpine Ursa",
    subtitle = "Furbolg · Gnarlpine tribe",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Gnarlpine Ursa",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnarlpine tribe" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlpine Ursas are furbolgs found in Teldrassil.]=],
    sections = {
    },
})
-- === END: 2006 ===

-- === ENTRY: 2152 ===
-- generated: 9d402052dd65
NS.RegisterNamedMob(2152, {
    name = "Gnarlpine Ambusher",
    subtitle = "Furbolg · Gnarlpine tribe",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Gnarlpine Ambusher",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnarlpine tribe" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlpine Ambushers are furbolgs found in Teldrassil.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Road to Darnassus]=],
        },
    },
})
-- === END: 2152 ===

-- === ENTRY: 2007 ===
-- generated: 14239c88e5ff
NS.RegisterNamedMob(2007, {
    name = "Gnarlpine Gardener",
    subtitle = "Furbolg · Gnarlpine tribe",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Gnarlpine Gardener",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnarlpine tribe" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlpine Gardeners are furbolgs found around Starbreeze Village in Teldrassil.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Elixir of Minor Spirit]=],
        },
    },
})
-- === END: 2007 ===

-- === ENTRY: 2001 ===
-- generated: 4de7e095d9ba
NS.RegisterNamedMob(2001, {
    name = "Giant Webwood Spider",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Teldrassil",
    source = "Giant Webwood Spider",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
    },
    summary = [=[Giant Webwood Spiders are tarantulas found in Teldrassil.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Poison]=],
        },
    },
})
-- === END: 2001 ===

-- === ENTRY: 1994 ===
-- generated: a65ec6dcd4b4
NS.RegisterNamedMob(1994, {
    name = "Githyiss the Vile",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Shadowthread Cave, Shadowglen",
    source = "Githyiss the Vile",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowthread Cave, Shadowglen" },
    },
    summary = [=[
        Githyiss the Vile is a named fel-corrupted tarantula lurking in the Shadowthread Cave in Teldrassil. She and her brood were corrupted by a totem belonging to the Gnarlpine tribe, who were corrupted by Fel Moss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vile Touch]=],
        },
    },
})
-- === END: 1994 ===

-- === ENTRY: 2008 ===
-- generated: 80a0f8111422
NS.RegisterNamedMob(2008, {
    name = "Gnarlpine Warrior",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Gnarlpine Warrior",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlpine Warriors are furbolgs found around Starbreeze Village in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41056,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 2008 ===

-- === ENTRY: 2033 ===
-- generated: 611e557e0557
NS.RegisterNamedMob(2033, {
    name = "Elder Nightsaber",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Teldrassil",
    source = "Elder Nightsaber",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
    },
    summary = [=[Elder Nightsabers are nightsabers found in Teldrassil.]=],
    sections = {
    },
})
-- === END: 2033 ===

-- === ENTRY: 2010 ===
-- generated: dbc656eb2246
NS.RegisterNamedMob(2010, {
    name = "Gnarlpine Defender",
    subtitle = "Furbolg · Gnarlpine",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Gnarlpine Defender",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnarlpine" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlpine Defenders are furbolgs found around Ban'ethil Barrow Den in Teldrassil.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Resident Danger]=],
        },
    },
})
-- === END: 2010 ===

-- === ENTRY: 1989 ===
-- generated: 7aee5085dfae
NS.RegisterNamedMob(1989, {
    name = "Grellkin",
    subtitle = "Grell",
    species = "grell",
    zone = "Shadowglen, Teldrassil",
    source = "Grellkin",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Shadowglen, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grellkin can be found at the abandoned furbolg camps and throughout the forest in Shadowglen on Teldrassil. After being corrupted by Fel Moss, the grell and grellkin moved into Shadowglen and infested the area, posing a threat to its residents. They also took a liking to the mushrooms in Shadowglen.

        Despite the blessing of Teldrassil by two of the Dragon Aspects shortly before the Cataclysm, the grellkin continued to be tainted by the Fel Moss. It was later discovered that there was one last source of corruption on Teldrassil: the Bough of Corruption. With its destruction, the grellkin may finally have been freed from the moss's influence.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fel Moss for Fel Moss Corruption

                - Fel Moss for The Woodland Protector (2)
                - Hyacinth Mushroom for Iverron's Antidote (Classic)

                - Lunar Idol
            ]=],
        },
    },
})
-- === END: 1989 ===

-- === ENTRY: 14429 ===
-- generated: 00c659613026
NS.RegisterNamedMob(14429, {
    name = "Grimmaw",
    subtitle = "Furbolg · Gnarlpine tribe",
    species = "furbolg",
    zone = "Cleft, Teldrassil",
    source = "Grimmaw",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnarlpine tribe" },
        { "Location", "Cleft, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimmaw is a rare furbolg who patrols the Cleft in Teldrassil. He is on a 1.5-2.5 hour respawn timer. Before the Cataclysm, he was patroling Gnarlpine camps in Gnarlpine Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19319,
            name = "Vicious Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnarlpine War Staff]=],
        },
    },
})
-- === END: 14429 ===

-- === ENTRY: 1993 ===
-- generated: 91aa075e3343
NS.RegisterNamedMob(1993, {
    name = "Greenpaw",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Teldrassil",
    source = "Greenpaw",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greenpaw is a furbolg found in Ban'ethil Barrow Den in Teldrassil. He protects the Chest of the Black Feather containing the Black Feather Quill that is required for the quest The Relics of Wakening.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 2606,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at the target, dealing Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 1993 ===

-- === ENTRY: 2166 ===
-- generated: 3c7634debc80
NS.RegisterNamedMob(2166, {
    name = "Oakenscowl",
    subtitle = "Timberling",
    species = "timberling",
    zone = "Lake Al'Ameth, Teldrassil",
    source = "Oakenscowl",
    facts = {
        { "Race", "Timberling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lake Al'Ameth, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oakenscowl is a timberling found in a cave on the southern bank of Lake Al'Ameth in Teldrassil.

        Denalan wants Oakenscowl's tumor.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gargantuan Tumor for the quest Oakenscowl (quest).]=],
        },
    },
})
-- === END: 2166 ===

-- === ENTRY: 2003 ===
-- generated: 204428759456
NS.RegisterNamedMob(2003, {
    name = "Shadow Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Teldrassil",
    source = "Shadow Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Demon" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Sprites are grells located in Teldrassil, just to the northwest of Dolanaar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 24 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 2003 ===

-- === ENTRY: 6911 ===
-- generated: f014755d3f99
NS.RegisterNamedMob(6911, {
    name = "Minion of Sethir",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Teldrassil",
    source = "Minion of Sethir",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Minions of Sethir can be found in Teldrassil. They serve Sethir the Ancient, and there are six of them total. They appear whenever he is threatened, three of them standing watch on the branch, and three of them guarding its base.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "We live only to serve the ancient one. DIE INTERLOPER!"]=],
        },
    },
})
-- === END: 6911 ===

-- === ENTRY: 2042 ===
-- generated: c3b692f2e885
NS.RegisterNamedMob(2042, {
    name = "Nightsaber",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Teldrassil",
    source = "Nightsaber (mob)",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Nightsabers are found in Teldrassil.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Nightsaber Fang for Zenn's Bidding.]=],
        },
    },
})
-- === END: 2042 ===

-- === ENTRY: 2032 ===
-- generated: fe24ed147653
NS.RegisterNamedMob(2032, {
    name = "Mangy Nightsaber",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Teldrassil",
    source = "Mangy Nightsaber",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Mangy Nightsabers are neutral level 2 nightsabers found in Teldrassil.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Balance of Nature]=],
        },
    },
})
-- === END: 2032 ===

-- === ENTRY: 1988 ===
-- generated: fa09d4c49da3
NS.RegisterNamedMob(1988, {
    name = "Grell",
    subtitle = "Grell",
    species = "grell",
    zone = "Shadowglen",
    source = "Grell (mob)",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Shadowglen" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grell can be found at one of the abandoned furbolg camps in southwestern Shadowglen on Teldrassil. After being corrupted by Fel Moss, the grell and grellkin moved into Shadowglen and infested the area, posing a threat to its residents. They also took a liking to the mushrooms in Shadowglen.

        Despite the blessing of Teldrassil by two of the Dragon Aspects shortly before the Cataclysm, the grell continued to be tainted by the Fel Moss. It was later discovered that there was one last source of corruption on Teldrassil: the Bough of Corruption. With its destruction, the grell may finally have been freed from the moss's influence.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Fel Moss for Fel Moss Corruption on retail and The Woodland Protector (2) in .

                - Drop Hyacinth Mushroom for Iverron's Antidote (Classic).
            ]=],
        },
    },
})
-- === END: 1988 ===

-- === ENTRY: 2038 ===
-- generated: c8cb3ede6c77
NS.RegisterNamedMob(2038, {
    name = "Lord Melenas",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Fel Rock, Teldrassil",
    source = "Lord Melenas",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Rock, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Melenas is a satyr found deep in Fel Rock in Teldrassil. He is a vicious Satyr, who managed to amass a small army of grells led by Threggil, to protect him in his chosen lair of Fel Rock, just north of Dolanaar. Tallonkai Swiftroot wants Melenas' head for his practices.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5759,
            name = "Cat Form",
            text = [=[
                Shapeshifts into a cat for 4 min., increasing attack power and allowing the use of various cat abilities.
            ]=],
        },
        {
            spellID = 1822,
            name = "Rake",
            text = [=[
                Rake the target for [AP / 100 + 17] bleed damage and an additional [90 + AP * 0.18] damage over 9 sec. Awards 1 combo point.
            ]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals the target for 32 over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Melenas' Head for the quest Twisted Hatred.]=],
        },
    },
})
-- === END: 2038 ===

-- === ENTRY: 2043 ===
-- generated: 52c4982a6ab3
NS.RegisterNamedMob(2043, {
    name = "Nightsaber Stalker",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Teldrassil",
    source = "Nightsaber Stalker",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightsaber Stalkers are nightsabers found between the entrance of Darnassus and the Pools of Arlithrien on Teldrassil.
    ]=],
    sections = {
    },
})
-- === END: 2043 ===

-- === ENTRY: 7319 ===
-- generated: 7526f754159d
NS.RegisterNamedMob(7319, {
    name = "Lady Sathrah",
    subtitle = "Tarantula",
    aliasIDs = { 7411 },
    species = "tarantula",
    zone = "Teldrassil",
    source = "Lady Sathrah",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
    },
    summary = [=[
        Lady Sathrah is a tarantula found at the northern border of Teldrassil, just north of the Oracle Glade and west of Wellspring Lake.
    ]=],
    sections = {
        {
            title = "History",
            text = [=[
                Lady Sathrah was once beloved of Elune. Graceful and pure, the spider spun her silver threads through the moonlight, catching the evening mist. The silvery dew had strong healing powers and was kept in the Temple of the Moon.

                But of late, Sathrah has descended into madness. Her future generations are now threatened as well. Young heroes are bid to find Lady Sathrah and end her suffering. The forest will mourn for Lady Sathrah, but it is something that has to be done. The hero must bring her silvery spinnerets back to Priestess A'moora in the Temple of the Moon at Darnassus.

                This Elunite priestess will order the young hero to take the spinnerets and offer Lady Sathrah's sacrifice to Elune; lay the great spider to rest.

                The holy waters of the temple will purify and cleanse the corruption that drives Sathrah mad. With this sacrifice, Elune will bless Sathrah so that she is reborn, and at peace.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Silvery Spinnerets for the quest Tears of the Moon.]=],
        },
    },
})
-- === END: 7319 ===

-- === ENTRY: 6909 ===
-- generated: bfa4c3c81b84
NS.RegisterNamedMob(6909, {
    name = "Sethir the Ancient",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Teldrassil",
    source = "Sethir the Ancient",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Teldrassil" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Sethir the Ancient was a satyr located on a branch of the new world tree Teldrassil, north of the Oracle Glade. Sethir was one of the few satyr who is considered to be humanoid. This was most likely to enable the picking of his pockets for the completion of a quest.

        The objective of the quest Destiny Calls was to steal Sethir's Journal from him without him noticing it.

        Attacking Sethir would cause a lot of Minion of Sethir to appear, making it difficult to retreat back onto Teldrassil without taking heavy damage. It was therefore not advisable to attack Sethir unless you had good backup, or fast feet. Stealthing and pickpocketing was the most advisable route, as it was almost impossible to kill him with his minions. Sethir the Ancient could also teleport so one had to be quick about pickpocketing. However, when he stopped at the end of the smaller branch, he could be sapped, pick pocketed, and then killed with none of his minions spawning.
    ]=],
    sections = {
    },
})
-- === END: 6909 ===

-- === ENTRY: 7318 ===
-- generated: 2a97867a82e6
NS.RegisterNamedMob(7318, {
    name = "Rageclaw",
    subtitle = "Night elf · Druids of the Claw",
    species = "night_elf",
    zone = "Ban'ethil Barrow Den, Teldrassil",
    source = "Rageclaw",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Claw" },
        { "Location", "Ban'ethil Barrow Den, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rageclaw is a night elf found in Ban'ethil Barrow Den in Teldrassil.

        Rageclaw is the soulless body of Oben Rageclaw. Oben Rageclaw wants his body, Rageclaw, killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7090,
            name = "Bear Form",
            text = [=[
                Shapeshifts into a bear for 5 min., increasing armor and hit points, as well as allowing the use of various bear abilities.
            ]=],
        },
        {
            spellID = 12161,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Druid of the Claw (quest)]=],
        },
    },
})
-- === END: 7318 ===

-- === ENTRY: 2002 ===
-- generated: 15773ffe39ac
NS.RegisterNamedMob(2002, {
    name = "Rascal Sprite",
    subtitle = "Grell",
    species = "grell",
    zone = "Teldrassil",
    source = "Rascal Sprite",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Rascal Sprite are grells found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6950,
            name = "Faerie Fire",
            text = [=[Reduces an enemy's armor for 15 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
    },
    sections = {
    },
})
-- === END: 2002 ===

-- === ENTRY: 2000 ===
-- generated: b77d735fceae
NS.RegisterNamedMob(2000, {
    name = "Webwood Silkspinner",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Teldrassil",
    source = "Webwood Silkspinner",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
    },
    summary = [=[Webwood Silkspinners are tarantulas found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12023,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2000 ===

-- === ENTRY: 14432 ===
-- generated: 75cbef6133c1
NS.RegisterNamedMob(14432, {
    name = "Threggil",
    subtitle = "Grell",
    species = "grell",
    zone = "Fel Rock, Teldrassil",
    source = "Threggil",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Rock, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Threggil is a rare grell who runs around water in the western section of Fel Rock in Teldrassil. He is on a 1-2 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Keen Machete]=],
        },
    },
})
-- === END: 14432 ===

-- === ENTRY: 2005 ===
-- generated: 1969fdc97169
NS.RegisterNamedMob(2005, {
    name = "Vicious Grell",
    subtitle = "Grell",
    species = "grell",
    zone = "Teldrassil",
    source = "Vicious Grell",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious Grell can be found in and around Fel Rock on Teldrassil. Syral Bladeleaf considers them to be far beyond redemption.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5515,
            name = "Savagery",
            text = [=[Increases the caster's attack speed by 20% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nature's Reprisal: Fel Rock grellkin killed with Ireroot Seeds (12)]=],
        },
    },
})
-- === END: 2005 ===

-- === ENTRY: 1985 ===
-- generated: 366a005b3e65
NS.RegisterNamedMob(1985, {
    name = "Thistle Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Shadowglen",
    source = "Thistle Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowglen" },
    },
    summary = [=[
        Thistle Boars live in the sheltering forest of Shadowglen, on the great tree Teldrassil. Unfortunately, the thistle boar population in the area has recently skyrocketed to unhealthy numbers. The night elves of the area have begun culling the boars in an attempt to keep their population in check.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Tough Jerky]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Balance of Nature (2) - from Conservator Ilthalaine in Shadowglen
                Objective: Kill 7 Mangy Nightsabers and 7 Thistle Boars.
            ]=],
        },
    },
})
-- === END: 1985 ===

-- === ENTRY: 6128 ===
-- generated: e35c1e4930aa
NS.RegisterNamedMob(6128, {
    name = "Vorlus Vilehoof",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Teldrassil",
    source = "Vorlus Vilehoof",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vorlus Vilehoof is a satyr who can be found standing in a moonwell in Teldrassil, defiling its pure waters, for which Elanaria wanted him dead. Before Cataclysm, he used to be involved in the quest Vorlus Vilehoof (quest), but as of now he serves no purpose.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Drops Horn of Vorlus for Vorlus Vilehoof (quest)]=],
        },
    },
})
-- === END: 6128 ===

-- === ENTRY: 14431 ===
-- generated: 990b8bae542b
NS.RegisterNamedMob(14431, {
    name = "Fury Shelda",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Oracle Glade, Teldrassil",
    source = "Fury Shelda",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oracle Glade, Teldrassil" },
        { "Status", "Killable (in game), Deceased (lore)" },
    },
    summary = [=[
        Fury Shelda is a rare mob harpy located near the harpy camps west of the road southwest of the Oracle Glade in Teldrassil. She is on a 1-2 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3589,
            name = "Deafening Screech",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bloodfeather Belt for The Enchanted Glade.]=],
        },
        {
            title = "Notable drops",
            text = [=[- Bloody Chain Boots]=],
        },
    },
})
-- === END: 14431 ===

-- === ENTRY: 1995 ===
-- generated: 541a57f8c410
NS.RegisterNamedMob(1995, {
    name = "Strigid Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Teldrassil",
    source = "Strigid Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
    },
    summary = [=[
        Strigid Owls are level 5-6 owls native to Teldrassil. They are the very first tameable owl in the game.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Zenn's Bidding
                Bring Zenn Foulhoof outside of Dolanaar 2 Nightsaber Fangs, 2 Strigid Owl Feathers and 2 swatches of Webwood Spider Silk.
                - Nightsaber Fang (2)
                - Strigid Owl Feather (2)
                - Webwood Spider Silk (2)
            ]=],
        },
    },
})
-- === END: 1995 ===

-- === ENTRY: 1996 ===
-- generated: d37ec2be8df4
NS.RegisterNamedMob(1996, {
    name = "Strigid Screecher",
    subtitle = "Owl",
    species = "owl",
    zone = "Teldrassil",
    source = "Strigid Screecher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Strigid Screechers are owls found in Teldrassil.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Severed Owl Head]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Strigid Owl Feather for Zenn's Bidding.

                - Taming the Beast (night elf 3)
            ]=],
        },
    },
})
-- === END: 1996 ===

-- === ENTRY: 2025 ===
-- generated: 9d9a2505729e
NS.RegisterNamedMob(2025, {
    name = "Timberling Bark Ripper",
    subtitle = "Timberling",
    species = "timberling",
    zone = "Lake Al'Ameth, Teldrassil",
    source = "Timberling Bark Ripper",
    facts = {
        { "Race", "Timberling" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Al'Ameth, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Timberling Bark Rippers are timberlings located at Lake Al'Ameth in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Timberling Seed for Timberling Seeds.]=],
        },
    },
})
-- === END: 2025 ===

-- === ENTRY: 1986 ===
-- generated: 14b0114cf3b5
NS.RegisterNamedMob(1986, {
    name = "Webwood Spider",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Shadowglen, Teldrassil",
    source = "Webwood Spider",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowglen, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Webwood Spiders are fel-corrupted tarantulas that live in and around the Shadowthread Cave in northwestern Shadowglen. The corruption these spiders suffer from is not simply surface deep. It cannot be magic or subtle mal intent. It is bred into them. Their broodmother, Githyiss the Vile, was corrupted by a totem belonging to the Gnarlpine tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6751,
            name = "Weak Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Webwood Corruption]=],
        },
    },
})
-- === END: 1986 ===

-- === ENTRY: 14428 ===
-- generated: 276664d685be
NS.RegisterNamedMob(14428, {
    name = "Uruson",
    subtitle = "Furbolg · Gnarlpine tribe",
    species = "furbolg",
    zone = "Starbreeze Village, Teldrassil",
    source = "Uruson",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnarlpine tribe" },
        { "Location", "Starbreeze Village, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uruson is a rare furbolg who patrols the road in Starbreeze Village in Teldrassil. He is on a 1-2 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15971,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Gnarlpine Leggings]=],
        },
    },
})
-- === END: 14428 ===

-- === ENTRY: 2039 ===
-- generated: c0d0776a4069
NS.RegisterNamedMob(2039, {
    name = "Ursal the Mauler",
    subtitle = "Furbolg · Gnarlpine tribe",
    species = "furbolg",
    zone = "Gnarlpine Hold, Teldrassil",
    source = "Ursal the Mauler",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnarlpine tribe" },
        { "Location", "Gnarlpine Hold, Teldrassil" },
        { "Status", "Killable (in game), Deceased (lore)" },
    },
    summary = [=[Ursal the Mauler is a furbolg found in Gnarlpine Hold in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15793,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Ursal, using the evil powers of the fel moss to drive the Gnarlpine furbolg mad, led the others of his kind to meddle with the sleeping druids, putting them in danger of eternal sleep. Unfortunately for Ursal, the only way to complete the ritual of wakening is to kill the one responsible for the curse in the first place — which is him.

                Upon Ursal's death, the enslaved Druids of the Talon, which are sleeping near one of Teldrassil's branches in Gnarlpine Hold, awaken and fly away.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Athridas Bearmantle wants Ursal killed for the quest Ursal the Mauler (quest), to complete the ritual of wakening and save the druids.
            ]=],
        },
    },
})
-- === END: 2039 ===

-- === ENTRY: 1998 ===
-- generated: c02069e48ed3
NS.RegisterNamedMob(1998, {
    name = "Webwood Lurker",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Teldrassil",
    source = "Webwood Lurker",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Webwood Lurkers are tarantulas found in the areas around Dolanaar in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Webwood Spider Silk for Zenn's Bidding.

                - Taming the Beast (night elf)
            ]=],
        },
    },
})
-- === END: 1998 ===

-- === ENTRY: 2029 ===
-- generated: 585f2640b839
NS.RegisterNamedMob(2029, {
    name = "Timberling Mire Beast",
    subtitle = "Timberling",
    species = "timberling",
    zone = "Teldrassil",
    source = "Timberling Mire Beast",
    facts = {
        { "Race", "Timberling" },
        { "Creature Type", "Elemental" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Timberling Mire Beasts are timberlings found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5567,
            name = "Miring Mud",
            text = [=[Immobilizes an enemy for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Mossy Tumor for Mossy Tumors.
                - Drop Timberling Seed for Timberling Seeds.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Bog Boots]=],
        },
    },
})
-- === END: 2029 ===

-- === ENTRY: 2027 ===
-- generated: 7c7817c0fe6b
NS.RegisterNamedMob(2027, {
    name = "Timberling Trampler",
    subtitle = "Timberling",
    species = "timberling",
    zone = "Teldrassil",
    source = "Timberling Trampler",
    facts = {
        { "Race", "Timberling" },
        { "Creature Type", "Elemental" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Timberling Tramplers are timberlings found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts X Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mossy Tumor
                - Timberling Seed
            ]=],
        },
    },
})
-- === END: 2027 ===

-- === ENTRY: 1997 ===
-- generated: 576568b4df9d
NS.RegisterNamedMob(1997, {
    name = "Strigid Hunter",
    subtitle = "Owl",
    species = "owl",
    zone = "Teldrassil",
    source = "Strigid Hunter",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
    },
    summary = [=[Strigid Hunters are neutral level 8-9 owls found in Teldrassil.]=],
    sections = {
    },
})
-- === END: 1997 ===

-- === ENTRY: 2022 ===
-- generated: daad64b0de9e
NS.RegisterNamedMob(2022, {
    name = "Timberling",
    subtitle = "Timberling",
    species = "timberling",
    zone = "Lake Al'Ameth, Teldrassil",
    source = "Timberling (mob)",
    facts = {
        { "Race", "Timberling" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Al'Ameth, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Timberlings are timberlings located around the eastern part of Lake Al'Ameth in Teldrassil.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Timberling Seed for Timberling Seeds.]=],
        },
    },
})
-- === END: 2022 ===

-- === ENTRY: 1984 ===
-- generated: 26c5b3e030b6
NS.RegisterNamedMob(1984, {
    name = "Young Thistle Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Shadowglen, Teldrassil",
    source = "Young Thistle Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowglen, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Thistle Boars live in the sheltering forest of Shadowglen on the great tree Teldrassil. Unfortunately, the thistle boar population in the area has recently skyrocketed to unhealthy numbers. The night elves of the area have begun culling the young boars in an attempt to keep their population in check.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Tough Jerky]=],
        },
        {
            title = "Objective of",
            text = [=[- The Balance of Nature]=],
        },
    },
})
-- === END: 1984 ===

-- === ENTRY: 2031 ===
-- generated: e7fe4ab7856c
NS.RegisterNamedMob(2031, {
    name = "Young Nightsaber",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Shadowglen, Teldrassil",
    source = "Young Nightsaber",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowglen, Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Nightsabers are nightsabers found in Shadowglen in Teldrassil. As a result of heavy spring rains, the number of nightsabers in Shadowglen grew beyond the area's normal balance. Ilthalaine has asked young adventurers to cull them so they cannot devastate the populations of other animals.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Balance of Nature

                - The Balance of Nature (Classic)
            ]=],
        },
    },
})
-- === END: 2031 ===

-- === ENTRY: 1999 ===
-- generated: 77fcf6bb83e7
NS.RegisterNamedMob(1999, {
    name = "Webwood Venomfang",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Teldrassil",
    source = "Webwood Venomfang",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Teldrassil" },
        { "Status", "Killable" },
    },
    summary = [=[Webwood Venomfangs are tarantulas found in Teldrassil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 1999 ===
