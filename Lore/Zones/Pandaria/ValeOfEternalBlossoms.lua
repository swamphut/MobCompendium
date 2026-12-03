-- Named Mob lore entries for Vale of Eternal Blossoms (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 161070 ===
-- generated: 64884634d114
NS.RegisterNamedMob(161070, {
    name = "Baruk Demolisher",
    subtitle = "Terracotta warrior · Baruk clan",
    aliasIDs = { 161089 },
    species = "terracotta_warrior",
    zone = "Vale of Eternal Blossoms",
    source = "Baruk Demolisher",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Baruk clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Baruk Demolishers are terracotta warrior located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Empowered Demolisher]=],
        },
    },
})
-- === END: 161070 ===

-- === ENTRY: 153169 ===
-- generated: 03679a690800
NS.RegisterNamedMob(153169, {
    name = "Abyssal Vessel",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Vale of Eternal Blossoms",
    source = "Abyssal Vessel",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Vessel is a k'thir located in the Vale of Eternal Blossoms. It is part of the Abyssal Ritual rare event during the Assault in the Vale of Eternal Blossoms which summons the Depths Monstrosity.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "You are too late!"]=],
        },
    },
})
-- === END: 153169 ===

-- === ENTRY: 153099 ===
-- generated: 775ce48851dc
NS.RegisterNamedMob(153099, {
    name = "Baruk Protector",
    subtitle = "Terracotta warrior · Baruk clan",
    aliasIDs = { 156044 },
    species = "terracotta_warrior",
    zone = "Vale of Eternal Blossoms",
    source = "Baruk Protector",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Baruk clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Baruk Protectors are terracotta warriors located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309061,
            name = "Dire Slash",
            text = [=[
                The caster slashes in a wide arc, inflicting 50 Physical damage to enemies caught in the blade's path. Victims suffer Petrification.
            ]=],
        },
        {
            spellID = 309708,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. While turning to stone, the victim takes less damage from all sources. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Baruk Idol
                - Mogu Scouting Report
                - Salvaged Mogu Armor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - No Stone Unbroken
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will crumble beneath our feet!"
                - "Breakable flesh!"
                - "I... will be... reforged..."
                - "My death... stops nothing..."
                - "Our clan... is... unbreakable..."
                - "The stones obey our command!"
                - "The stones... take me back..."
                - "You are soft and weak!"
            ]=],
        },
    },
})
-- === END: 153099 ===

-- === ENTRY: 64403 ===
-- generated: 0e3fce77cf5a
NS.RegisterNamedMob(64403, {
    name = "Alani",
    subtitle = "Cloud serpent",
    aliasIDs = { 163386 },
    species = "cloud_serpent",
    zone = "Vale of Eternal Blossoms",
    source = "Alani",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alani is a large red cloud serpent flying high above the Vale of Eternal Blossoms. The legend of her creation is told by Loh-Ki.

        Alani is present during the Assaults in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126188,
            name = "Nimbus Shroud",
            text = [=[Obscured from attackers.]=],
        },
        {
            spellID = 125787,
            name = "Lightning Breath",
            text = [=[Inflicts X Nature damage every 1 seconds.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                She is protected from combat by a Nimbus Shroud (and altitude). In order to remove her Nimbus Shroud you must collect 10 Skyshards and combine them into a Sky Crystal. The Skyshards are a very rare drop from level 90 monsters in Pandaria.

                Be very careful with loot settings if engaging this dragon while in a party. There will doubtless be unscrupulous people who will take advantage of your months of work accumulating Skyshards and roll against you if you do not configure it for Master looter.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Reins of the Thundering Ruby Cloud Serpent (100% drop rate)]=],
        },
    },
})
-- === END: 64403 ===

-- === ENTRY: 63695 ===
-- generated: f6330fb1fdb7
NS.RegisterNamedMob(63695, {
    name = "Baolai the Immolator",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Baolai the Immolator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Baolai the Immolator is a mogu located in the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125987,
            name = "Cinder Blade",
            text = [=[Ignites current weapon, causing it to inflict additional fire damage.]=],
        },
        {
            spellID = 126031,
            name = "Immolating Flames",
            text = [=[Become covered in flame, dealing fire damage to all enemies within 0 yards.]=],
        },
        {
            spellID = 125985,
            name = "Whirling Flame",
            text = [=[Inflicts 46,250 Physical damage and knocks back enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Baolai the Immolator (quest)]=],
        },
    },
})
-- === END: 63695 ===

-- === ENTRY: 155970 ===
-- generated: 713f71a8e8b3
NS.RegisterNamedMob(155970, {
    name = "Anima Sentinel",
    subtitle = "Blood golem",
    species = "blood_golem",
    zone = "Vale of Eternal Blossoms",
    source = "Anima Sentinel",
    facts = {
        { "Race", "Blood golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Destroyable" },
    },
    summary = [=[Anima Sentinels are blood golems located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308352,
            name = "Charged Burst",
            text = [=[
                The caster channels negative current through both of their claws and holds them together until the buildup forces their claws apart. All enemies within 60 yards suffer 40 Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Anima Globule]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 155970 ===

-- === ENTRY: 160874 ===
-- generated: 58da42c1bb11
NS.RegisterNamedMob(160874, {
    name = "Drone Keeper Ak'thet",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Drone Keeper Ak'thet",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Drone Keeper Ak'thet is a mantid located in Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313957,
            name = "Rend",
            text = [=[
                Inflicts 25 Physical damage to an enemy. Inflicts 4 Physical damage to an enemy every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 313953,
            name = "Unstable Drone",
            text = [=[
                Throws an unstable drone at an enemy's location, inflicting Fire damage to all enemies within 4 yards of the impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Ooze-covered Amber
                - Mantid Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160874 ===

-- === ENTRY: 50822 ===
-- generated: 8ae8c0c43646
NS.RegisterNamedMob(50822, {
    name = "Ai-Ran the Shifting Cloud",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Tu Shen Burial Ground, Vale of Eternal Blossoms",
    source = "Ai-Ran the Shifting Cloud",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tu Shen Burial Ground, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ai-Ran the Shifting Cloud is a rare pandaren found in a cave in the Tu Shen Burial Ground of Vale of Eternal Blossoms. Ai-Ran is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The darkness in my soul screams for release!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Essence of the Breeze]=],
        },
    },
})
-- === END: 50822 ===

-- === ENTRY: 157466 ===
-- generated: adcdb2cbc504
NS.RegisterNamedMob(157466, {
    name = "Anh-De the Loyal",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Vale of Eternal Blossoms",
    source = "Anh-De the Loyal",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Anh-De the Loyal is a quilen located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308060,
            name = "Call Master",
            text = [=[The caster calls on the memories of his former master to attack the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Xinlao
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157466 ===

-- === ENTRY: 153096 ===
-- generated: 825bfa106956
NS.RegisterNamedMob(153096, {
    name = "Animated Warden",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Vale of Eternal Blossoms",
    source = "Animated Warden",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Wardens are quilen located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309801,
            name = "Sundering Bite",
            text = [=[
                Chews on an enemy's armor, reducing it 5% per bite. Can be applied up to 20 times. Lasts 20 sec. Victims are afflicted with Petrification.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 153096 ===

-- === ENTRY: 157924 ===
-- generated: 1b91836b70d3
NS.RegisterNamedMob(157924, {
    name = "Anima Globule",
    subtitle = "Ooze",
    aliasIDs = { 155950 },
    species = "ooze",
    zone = "Vale of Eternal Blossoms",
    source = "Anima Globule (mob)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Anima Globules are oozelings located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308388,
            name = "Burst of Anima",
            text = [=[
                The anima globule explodes, coating enemies within 8 yards in viscous anima. Victims suffer 3 Shadow damage every 3 sec.
            ]=],
        },
        {
            spellID = 308004,
            name = "Restore Anima",
            text = [=[When the expelled anima reaches the blood golem, a portion of the golem's anima energy is restored.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157924 ===

-- === ENTRY: 58459 ===
-- generated: a14a505912f6
NS.RegisterNamedMob(58459, {
    name = "Ashweb Weaver",
    subtitle = "Bone spider",
    aliasIDs = { 58588 },
    species = "bone_spider",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Ashweb Weaver",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Ashweb Weavers are bone spiders located in the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126475,
            name = "Noxious Venom",
            text = [=[Poisons an enemy, inflicting Nature damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Ashen Webs]=],
        },
    },
})
-- === END: 58459 ===

-- === ENTRY: 58568 ===
-- generated: 348ff06c4b21
NS.RegisterNamedMob(58568, {
    name = "Ashweb Hatchling",
    subtitle = "Bone spider",
    aliasIDs = { 67087 },
    species = "bone_spider",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Ashweb Hatchling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Ashweb Hatchlings are bone spiders located in the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- That's Not a Rock!]=],
        },
    },
})
-- === END: 58568 ===

-- === ENTRY: 155948 ===
-- generated: efb694848424
NS.RegisterNamedMob(155948, {
    name = "Anima Construct",
    subtitle = "Blood golem",
    aliasIDs = { 156072 },
    species = "blood_golem",
    zone = "Vale of Eternal Blossoms",
    source = "Anima Construct",
    facts = {
        { "Race", "Blood golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Anima Constructs are blood golems located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308352,
            name = "Charged Burst",
            text = [=[
                The caster channels negative current through both of their claws and holds them together until the buildup forces their claws apart. All enemies within 60 yards suffer 40 Nature damage.
            ]=],
        },
        {
            spellID = 154110,
            name = "Smash",
            text = [=[
                The caster smashes the ground, inflicting great Physical damage to all enemies at the point of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Anima Globule
                - Mogu Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 155948 ===

-- === ENTRY: 58949 ===
-- generated: 6f6d8c674a09
NS.RegisterNamedMob(58949, {
    name = "Bai-Jin the Butcher",
    subtitle = "Mogu · Shao-Tien",
    species = "mogu",
    zone = "The Five Sisters, Vale of Eternal Blossoms",
    source = "Bai-Jin the Butcher",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien" },
        { "Location", "The Five Sisters, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Bai-Jin the Butcher is a rare mogu found at the Five Sisters in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 112930,
            name = "Decapitating Strike",
            text = [=[
                Deals massive Physical damage and knocks back all enemy targets within 5 yards in front of the caster.
            ]=],
        },
        {
            spellID = 126288,
            name = "Decimate",
            text = [=[Inflicts Fire damage equal to 50% of the target's current health.]=],
        },
        {
            spellID = 126305,
            name = "Blazing Speed",
            text = [=[Fills the target with power, increasing its casting speed by 30% and movement speed by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Butcher (quest)]=],
        },
    },
})
-- === END: 58949 ===

-- === ENTRY: 58671 ===
-- generated: 54638c9c4e83
NS.RegisterNamedMob(58671, {
    name = "Ancient Mogu Spirit",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Tu Shen Burial Ground, Vale of Eternal Blossoms",
    source = "Ancient Mogu Spirit",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tu Shen Burial Ground, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Pandaren Uprising Relived]=],
        },
    },
})
-- === END: 58671 ===

-- === ENTRY: 58778 ===
-- generated: 2eec300f7e11
NS.RegisterNamedMob(58778, {
    name = "Aetha",
    subtitle = "Air spirit",
    species = "air_spirit",
    zone = "Mistfall Village, Vale of Eternal Blossoms",
    source = "Aetha",
    facts = {
        { "Race", "Air spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Mistfall Village, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Aetha is an air spirit located in Mistfall Village in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126015,
            name = "Tornado",
            text = [=[Summons a Tornado at the enemy's location.]=],
        },
        {
            spellID = 126014,
            name = "Windsong",
            text = [=[
                Renders the caster immune to roots and snares and increases attack speed by 25% and movement speed by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aetha (quest)]=],
        },
    },
})
-- === END: 58778 ===

-- === ENTRY: 58475 ===
-- generated: ab713a430266
NS.RegisterNamedMob(58475, {
    name = "Ashweb Piercer",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Ashweb Piercer",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Ashweb Piercers are bone spiders located in the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126463,
            name = "Pierce Armor",
            text = [=[Pierces an enemies armor, increasing their damage taken by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Ashen Webs]=],
        },
    },
})
-- === END: 58475 ===

-- === ENTRY: 58448 ===
-- generated: fcd186ead465
NS.RegisterNamedMob(58448, {
    name = "Black Bengal Goat",
    subtitle = "Goat",
    aliasIDs = { 72275, 156756 },
    species = "goat",
    zone = "Vale of Eternal Blossoms",
    source = "Black Bengal Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Black Bengal Goats are goats located throughout the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115848,
            name = "Trample",
            text = [=[Tramples all nearby enemies, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk of Meat]=],
        },
    },
})
-- === END: 58448 ===

-- === ENTRY: 157183 ===
-- generated: 28ffcb274f32
NS.RegisterNamedMob(157183, {
    name = "Coagulated Anima",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Setting Sun Garrison, Vale of Eternal Blossoms",
    source = "Coagulated Anima",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Setting Sun Garrison, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coagulated Anima is an ooze made from anima located at the Setting Sun Garrison in the Vale of Eternal Blossoms during the Black Empire Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313931,
            name = "Anima Beam",
            text = [=[Channels a beam of anima at the target, inflicting 25 Shadow damage over 5 sec.]=],
        },
        {
            spellID = 311179,
            name = "Anima Infused",
            text = [=[This creature is a being of pure anima. All successful attacks inflict Anima Infusion.]=],
        },
        {
            spellID = 309768,
            name = "Anima Infusion",
            text = [=[
                Anima courses through your veins, decreasing your maximum health by 5% and increasing your power regeneration by 10% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Anima Globule
                - Mogu Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157183 ===

-- === ENTRY: 161382 ===
-- generated: a745a68ec1fc
NS.RegisterNamedMob(161382, {
    name = "Chittering Scorpling",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Vale of Eternal Blossoms",
    source = "Chittering Scorpling",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chittering Scorplings are scorpids summoned by Kzit'kovok around the Ruins of Guo-Lai in the Vale of Eternal Blossoms.
    ]=],
    sections = {
    },
})
-- === END: 161382 ===

-- === ENTRY: 58474 ===
-- generated: c62e407b94dc
NS.RegisterNamedMob(58474, {
    name = "Bloodtip",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Guo-Lai Ritual Chamber, Vale of Eternal Blossoms",
    source = "Bloodtip",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Guo-Lai Ritual Chamber, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtip is a bone spider located in Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126669,
            name = "Venomous Spit",
            text = [=[Spits poison at an enemy that inflicts 9000 Nature damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 126652,
            name = "Call Swarmers",
            text = [=[Summons some Bloodtip Swarmers to assist the caster.]=],
        },
        {
            spellID = 126636,
            name = "Poison-Tipped Fangs",
            text = [=[Poisons the target, inflicting 1000 Nature damage every 1 sec. for 5 sec. Stacks up to 20 times.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ashweb Matriarch]=],
        },
    },
})
-- === END: 58474 ===

-- === ENTRY: 64762 ===
-- generated: b6add95ca59e
NS.RegisterNamedMob(64762, {
    name = "Bloodtip Swarmer",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Vale of Eternal Blossoms",
    source = "Bloodtip Swarmer",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtip Swarmers are bone spiders found alongside Bloodtip in Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126636,
            name = "Poison-Tipped Fangs",
            text = [=[Poisons the target, inflicting X Nature damage every 1 sec. for 5 sec. Stacks up to 20 times.]=],
        },
    },
    sections = {
    },
})
-- === END: 64762 ===

-- === ENTRY: 50951 ===
-- generated: 7770204d533f
NS.RegisterNamedMob(50951, {
    name = "Carapin",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Vale of Eternal Blossoms",
    source = "Carapin",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carapin is a deepsea crab found in the northern pool of the Vale of Eternal Blossoms. Sahn Tidehunter is usually found over his dead body.
    ]=],
    sections = {
    },
})
-- === END: 50951 ===

-- === ENTRY: 160878 ===
-- generated: d6f0c3d8cb06
NS.RegisterNamedMob(160878, {
    name = "Buh'gzaki the Blasphemous",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Gate of the Setting Sun, Vale of Eternal Blossoms",
    source = "Buh'gzaki the Blasphemous",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Gate of the Setting Sun, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Buh'gzaki the Blasphemous is a mantid located at the Gate of the Setting Sun in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314367,
            name = "Blasphemous Liturgy",
            text = [=[
                The caster recites a liturgy in a booming voice, inflicting Physical damage every 2 sec. While channelling Blasphemous Liturgy, the caster absorbs all damage taken, and stops channelling when the shield is broken.
            ]=],
        },
        {
            spellID = 314383,
            name = "Fanatical Zeal",
            text = [=[Fills the caster with zeal, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 314377,
            name = "Silence the Masses",
            text = [=[
                The caster creates zones of pure noise at random enemy locations, which silences and inflicts Physical damage to all enemies within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160878 ===

-- === ENTRY: 64706 ===
-- generated: 59b9c765d0fc
NS.RegisterNamedMob(64706, {
    name = "Bound Soul (Vale of Eternal Blossoms)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Guo-Lai Halls, Vale of Eternal Blossoms",
    source = "Bound Soul (Vale of Eternal Blossoms)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Guo-Lai Halls, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Souls are wraiths located in Guo-Lai Halls in the Vale of Eternal Blossoms. They are summoned by Gaohun the Soul-Severer.
    ]=],
    sections = {
    },
})
-- === END: 64706 ===

-- === ENTRY: 163704 ===
-- generated: f55b69163848
NS.RegisterNamedMob(163704, {
    name = "Deephive Voidsinger",
    subtitle = "Mantid · Deephive",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Deephive Voidsinger",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deephive" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Deephive Voidsingers are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316216,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidwarped Relic Fragment
                - Insectoid Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Deephive Decimation
            ]=],
        },
    },
})
-- === END: 163704 ===

-- === ENTRY: 63045 ===
-- generated: d30001092f34
NS.RegisterNamedMob(63045, {
    name = "Dominated Scalelord",
    subtitle = "Saurok · Paleblade tribe",
    species = "saurok",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Dominated Scalelord",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Paleblade tribe" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dominated Scalelords appear alongside General Temuja in the Summer Fields of the Vale of Eternal Blossoms. It is likely the unnamed leader of the Paleblade tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126184,
            name = "Gash",
            text = [=[The Gash inflicts Physical damage every 1 sec for 5 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Behind Our Lines]=],
        },
    },
})
-- === END: 63045 ===

-- === ENTRY: 153171 ===
-- generated: 4449daf889d8
NS.RegisterNamedMob(153171, {
    name = "Depths Monstrosity",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Vale of Eternal Blossoms",
    source = "Depths Monstrosity",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Depths Monstrosity is a water elemental located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313173,
            name = "Deep Water",
            text = [=[
                The caster fires missiles that inflict 20 shadow damage to all players within 4 yards of their impact and then create a pool of deep water that drowns players for 15 Shadow damage every 3 sec.
            ]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312597,
            name = "Void Beam",
            text = [=[Inflicts 20 Shadow damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidwarped Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Abyssal Ritual
                - Assault: The Black Empire (Vale of Eternal Blossoms)
            ]=],
        },
    },
})
-- === END: 153171 ===

-- === ENTRY: 58768 ===
-- generated: 7ac30d74c52d
NS.RegisterNamedMob(58768, {
    name = "Cracklefang",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Jin Yang Road, Vale of Eternal Blossoms",
    source = "Cracklefang",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Jin Yang Road, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cracklefang is a rare elite storm worg in Vale of Eternal Blossoms. Due to the events of patch 5.4, he was corrupted by the sha energies that emanate from the Sha of Pride.

        The remains of the worg have seemingly been reanimated as Sanguifang by the mogu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126032,
            name = "Devastating Arc",
            text = [=[Inflicts 200,000 Physical damage to enemies within a semi-circle in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cracklefang (quest)]=],
        },
    },
})
-- === END: 58768 ===

-- === ENTRY: 153179 ===
-- generated: 9c2aee3fedb2
NS.RegisterNamedMob(153179, {
    name = "Drowned Adherent",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Mogu'shan Palace, Vale of Eternal Blossoms",
    source = "Drowned Adherent",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Mogu'shan Palace, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drowned Adherents are k'thir located in Mogu'shan Palace in the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tome of Ancient Madness
                - Voidwarped Relic Fragment
                - Recipe: Void Focus
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
            ]=],
        },
    },
})
-- === END: 153179 ===

-- === ENTRY: 154200 ===
-- generated: a0007590fcec
NS.RegisterNamedMob(154200, {
    name = "Depthsborn Binder",
    subtitle = "N'raqi · Black Empire",
    aliasIDs = { 154329 },
    species = "nraqi",
    zone = "Vale of Eternal Blossoms",
    source = "Depthsborn Binder",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Depthsborn Binders are n'raqi located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317503,
            name = "Corrupting Bind",
            text = [=[
                Binds the target in shadow energy, inflicting Shadow damage every 1 sec and reducing movement speed by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 317506,
            name = "Void Bolt",
            text = [=[Inflicts 20 Shadow damage to an enemy.]=],
        },
        {
            spellID = 317507,
            name = "Void Bolt Volley",
            text = [=[Inflicts 35 Shadow damage to enemies within 40 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Voidwarped Relic Fragment
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Bound Elemental (quest)
                - Marshals of Madness
            ]=],
        },
    },
})
-- === END: 154200 ===

-- === ENTRY: 58411 ===
-- generated: 9c90f6405a75
NS.RegisterNamedMob(58411, {
    name = "Docile Porcupine",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Vale of Eternal Blossoms",
    source = "Docile Porcupine",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Docile Porcupines are porcupines located throughout the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 113967,
            name = "Quill Barb",
            text = [=[Flings thorns at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 256314,
            name = "Barbed Strike",
            text = [=[
                Strikes the target with barbed quills, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 256337,
            name = "Scratch",
            text = [=[Scratches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk of Meat]=],
        },
    },
})
-- === END: 58411 ===

-- === ENTRY: 153956 ===
-- generated: 7d94f6e722a6
NS.RegisterNamedMob(153956, {
    name = "Drowned Zealot",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Vale of Eternal Blossoms",
    source = "Drowned Zealot",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drowned Zealots are k'thir located throughout the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tome of Ancient Madness
                - Corrupted Flesh
                - Voidwarped Relic Fragment
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Drown in the blood of the infinite."
                - "Gaze upon the shadow of your demise."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The stars fear our ascension."
                - "Your soul will know only hunger."

                Death
                - "Even death... may... die..."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "Your hope... wanes..."
            ]=],
        },
    },
})
-- === END: 153956 ===

-- === ENTRY: 153106 ===
-- generated: 308b04490728
NS.RegisterNamedMob(153106, {
    name = "Dokani Bloodshaper",
    subtitle = "Mogu · Dokani clan",
    aliasIDs = { 156045 },
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Dokani Bloodshaper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dokani clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Dokani Bloodshapers are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309768,
            name = "Anima Infusion",
            text = [=[
                Anima courses through your veins, decreasing your maximum health by 5% and increasing your power regeneration by 10% for 20 sec.
            ]=],
        },
        {
            spellID = 308355,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting 7 Shadow damage.]=],
        },
        {
            spellID = 308361,
            name = "Corpse Explosion",
            text = [=[
                The caster targets a nearby Deathbound Servant and causes their corpse to explode. All enemies within 30 yards suffer 30 Shadow damage.
            ]=],
        },
        {
            spellID = 308354,
            name = "Rupture",
            text = [=[Inflicts 60 Shadow damage to enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Anima Globule
                - Vial of Purified Anima
                - Anima Orb (item)
                - Mogu Relic Fragment
                - Salvaged Mogu Armor
                - Mogu Scouting Report
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will drain your essence!"
                - "Let blood be spilled."
                - "My blood... has been... spilled..."
                - "My death... is not... the end..."
                - "My life... for the clan..."
                - "We... are still... strong..."
                - "Your blood is mine to take!"
                - "Your life will fuel our armies!"
            ]=],
        },
    },
})
-- === END: 153106 ===

-- === ENTRY: 155959 ===
-- generated: b4f1b2ff3321
NS.RegisterNamedMob(155959, {
    name = "Deathbound Servant",
    subtitle = "Skeleton",
    aliasIDs = { 158139 },
    species = "skeleton",
    zone = "Tu Shen Burial Ground, Vale of Eternal Blossoms",
    source = "Deathbound Servant",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Tu Shen Burial Ground, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathbound Servants are skeletons accompanying Dokani Bloodshapers in the Tu Shen Burial Ground in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308358,
            name = "Growth Spurt",
            text = [=[The blood magic animating this skeleton grows in power the longer it is in combat.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 155959 ===

-- === ENTRY: 153915 ===
-- generated: 8b175b1738f4
NS.RegisterNamedMob(153915, {
    name = "Drifting Monstrosity",
    subtitle = "Eyeball jellyfish · Black Empire",
    species = "eyeball_jellyfish",
    zone = "Vale of Eternal Blossoms",
    source = "Drifting Monstrosity",
    facts = {
        { "Race", "Eyeball jellyfish" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drifting Monstrosities are eyeball jellyfish located in a pool in the Summer Fields in the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 313222,
            name = "Shadow Bolt Volley",
            text = [=[Fires a volley of Shadow bolts that inflict 5 Shadow damage to all enemies within 40 yards.]=],
        },
        {
            spellID = 313241,
            name = "Terror of the Deep",
            text = [=[
                Fires a volley of orbs at nearby locations that each inflict 30 Shadow damage to all enemies within 0 yards of the impact. Each orb leaves behind a sphere of void energy that will inflict 30 Shadow damage to enemies standing in it every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 153915 ===

-- === ENTRY: 153107 ===
-- generated: 169678bf4a77
NS.RegisterNamedMob(153107, {
    name = "Dokani Shadewalker",
    subtitle = "Mogu · Dokani clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Dokani Shadewalker",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dokani clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Dokani Shadewalkers are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309768,
            name = "Anima Infusion",
            text = [=[
                Anima courses through your veins, decreasing your maximum health by 5% and increasing your power regeneration by 10% for 20 sec.
            ]=],
        },
        {
            spellID = 309776,
            name = "Punish",
            text = [=[Inflicts 8 Physical damage to the target.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Anima Globule
                - Vial of Purified Anima
                - Anima Orb (item)
                - Mogu Relic Fragment
                - Mogu Scouting Report
                - Salvaged Mogu Armor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will drain your essence!"
                - "Let blood be spilled."
                - "My blood... has been... spilled..."
                - "My death... is not... the end..."
                - "My life... for the clan..."
                - "We... are still... strong..."
                - "Your blood is mine to take!"
                - "Your life will fuel our armies!"
            ]=],
        },
    },
})
-- === END: 153107 ===

-- === ENTRY: 157287 ===
-- generated: b64fb46a305a
NS.RegisterNamedMob(157287, {
    name = "Dokani Obliterator",
    subtitle = "Blood golem · Dokani clan",
    species = "blood_golem",
    zone = "Vale of Eternal Blossoms",
    source = "Dokani Obliterator",
    facts = {
        { "Race", "Blood golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Dokani clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Dokani Obliterator is a blood golem located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307327,
            name = "Expel Anima",
            text = [=[
                The golem expels its Anima reserves. Any Anima that manage to return to this creature will continue to power it again.
            ]=],
        },
        {
            spellID = 307326,
            name = "Powered by Anima",
            text = [=[
                This creature is powered by Anima. Any attempts to hurt it merely harm its Anima reserves until they must be expelled. Any Anima that manage to return to this creature will continue to power it again.
            ]=],
        },
        {
            spellID = 154110,
            name = "Smash",
            text = [=[
                The caster smashes the ground, inflicting great Physical damage to all enemies at the point of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Anima Globule
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157287 ===

-- === ENTRY: 163705 ===
-- generated: 7007434f8db6
NS.RegisterNamedMob(163705, {
    name = "Deephive Swarmborn",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Deephive Swarmborn",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Deephive Swarmborn are mantid located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidwarped Relic Fragment
                - Insectoid Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Deephive Decimation
            ]=],
        },
    },
})
-- === END: 163705 ===

-- === ENTRY: 160825 ===
-- generated: f9d8369a110b
NS.RegisterNamedMob(160825, {
    name = "Amber-Shaper Esh'ri",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Amber-Shaper Esh'ri",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Amber-Shaper Esh'ri is a mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312257,
            name = "Amber Blast",
            text = [=[Inflicts 6 Nature damage to a random player. The victim gains a stack of Amber Casing.]=],
        },
        {
            spellID = 312243,
            name = "Amber Casing",
            text = [=[
                You are coated in Amber. When you reach 10 applications of Amber Casing you can enter Amber Hibernation. Any sonic effects that hit you while affected by Amber Casing will instead cause an Amber Explosion.
            ]=],
        },
        {
            spellID = 312262,
            name = "Sonic Scream",
            text = [=[Inflicts Physical damage and interrupts all enemies in a frontal cone.]=],
        },
        {
            spellID = 313685,
            name = "Summon Amber Shard",
            text = [=[Summons a Lesser Amber Elemental to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ooze-covered Amber
                - Mantid Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Dread Menders
            ]=],
        },
    },
})
-- === END: 160825 ===

-- === ENTRY: 160931 ===
-- generated: 2863e8d50fc4
NS.RegisterNamedMob(160931, {
    name = "Fledgling Amber Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Setting Sun Garrison, Vale of Eternal Blossoms",
    source = "Fledgling Amber Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Setting Sun Garrison, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fledgling Amber Oozes are oozes located in the Setting Sun Garrison in the Vale of Eternal Blossoms during Assaults.
    ]=],
    sections = {
    },
})
-- === END: 160931 ===

-- === ENTRY: 160876 ===
-- generated: 55f0eca01fe6
NS.RegisterNamedMob(160876, {
    name = "Enraged Amber Elemental",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Vale of Eternal Blossoms",
    source = "Enraged Amber Elemental",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Amber Elemental is an unbound fire elemental located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313630,
            name = "Amber Bolt",
            text = [=[Fires a bolt of hardened amber at the enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 313632,
            name = "Amber Bolt Volley",
            text = [=[Fires bolts of hardened amber at all nearby enemies, inflicting Nature damage.]=],
        },
        {
            spellID = 313634,
            name = "Amber Fountain",
            text = [=[Summons a torrent of amber that inflicts Nature damage to enemies within the area of impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mantid Relic Fragment
                - Ooze-covered Amber
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160876 ===

-- === ENTRY: 157267 ===
-- generated: fd3809decc49
NS.RegisterNamedMob(157267, {
    name = "Escaped Mutation",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Vale of Eternal Blossoms",
    source = "Escaped Mutation",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Escaped Mutation is a fleshbeast located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310127,
            name = "Bladestorm",
            text = [=[
                Spins a blade around the caster, inflicting Physical damage to all nearby enemies every 1. While performing Bladestorm, movement speed is reduced by 45%.
            ]=],
        },
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 310121,
            name = "Capacitant Bolt",
            text = [=[
                Blasts an enemy with lightning, inflicting 8 Nature damage. Victims are afflicted with a stack of Capacitance.
            ]=],
        },
        {
            spellID = 310092,
            name = "Mutate",
            text = [=[The caster transforms into another creature, gaining it's abilities.]=],
        },
        {
            spellID = 310124,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it inflicts Shadow damage to all enemies struck.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Severed Oculus
                - Corrupted Flesh
                - Voidwarped Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Spawns of Madness
            ]=],
        },
    },
})
-- === END: 157267 ===

-- === ENTRY: 153904 ===
-- generated: be4289415aad
NS.RegisterNamedMob(153904, {
    name = "Faceless Tormentor",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vale of Eternal Blossoms",
    source = "Faceless Tormentor",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faceless Tormentors are n'raqi located throughout the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Voidwarped Relic Fragment
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Marshals of Madness
            ]=],
        },
    },
})
-- === END: 153904 ===

-- === ENTRY: 58454 ===
-- generated: 9f69e8eab608
NS.RegisterNamedMob(58454, {
    name = "Fairlands Gazelle",
    subtitle = "Gazelle",
    aliasIDs = { 59024, 156788 },
    species = "gazelle",
    zone = "Vale of Eternal Blossoms",
    source = "Fairlands Gazelle",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fairlands Gazelles are gazelles found in the Vale of Eternal Blossoms. Some fell prey to the Thundermaws.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Chunk of Meat for A Balanced Diet.

                - They dropped Fairlands Gazelle Meat for Meating Expectations.
            ]=],
        },
    },
})
-- === END: 58454 ===

-- === ENTRY: 62881 ===
-- generated: 480d908e7f8a
NS.RegisterNamedMob(62881, {
    name = "Gaohun the Soul-Severer",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Guo-Lai Halls, Vale of Eternal Blossoms",
    source = "Gaohun the Soul-Severer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Guo-Lai Halls, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gaohun the Soul-Severer is a mogu located in the Guo-Lai Halls in the Vale of Eternal Blossoms. He is holding a Golden Lotus Guard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126420,
            name = "Spirits of the Damned",
            text = [=[Inflicts 38,000 to 42,000 Shadow damage.]=],
        },
        {
            spellID = 126390,
            name = "Rend Soul",
            text = [=[Inflicts 30% of the target's health in damage.]=],
        },
        {
            spellID = 126466,
            name = "Spirit Cage",
            text = [=[Traps enemies in a spirit cage summoning 5 Bound Souls and rooting enemies in place for 10 secs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gaohun the Soul-Severer (quest)]=],
        },
    },
})
-- === END: 62881 ===

-- === ENTRY: 62880 ===
-- generated: a512f31a6a15
NS.RegisterNamedMob(62880, {
    name = "Gochao the Ironfist",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Ruins Rise, Vale of Eternal Blossoms",
    source = "Gochao the Ironfist",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Ruins Rise, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Gochao the Ironfist is a mogu located at Ruins Rise in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126307,
            name = "The Iron Fist",
            text = [=[Inflicts 71,250 to 78,750 Physical damage and knocks enemies in the air.]=],
        },
        {
            spellID = 126353,
            name = "Imperion Warcry",
            text = [=[Inflicts 75,000 Physical damage to enemies and knocks them down for 3 secs.]=],
        },
        {
            spellID = 126329,
            name = "Smashing Leap",
            text = [=[Inflicts 0 Physical damage and knocks enemies away.]=],
        },
        {
            spellID = 126334,
            name = "Smashing Leap",
            text = [=[Inflicts 71,250 to 78,750 Physical damage and knocks enemies away.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Imperion Threat]=],
        },
    },
})
-- === END: 62880 ===

-- === ENTRY: 59157 ===
-- generated: ea88f2008478
NS.RegisterNamedMob(59157, {
    name = "Granite Quilen",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Emperor's Approach, Vale of Eternal Blossoms",
    source = "Granite Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Emperor's Approach, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Granite Quilen are quilen located at the Emperor's Approach in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126880,
            name = "Granite Strength",
            text = [=[The strength of granite increases all damage done by 50% and reduces attack speed by 50%.]=],
        },
        {
            spellID = 126793,
            name = "Stone Claw",
            text = [=[Claws an enemy with stone paws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Eternal Vigil]=],
        },
    },
})
-- === END: 59157 ===

-- === ENTRY: 153903 ===
-- generated: bf94a8965918
NS.RegisterNamedMob(153903, {
    name = "Faceless Conqueror",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vale of Eternal Blossoms",
    source = "Faceless Conqueror",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faceless Conquerors are n'raqi located throughout the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276268,
            name = "Heaving Blow",
            text = [=[Inflicts 19 Physical damage and stuns all players in a cone in front of the Templar for 4 sec.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312687,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "[Shath'Yar] Oou ifis zz oou h'thon guu'lal"

                Death
                "[Shath'Yar] Shg'ullwaq og ywaq hnakf"
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Voidwarped Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Marshals of Madness
            ]=],
        },
    },
})
-- === END: 153903 ===

-- === ENTRY: 153347 ===
-- generated: 4014e9a4382c
NS.RegisterNamedMob(153347, {
    name = "Eye of the Corruptor (floating eyeball)",
    subtitle = "Eye · Black Empire",
    species = "eye",
    zone = "Vale of Eternal Blossoms",
    source = "Eye of the Corruptor (floating eyeball)",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eye of the Corruptor are eyes located throughout the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297879,
            name = "Summon Fleshbeasts",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Nothing you do is beyond my sight."]=],
        },
    },
})
-- === END: 153347 ===

-- === ENTRY: 65205 ===
-- generated: ab7f578e6b8f
NS.RegisterNamedMob(65205, {
    name = "Gilded Moth",
    subtitle = "Moth",
    aliasIDs = { 63838 },
    species = "moth",
    zone = "Vale of Eternal Blossoms",
    source = "Gilded Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Gilded Moths are moths located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This delicate insect's wings are often sewn into clothing and armor.]=],
        },
    },
})
-- === END: 65205 ===

-- === ENTRY: 156271 ===
-- generated: 9c93c18c83d4
NS.RegisterNamedMob(156271, {
    name = "Guardian of the Vault",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Vale of Eternal Blossoms",
    source = "Guardian of the Vault",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Guardians of the Vault are quilen located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309708,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. While turning to stone, the victim takes less damage from all sources. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 309801,
            name = "Sundering Bite",
            text = [=[
                Chews on an enemy's armor, reducing it 5% per bite. Can be applied up to 20 times. Lasts 20 sec. Victims are afflicted with Petrification.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Vault of Souls
            ]=],
        },
    },
})
-- === END: 156271 ===

-- === ENTRY: 64686 ===
-- generated: c90540571b31
NS.RegisterNamedMob(64686, {
    name = "Granite Fragment",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Silent Sanctuary, Vale of Eternal Blossoms",
    source = "Granite Fragment",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Silent Sanctuary, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Granite Fragments are quilen summoned by Wulon in the Silent Sanctuary in the Vale of Eternal Blossoms.
    ]=],
    sections = {
    },
})
-- === END: 64686 ===

-- === ENTRY: 153908 ===
-- generated: ef174205acf2
NS.RegisterNamedMob(153908, {
    name = "Eye of the Empire",
    subtitle = "Eye stalk · Black Empire",
    aliasIDs = { 157523 },
    species = "eye_stalk",
    zone = "Vale of Eternal Blossoms",
    source = "Eye of the Empire",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of the Empire are eye stalks surrounded by smaller tentacles found in the Vale of Eternal Blossoms during Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312679,
            name = "Mind Flay",
            text = [=[Reduces the targets movement speed by 50% and inflicts Shadow damage to an enemy over 6 sec.]=],
        },
        {
            spellID = 317490,
            name = "Mind Flay",
            text = [=[Channel to inflict Shadow damage every 1 sec and slow the target by 40%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Windows to the Soul
            ]=],
        },
    },
})
-- === END: 153908 ===

-- === ENTRY: 156535 ===
-- generated: 127f0afa8ff4
NS.RegisterNamedMob(156535, {
    name = "Enslaved Clearscale",
    subtitle = "Saurok · Clearscale tribe",
    species = "saurok",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Enslaved Clearscale",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clearscale tribe" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enslaved Clearscales are saurok found at the Ruins of Guo-Lai in the Vale of Eternal Blossoms. They have been enslaved by the Baruk mogu.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 156535 ===

-- === ENTRY: 156289 ===
-- generated: 249304a08630
NS.RegisterNamedMob(156289, {
    name = "Empowered War Wagon",
    subtitle = "War wagon",
    aliasIDs = { 158037 },
    species = "war_wagon",
    zone = "Gate of the Setting Sun, Vale of Eternal Blossoms",
    source = "Empowered War Wagon",
    facts = {
        { "Race", "War wagon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gate of the Setting Sun, Vale of Eternal Blossoms" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Empowered War Wagons are war wagons found at the Gate of the Setting Sun in the Vale of Eternal Blossoms during mantid assaults when Empowered War Wagon (quest) is up. They can not be damaged normally. In order to destroy them, Shadow-Pan Munitions have to be picked up and placed near them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305141,
            name = "Azerite-Hardened Carapace",
            text = [=[Impervious to most sources of damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Empowered War Wagon (quest)]=],
        },
    },
})
-- === END: 156289 ===

-- === ENTRY: 160930 ===
-- generated: d034c4195694
NS.RegisterNamedMob(160930, {
    name = "Infused Amber Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Setting Sun Garrison, Vale of Eternal Blossoms",
    source = "Infused Amber Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Setting Sun Garrison, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infused Amber Ooze is an oozeling of amber located in Setting Sun Garrison in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313936,
            name = "Amber Bolt Volley",
            text = [=[Fires bolts of hardened amber at all nearby enemies, inflicting Nature damage.]=],
        },
        {
            spellID = 313751,
            name = "Amber Burst",
            text = [=[
                The caster explodes upon death, inflicting X Nature damage to all nearby enemies and reducing movement speed by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 313932,
            name = "Amber Release",
            text = [=[
                The caster explodes upon death, inflicting X Nature damage to all nearby enemies and reducing movement speed by 24% for until cancelled.
            ]=],
        },
        {
            spellID = 313934,
            name = "Sticky Shield",
            text = [=[Creates a sticky coating around the caster, absorbing all damage taken for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ooze-covered Amber
                - Mantid Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160930 ===

-- === ENTRY: 157341 ===
-- generated: e4eefc1e3a6a
NS.RegisterNamedMob(157341, {
    name = "Haofeng",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Vale of Eternal Blossoms",
    source = "Haofeng",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Haofeng is a cloud serpent located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308335,
            name = "Ionized Breath",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mogu Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Serpent Binding
            ]=],
        },
    },
})
-- === END: 157341 ===

-- === ENTRY: 50749 ===
-- generated: 019ff11b4cd9
NS.RegisterNamedMob(50749, {
    name = "Kal'tik the Blight",
    subtitle = "Mantid · Krik'thik",
    aliasIDs = { 160920 },
    species = "mantid",
    zone = "Jin Yang Road, Vale of Eternal Blossoms",
    source = "Kal'tik the Blight",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Jin Yang Road, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kal'tik the Blight is a rare mantid found north-west of the Setting Sun Garrison in the Vale of Eternal Blossoms. Kal'tik is a pandarian champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314078,
            name = "Blight the Land",
            text = [=[
                Expel a wave of blight, inflicting Nature damage at each impact point, leaving a patch of blight behind which inflicts Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 314116,
            name = "Toxic Volley",
            text = [=[
                Fires a series of toxic bolts at all nearby enemies, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 314106,
            name = "Venom-Drenched Blades",
            text = [=[
                Coats the caster's weapons with an excessive amount of poison, causing melee attacks to splash poison outwards, inflicting Nature damage in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Bottled Tornado

                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Mantid will cover this land, and devour all who oppose us!"
            ]=],
        },
    },
})
-- === END: 50749 ===

-- === ENTRY: 63691 ===
-- generated: 39efb5c4e67f
NS.RegisterNamedMob(63691, {
    name = "Huo-Shuang",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "The Hall of the Serpent, Vale of Eternal Blossoms",
    source = "Huo-Shuang",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "The Hall of the Serpent, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Huo-Shuang is a mogu located in the Hall of the Serpent in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126556,
            name = "Double Shot",
            text = [=[Huo-Shuang fires both of his crossbows.]=],
        },
        {
            spellID = 126568,
            name = "Double Shot",
            text = [=[Fires the caster's main hand weapon, inflicting 90% weapon damage as Physical damage to the target.]=],
        },
        {
            spellID = 126572,
            name = "Double Shot",
            text = [=[Fires the caster's off-hand weapon, inflicting 90% weapon damage as Physical damage to the target.]=],
        },
        {
            spellID = 126304,
            name = "Flaming Arrow",
            text = [=[
                The caster fires off a volley of fire arrows that inflict 20,000 Fire damage to victims in range every 3 seconds. Entering an area of Freezing Water will remove this effect.
                When Huo-Shang casts this spell he leaves a Smoldering Ruin at his location.
            ]=],
        },
        {
            spellID = 126289,
            name = "Smoldering Ruin",
            text = [=[
                Inflicts 50,000 Fire damage every 3 seconds to all targets within the Smoldering Ruin area. If the target is afflicted with Frozen Arrow the Smoldering Ruin will first remove Frozen Arrow. Leave the area of Smoldering Ruin to avoid these effects.
            ]=],
        },
        {
            spellID = 126321,
            name = "Frozen Arrow",
            text = [=[
                The caster fires off a volley of Frozen Arrows, causing all enemies in range to receive 20% more damage from future attacks. Entering an area of Smoldering Ruins will remove this effect.
            ]=],
        },
        {
            spellID = 126285,
            name = "Freezing Water",
            text = [=[
                Inflicts 30,000 Frost damage every 3 seconds and slows the movement speed of all targets within the Freezing Water by 20%. If the target is afflicted with Flaming Arrow, Freezing Water removes Flaming Arrow instead of dealing damage. Leave the Freezing Water to avoid these effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Imperion Threat]=],
        },
    },
})
-- === END: 63691 ===

-- === ENTRY: 66263 ===
-- generated: 2f9078fa8957
NS.RegisterNamedMob(66263, {
    name = "Hozen Face-Smasher",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Vale of Eternal Blossoms",
    source = "Hozen Face-Smasher",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Hozen Face-Smashers are hozen located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mission: The Hozen Dozen
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage
            ]=],
        },
    },
})
-- === END: 66263 ===

-- === ENTRY: 157291 ===
-- generated: f286ab15008d
NS.RegisterNamedMob(157291, {
    name = "Spymaster Hul'ach",
    subtitle = "Mogu · Zan-Tien clan",
    species = "mogu",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Spymaster Hul'ach",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Spymaster Hul'ach is a mogu located in the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 309905,
            name = "Mutilate",
            text = [=[The caster imbues their weapons with electricity and strikes with both simultaneously.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Anima Globule
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157291 ===

-- === ENTRY: 65169 ===
-- generated: e3e1a8aae72f
NS.RegisterNamedMob(65169, {
    name = "Jade Colossus",
    subtitle = "Terracotta warrior",
    aliasIDs = { 64676 },
    species = "terracotta_warrior",
    zone = "Guo-Lai Vault, Vale of Eternal Blossoms",
    source = "Jade Colossus",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Location", "Guo-Lai Vault, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Jade Colossi are terracotta warriors found in the Guo-Lai Vault in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127422,
            name = "Jade Fire",
            text = [=[Channels Jade Fire in front of the caster, inflicting Fire damage every second for 6 sec.]=],
        },
        {
            spellID = 127462,
            name = "Jade Strength",
            text = [=[Infused with the power of jade, increasing all damage done by 25% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Guo-Lai Cache Key
                - Lesser Charm of Good Fortune
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Secrets of Guo-Lai]=],
        },
    },
})
-- === END: 65169 ===

-- === ENTRY: 157266 ===
-- generated: 251f001fb0c7
NS.RegisterNamedMob(157266, {
    name = "Kilxl the Gaping Maw",
    subtitle = "Serpent of N'Zoth · Black Empire",
    species = "serpent_of_nzoth",
    zone = "Vale of Eternal Blossoms",
    source = "Kilxl the Gaping Maw",
    facts = {
        { "Race", "Serpent of N'Zoth" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Kilxl the Gaping Maw is a serpent of N'Zoth located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310236,
            name = "Decaying Bite",
            text = [=[Bites the target, inflicting 15 Nature damage and increasing their damage taken by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Voidwarped Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 157266 ===

-- === ENTRY: 160968 ===
-- generated: 305dc23fb03a
NS.RegisterNamedMob(160968, {
    name = "Jade Colossus (rare elite)",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Hall of Statues, Vale of Eternal Blossoms",
    source = "Jade Colossus (rare elite)",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of Statues, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jade Colossus is a terracotta warrior located within the Hall of Statues in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270444,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from all sources for 10 sec.]=],
        },
        {
            spellID = 270460,
            name = "Stone Eruption",
            text = [=[Inflicts Nature damage to enemies, stunning targets struck for 2 sec.]=],
        },
        {
            spellID = 270438,
            name = "Upheaval",
            text = [=[Inflicts Nature damage, knocking back targets struck.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 160968 ===

-- === ENTRY: 50349 ===
-- generated: 9d27983bbc86
NS.RegisterNamedMob(50349, {
    name = "Kang the Soul Thief",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Kang the Soul Thief",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kang the Soul Thief is a rare mogu located north of The Five Sisters in the Vale of Eternal Blossoms. Kang is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Kang's Bindstone]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your souls will be MINE!"
            ]=],
        },
    },
})
-- === END: 50349 ===

-- === ENTRY: 50958 ===
-- generated: 058c493d4c1d
NS.RegisterNamedMob(50958, {
    name = "Kalan'ii",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Kalan'ii",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kalan'ii is a deepsea crab located on an island in the pond at the southeastern end of the Summer Fields of the Vale of Eternal Blossoms.

        Although Kalan'ii is an elite, it has no drops of note and has a short (roughly five-minute) respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
        {
            spellID = 79176,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 50958 ===

-- === ENTRY: 157985 ===
-- generated: d87247c98653
NS.RegisterNamedMob(157985, {
    name = "Commander I'juk",
    subtitle = "Mantid · Zara'thik",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Commander I'juk",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Commander I'juk is a mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276878,
            name = "Bladestorm",
            text = [=[
                Spins a blade around the caster, inflicting Physical damage to all nearby enemies every 1. While performing Bladestorm, movement speed is reduced by 45%.
            ]=],
        },
        {
            spellID = 309659,
            name = "Bull Rush",
            text = [=[Charge forward, inflicting Physical damage to all enemies in your path.]=],
        },
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 276901,
            name = "Wind Slash",
            text = [=[Inflicts 150 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zara'thik War Banner]=],
        },
    },
})
-- === END: 157985 ===

-- === ENTRY: 157171 ===
-- generated: 003fd4508b7f
NS.RegisterNamedMob(157171, {
    name = "Heixi the Stonelord",
    subtitle = "Mogu · Baruk clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Heixi the Stonelord",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Baruk clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Heixi the Stonelord is a mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308886,
            name = "Grasp of the Stonelord",
            text = [=[
                A stone hand reaches up from underneath all enemies and grabs them, inflicting Physical damage every 1 sec and rooting them for 4 sec.
            ]=],
        },
        {
            spellID = 308874,
            name = "Harden Skin",
            text = [=[The caster's skin hardens, reducing Physical damage taken reduced by 25% for 10 sec.]=],
        },
        {
            spellID = 308875,
            name = "Stone Bolt",
            text = [=[Hurls a collection of earthen shards at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 308877,
            name = "Stone Bolt Volley",
            text = [=[Hurls a collection of earthen shards at all nearby targets, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Salvaged Mogu Armor
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - No Stone Unbroken
            ]=],
        },
    },
})
-- === END: 157171 ===

-- === ENTRY: 157290 ===
-- generated: 07efd50c39f9
NS.RegisterNamedMob(157290, {
    name = "Jade Watcher",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Vale of Eternal Blossoms",
    source = "Jade Watcher",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Jade Watcher is a quilen located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309807,
            name = "Jade Spit",
            text = [=[Spits a mouthful of jade at the target, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157290 ===

-- === ENTRY: 157947 ===
-- generated: 7e3ed1bbced4
NS.RegisterNamedMob(157947, {
    name = "Klaxxi Amber-Guard",
    subtitle = "Mantid · Klaxxi",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Klaxxi Amber-Guard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Klaxxi Amber-Guards are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309659,
            name = "Bull Rush",
            text = [=[Charge forward, inflicting Physical damage to all enemies in your path.]=],
        },
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Mantid Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 157947 ===

-- === ENTRY: 157153 ===
-- generated: 4ba74b1b0ed0
NS.RegisterNamedMob(157153, {
    name = "Ha-Li",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Vale of Eternal Blossoms",
    source = "Ha-Li",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ha-Li is a teroclaw flying above the Ruins of Guo-Lai in the level 50 version of Vale of Eternal Blossoms, unlocked from the Black Empire Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311132,
            name = "Caw",
            text = [=[
                The caster screams with all their might, sending concentrated sound waves at multiple targets. When the sound waves reach their destinations they explode for 40 Physical damage to all targets within 5 yards of the location.
            ]=],
        },
        {
            spellID = 311112,
            name = "Quills",
            text = [=[
                The caster flings feather quills at all targets within 60 yards for 10 Physical damage every 1 seconds.
            ]=],
        },
        {
            spellID = 311109,
            name = "Talon Rake",
            text = [=[The caster strikes out with both of their talons, inflicting a great deal of Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Clutch of Ha-Li
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157153 ===

-- === ENTRY: 160810 ===
-- generated: 899f0905ec5f
NS.RegisterNamedMob(160810, {
    name = "Harbinger Il'koxik",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Winterbough Glade, Vale of Eternal Blossoms",
    source = "Harbinger Il'koxik",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Winterbough Glade, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Harbinger Il'koxik is a mantid located in Winterbough Glade in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313675,
            name = "Enrage",
            text = [=[Lets out a guttural howl, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 313734,
            name = "Ravaging Leap",
            text = [=[
                Leaps to the furthest target and attacks all nearby enemies within 5 yards, inflicting 7 Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 288813,
            name = "Rend",
            text = [=[Inflicts Physical damage and addtional Physical damage every 1 sec. for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ooze-covered Amber
                - Amber Blade (BfA)
                - Mantid Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160810 ===

-- === ENTRY: 153241 ===
-- generated: fc04bc453c2d
NS.RegisterNamedMob(153241, {
    name = "Hovok",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Setting Sun Garrison, Vale of Eternal Blossoms",
    source = "Hovok",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Setting Sun Garrison, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hovok is a kunchong located in the Setting Sun Garrison in the Vale of Eternal Blossoms. It is being empowered by Mending Ambers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307345,
            name = "Lash Out",
            text = [=[Lashed out, dealing physical damage and knocking back nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mending Monstrosity]=],
        },
    },
})
-- === END: 153241 ===

-- === ENTRY: 65170 ===
-- generated: 4cc134c91115
NS.RegisterNamedMob(65170, {
    name = "Jade Warrior",
    subtitle = "Terracotta warrior",
    aliasIDs = { 59976, 65377 },
    species = "terracotta_warrior",
    zone = "Guo-Lai Halls, Vale of Eternal Blossoms",
    source = "Jade Warrior",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Location", "Guo-Lai Halls, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jade Warriors are terracotta warriors found at the Hall of Statues and Guo-Lai Vault inside the Guo-Lai Halls in the Vale of Eternal Blossoms. They are inactive at first, but will active upon getting close to them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126235,
            name = "Crushing Slam",
            text = [=[
                Stomps the ground, inflicting Physical damage to all allies and enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 126232,
            name = "Crushing Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to all allies and enemies within 7 yards.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[Reputation (Golden Lotus): 80x]=],
        },
    },
})
-- === END: 65170 ===

-- === ENTRY: 161672 ===
-- generated: 0766020f172b
NS.RegisterNamedMob(161672, {
    name = "Kri'vin",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Jin Yang Road, Vale of Eternal Blossoms",
    source = "Kri'vin",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Jin Yang Road, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kri'vin is a kunchong located where Jin Yang Road meets the Gate of the Setting Sun in Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315761,
            name = "Tremors",
            text = [=[
                Causes horrific vibrations, damaging all enemies within 55 yds over 15 sec. Can stack multiple times.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mantid Relic Fragment
                - Conqueror's Trophy
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Rampaging Destroyers
            ]=],
        },
    },
})
-- === END: 161672 ===

-- === ENTRY: 161150 ===
-- generated: d9843d76fe95
NS.RegisterNamedMob(161150, {
    name = "Lesser Amber Elemental",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Vale of Eternal Blossoms",
    source = "Lesser Amber Elemental",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lesser Amber Elementals are unbound fire elementals summoned by Amber-Shaper Esh'ri in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313680,
            name = "Amber Bolt",
            text = [=[Fires a bolt of hardened amber at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 161150 ===

-- === ENTRY: 153274 ===
-- generated: 836d566c8714
NS.RegisterNamedMob(153274, {
    name = "Kunchong Hatchling (Vale of Eternal Blossoms)",
    subtitle = "Kunchong",
    aliasIDs = { 153237 },
    species = "kunchong",
    zone = "Vale of Eternal Blossoms",
    source = "Kunchong Hatchling (Vale of Eternal Blossoms)",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Kunchong Hatchlings are kunchong located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312320,
            name = "Hatchling Slash",
            text = [=[
                The caster winds up for a brief period, then slashes violently in front of them, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 153274 ===

-- === ENTRY: 63978 ===
-- generated: da9959e51c72
NS.RegisterNamedMob(63978, {
    name = "Kri'chon",
    subtitle = "Amber scorpion",
    species = "amber_scorpion",
    zone = "Gate of the Setting Sun, Vale of Eternal Blossoms",
    source = "Kri'chon",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Gate of the Setting Sun, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kri'chon is an amber scorpion located at the Gate of the Setting Sun in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127601,
            name = "Reaving Claws",
            text = [=[Inflicts 61750 Physical damage and knockback to all enemies in a frontal cone.]=],
        },
        {
            spellID = 126275,
            name = "Sting of the Corpse-Reaver",
            text = [=[Inflicts 42750 Nature damage and reduces armor by 50% for 12 sec sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Under the Setting Sun]=],
        },
    },
})
-- === END: 63978 ===

-- === ENTRY: 63974 ===
-- generated: e4bbf09dd01b
NS.RegisterNamedMob(63974, {
    name = "Krik'thik Locust-Guard",
    subtitle = "Mantid · Krik'thik",
    species = "mantid",
    zone = "Gate of the Setting Sun, Vale of Eternal Blossoms",
    source = "Krik'thik Locust-Guard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Gate of the Setting Sun, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krik'thik Locust-Guards are mantid located at the Gate of the Setting Sun in the Vale of Eternal Blossoms.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Upon the Ramparts]=],
        },
    },
})
-- === END: 63974 ===

-- === ENTRY: 153278 ===
-- generated: a3744c91cbec
NS.RegisterNamedMob(153278, {
    name = "Kunchong Destroyer",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Vale of Eternal Blossoms",
    source = "Kunchong Destroyer",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Kunchong Destroyers are kunchong located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312243,
            name = "Amber Casing",
            text = [=[
                You are coated in Amber. When you reach 10 applications of Amber Casing you can enter Amber Hibernation. Any sonic effects that hit you while affected by Amber Casing will instead cause an Amber Explosion.
            ]=],
        },
        {
            spellID = 312213,
            name = "Caustic Amber",
            text = [=[
                Spits caustic amber at all enemies within 50 yards, inflicting 33 Nature damage and an additional 33 Nature damage over 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mantid Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Rampaging Destroyers
            ]=],
        },
    },
})
-- === END: 153278 ===

-- === ENTRY: 160625 ===
-- generated: 9a88edbfc4e8
NS.RegisterNamedMob(160625, {
    name = "Maddening Bile",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Digestion Chamber, Vale of Eternal Blossoms",
    source = "Maddening Bile",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Digestion Chamber, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maddening Bile are oozelings located in the Digestion Chamber in the Vale of Eternal Blossoms during the Assault in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314121,
            name = "Fast-Acting Enzymes",
            text = [=[Coats the target in fast-acting enzymes that inflict 9 Nature damage over 9 sec.]=],
        },
        {
            spellID = 314117,
            name = "Slow-Acting Enzymes",
            text = [=[
                Coats the target in a slow-acting enzyme. The victim takes an additional 3% damage from all sources for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Severed Oculus
                - Springy Eyeball
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 160625 ===

-- === ENTRY: 58817 ===
-- generated: 9530019f58f3
NS.RegisterNamedMob(58817, {
    name = "Spirit of Lao-Fe",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Tu Shen Burial Ground, Vale of Eternal Blossoms",
    source = "Spirit of Lao-Fe",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tu Shen Burial Ground, Vale of Eternal Blossoms" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Lao-Fe the Slavebinder was the last emperor of the mogu empire, killed at the end of the Pandaren Revolution in the Vale of Eternal Blossoms. The Spirit of Lao-Fe, along with the spirits of pandaren rebels and his mogu army, haunt the Tu Shen Burial Ground overlooking Mistfall Village to this day.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126471,
            name = "Oppress the Weak",
            text = [=[
                The Spirit of Lao-Fe shouts violently, inflicting 19,000 Physical damage every 3 seconds to all enemies within line of sight. Echoes of Pandaren Monks are instantly defeated by this effect.
            ]=],
        },
        {
            spellID = 126455,
            name = "Crush Uprising",
            text = [=[
                All Echoes of Pandaren Monks caught in range of The Spirit of Lao-Fe are instantly defeated. Lao-Fe, one of the most oppressive Mogu tyrants, is no stranger to crushing would-be rebels.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Even by mogu standards, Emperor Lao-Fe was a monster among beasts. His favored punishment among pandaren slaves was to separate families. Slaves who displeased him would have their children sent to the Serpent's Spine, to suffer and die as fodder for the mantid swarms. This was the fate that befell a young pandaren monk named Kang. History does not report if Kang and his son ever met again, but it was this father's love that sparked the rebellion that would change the face of Pandaria forever.

                A reportedly true story tells of how the last mogu emperor once climbed with a pandaren servant to the Peak of Serenity in Kun-Lai Summit and surveyed Pandaria. He told his servant that he wished to do something to make everyone in Pandaria smile, to which the pandaren replied "You'll jump, then?". The story does not tell what became of the servant, but it is said that the emperor announced that he considered that part of the mountain to be tainted. No mogu would visit the place, allowing the first pandaren monks to use the Peak of Serenity to train and plan for their overthrow of the mogu.

                In the final battle of the pandaren revolution, Kang and Lao-Fe fought hand to hand. The monk was victorious, but sustained mortal wounds in the process, and the pandaren and the mogu died together.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lao-Fe the Slavebinder]=],
        },
    },
})
-- === END: 58817 ===

-- === ENTRY: 157942 ===
-- generated: df6ee10e291f
NS.RegisterNamedMob(157942, {
    name = "Klaxxi Wakener",
    subtitle = "Mantid · Klaxxi",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Klaxxi Wakener",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Klaxxi Wakeners are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312243,
            name = "Amber Casing",
            text = [=[
                You are coated in Amber. When you reach 10 applications of Amber Casing you can enter Amber Hibernation. Any sonic effects that hit you while affected by Amber Casing will instead cause an Amber Explosion.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mantid Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Dread Menders
                - Ritual of Wakening
            ]=],
        },
    },
})
-- === END: 157942 ===

-- === ENTRY: 157959 ===
-- generated: 5d32be71c92d
NS.RegisterNamedMob(157959, {
    name = "Klaxxi Amberseeker",
    subtitle = "Mantid · Klaxxi",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Klaxxi Amberseeker",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Klaxxi Amberseekers are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312095,
            name = "Amber Blast",
            text = [=[Inflicts 6 Physical damage to a random player.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Mantid Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 157959 ===

-- === ENTRY: 160872 ===
-- generated: f8c989666c86
NS.RegisterNamedMob(160872, {
    name = "Destroyer Krox'tazar",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Vale of Eternal Blossoms",
    source = "Destroyer Krox'tazar",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Destroyer Krox'tazar is a kunchong located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313985,
            name = "Devastated",
            text = [=[
                Destroys the enemy's armor, increasing damage taken from Devastating Slash and Devastating Stomp by 20%. This effect stacks.
            ]=],
        },
        {
            spellID = 313980,
            name = "Devastating Slash",
            text = [=[
                The caster winds up for a brief period, then slashes violently in front of them, inflicting Physical damage and applying Devastated to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 313967,
            name = "Devastating Stomp",
            text = [=[Stomps the ground, inflicting Physical damage and applies Devastated to all nearby enemies.]=],
        },
        {
            spellID = 313988,
            name = "Stinging Swarm",
            text = [=[
                A swarm of insects envelops the caster, inflicting Nature damage to all enemies within 35 every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Rampaging Destroyers
            ]=],
        },
    },
})
-- === END: 160872 ===

-- === ENTRY: 160867 ===
-- generated: 27875684ed9c
NS.RegisterNamedMob(160867, {
    name = "Kzit'kovok",
    subtitle = "Amber scorpion",
    species = "amber_scorpion",
    zone = "Vale of Eternal Blossoms",
    source = "Kzit'kovok",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kzit'kovok is an amber scorpion that wanders primarily around the Ruins of Guo-Lai in the Vale of Eternal Blossoms. It only spawns during Assault: The Endless Swarm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314331,
            name = "Chittering Swarm",
            text = [=[Summons Chittering Scorplings to assist the caster.]=],
        },
        {
            spellID = 314325,
            name = "Claw Swipe",
            text = [=[Inflicts 40 Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 314329,
            name = "Poisonous Discharge",
            text = [=[
                Expels a poisonous globule at a random enemy, inflicting 13 Nature damage instantly and an additional 5 Nature damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 314322,
            name = "Shed Carapace",
            text = [=[Fires out portions of the caster's carapace at all enemies, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160867 ===

-- === ENTRY: 154467 ===
-- generated: bc474047ffde
NS.RegisterNamedMob(154467, {
    name = "Chief Mek-mek",
    subtitle = "Hozen · Squidtail tribe, Black Empire",
    species = "hozen",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Chief Mek-mek",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Squidtail tribe, Black Empire" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Mek-mek is a hozen controlled by a merciless one in the Summer Fields in the Vale of Eternal Blossoms during the Assault in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309889,
            name = "Grasp of N'Zoth",
            text = [=[
                Tendrils of shadow erupt from the ground, inflicting 18 Shadow damage to all players within 4 yards of the impact, reducing their movement speed by 25% for 12 sec.
            ]=],
        },
        {
            spellID = 255288,
            name = "Roundhouse",
            text = [=[Performs a spinning kick, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 154467 ===

-- === ENTRY: 153906 ===
-- generated: 5e97ce73d490
NS.RegisterNamedMob(153906, {
    name = "Living Infestation",
    subtitle = "Fleshbeast · Black Empire",
    aliasIDs = { 153348 },
    species = "fleshbeast",
    zone = "Vale of Eternal Blossoms",
    source = "Living Infestation",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Infestations are fleshbeasts summoned by the Eyes of the Corruptor throughout the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312523,
            name = "Gushing Wound",
            text = [=[The victim bleeds profusely for 6 damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Severed Oculus
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Spawns of Madness
            ]=],
        },
    },
})
-- === END: 153906 ===

-- === ENTRY: 63976 ===
-- generated: 9c6b72bffa62
NS.RegisterNamedMob(63976, {
    name = "Krik'thik Needler",
    subtitle = "Mantid · Krik'thik",
    species = "mantid",
    zone = "Gate of the Setting Sun, Vale of Eternal Blossoms",
    source = "Krik'thik Needler",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Gate of the Setting Sun, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krik'thik Needlers are mantid located at the Gate of the Setting Sun in the Vale of Eternal Blossoms.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Upon the Ramparts]=],
        },
    },
})
-- === END: 63976 ===

-- === ENTRY: 72280 ===
-- generated: 153249365e46
NS.RegisterNamedMob(72280, {
    name = "Manifestation of Pride",
    subtitle = "Sha",
    species = "sha",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Manifestation of Pride",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestations of Pride are sha located in the Summer Fields in the Vale of Eternal Blossoms]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128099,
            name = "Sha Corruption",
            text = [=[
                Inflicts 5% of the target's maximum health in Shadow damage every 1 sec. to all enemies in a 3.5 yard radius.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72280 ===

-- === ENTRY: 154332 ===
-- generated: 33e2c64ad129
NS.RegisterNamedMob(154332, {
    name = "Voidtender Malketh",
    subtitle = "Human · Black Empire",
    aliasIDs = { 154333 },
    species = "human",
    zone = "Pools of Power, Vale of Eternal Blossoms",
    source = "Voidtender Malketh",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Pools of Power, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidtender Malketh is a human located at the Pools of Power in the Vale of Eternal Blossoms. Upon reaching 50% health, he will transform into a n'raqi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250505,
            name = "Hysteria",
            text = [=[
                Strikes fear in the minds of enemies, inflicting Shadow damage and fearing targets within 7 yards of a targeted location for 9 sec.
            ]=],
        },
        {
            spellID = 309982,
            name = "Shadowdance Blade",
            text = [=[
                The caster throws their blade towards a random player. Upon landing the blade erupts 0 Shadow damage, knocking them back. In addition, the blade begins to whirl for 30 sec, inflicting 9 Shadow damage every 2 sec to all enemies in the zone.
            ]=],
        },
        {
            spellID = 309894,
            name = "Void Rend",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Master's gaze is upon me!"

                Transformed
                "[Shath'Yar] Ywaq shg'fhn wgah za za qwor ni Nuq"
            ]=],
        },
    },
})
-- === END: 154332 ===

-- === ENTRY: 63973 ===
-- generated: 232499f7e9ce
NS.RegisterNamedMob(63973, {
    name = "Krik'thik Swarmer",
    subtitle = "Mantid · Krik'thik",
    species = "mantid",
    zone = "Gate of the Setting Sun, Vale of Eternal Blossoms",
    source = "Krik'thik Swarmer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Gate of the Setting Sun, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krik'thik Swarmers are mantid located at the Gate of the Setting Sun in the Vale of Eternal Blossoms.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodied Skies]=],
        },
    },
})
-- === END: 63973 ===

-- === ENTRY: 153826 ===
-- generated: 866bc147459b
NS.RegisterNamedMob(153826, {
    name = "Lost Guardian (Vale of Eternal Blossoms)",
    subtitle = "Pandaren spirit · Black Empire",
    species = "pandaren_spirit",
    zone = "Vale of Eternal Blossoms",
    source = "Lost Guardian (Vale of Eternal Blossoms)",
    facts = {
        { "Race", "Pandaren spirit" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Guardians are corrupted pandaren spirits found in the Vale of Eternal Blossoms during Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312720,
            name = "Void Tentacle",
            text = [=[Summons a void tentacle at a nearby location that will attack any players nearby for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 153826 ===

-- === ENTRY: 157529 ===
-- generated: 06d1d9ad4f55
NS.RegisterNamedMob(157529, {
    name = "Living Growth",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Living Growth",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Living Growth is a corrupted ooze that spawns at in the Vale of Eternal Blossoms during Black Empire assaults when Pulsating Mound is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185167,
            name = "Blood Splash",
            text = [=[
                Splash all enemies within 60 yds. inflicting Shadow damage and creating two Blood Droplets to assist the caster.
            ]=],
        },
        {
            spellID = 317567,
            name = "Slime Burst",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Pulsating Mound
            ]=],
        },
    },
})
-- === END: 157529 ===

-- === ENTRY: 59156 ===
-- generated: e89215bd49fe
NS.RegisterNamedMob(59156, {
    name = "Mogu Effigy",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Golden Stair, Vale of Eternal Blossoms",
    source = "Mogu Effigy",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Location", "Golden Stair, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Mogu Effigies are terracotta warriors located at the Golden Stair in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127189,
            name = "Crushing Strike",
            text = [=[Crushes nearby enemies, inflicting Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 127236,
            name = "Ground Stomp",
            text = [=[Stomps the ground, causing it to split open and inflict Nature damage every second for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Set in Stone]=],
        },
    },
})
-- === END: 59156 ===

-- === ENTRY: 50843 ===
-- generated: 7b91007b7cf0
NS.RegisterNamedMob(50843, {
    name = "Portent",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Vale of Eternal Blossoms",
    source = "Portent",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Portent is a quilen that appears throughout Vale of Eternal Blossoms. It comes in multiple colors.]=],
    sections = {
    },
})
-- === END: 50843 ===

-- === ENTRY: 153208 ===
-- generated: c269d6578f13
NS.RegisterNamedMob(153208, {
    name = "Onyx Warserpent",
    subtitle = "Cloud serpent · Zan-Tien clan",
    species = "cloud_serpent",
    zone = "Vale of Eternal Blossoms",
    source = "Onyx Warserpent",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Onyx Warserpents are cloud serpents flying throughout the Vale of Eternal Blossoms during Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129657,
            name = "Lightning Pool",
            text = [=[Deals high Nature damage to enemies standing inside of the pool.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mogu Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Subjugated Serpents
            ]=],
        },
    },
})
-- === END: 153208 ===

-- === ENTRY: 160826 ===
-- generated: ce60ad0e19d6
NS.RegisterNamedMob(160826, {
    name = "Hive-Guard Naz'ruzek",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Setting Sun Garrison, Vale of Eternal Blossoms",
    source = "Hive-Guard Naz'ruzek",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Setting Sun Garrison, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hive-Guard Naz'ruzek is a mantid located in the Setting Sun Garrison in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313669,
            name = "Cleave",
            text = [=[
                Swings the caster's weapon in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 313675,
            name = "Enrage",
            text = [=[Lets out a guttural howl, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 257642,
            name = "Whirlwind",
            text = [=[The caster spins in rapid circles, striking nearby targets for Physical damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ooze-covered Amber
                - Amber Blade (BfA)
                - Mantid Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160826 ===

-- === ENTRY: 58453 ===
-- generated: 49219e12fe17
NS.RegisterNamedMob(58453, {
    name = "Mottled Cow",
    subtitle = "Cow",
    species = "cow",
    zone = "Vale of Eternal Blossoms",
    source = "Mottled Cow",
    facts = {
        { "Race", "Cow" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Mottled Cow is a cow located in the Vale of Eternal Blossoms.]=],
    sections = {
    },
})
-- === END: 58453 ===

-- === ENTRY: paleblade_flesheater ===
-- generated: c1dd5106ab90
NS.RegisterNamedMob("paleblade_flesheater", {
    name = "Paleblade Flesheater",
    subtitle = "Saurok · Paleblade tribe",
    species = "saurok",
    zone = "Whitepetal Lake, Vale of Eternal Blossoms",
    source = "Paleblade Flesheater",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Paleblade tribe" },
        { "Location", "Whitepetal Lake, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Paleblade Flesheaters are saurok that have been mind-controlled by the mogu in the area. Most of them are dead since the sha corrupted the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126370,
            name = "Enrage",
            text = [=[Enrages, increasing melee attack speed by 100% for 30 sec.]=],
        },
        {
            spellID = 126269,
            name = "Impale Flesh",
            text = [=[
                Impales and rips the target's flesh out from their body, inflicting X physical damage and healing the caster for the same amount.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rude Awakenings]=],
        },
    },
})
-- === END: paleblade_flesheater ===

-- === ENTRY: 50840 ===
-- generated: 293e1c70e215
NS.RegisterNamedMob(50840, {
    name = "Major Nanners",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Vale of Eternal Blossoms",
    source = "Major Nanners",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Major Nanners is a rare hozen that appears at the top of the waterfall above Mistfall Village in the Vale of Eternal Blossoms. He is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Helpful Wikky's Whistle]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Gonna blasts you to chunkies!"
            ]=],
        },
    },
})
-- === END: 50840 ===

-- === ENTRY: 63044 ===
-- generated: 6651f6b87482
NS.RegisterNamedMob(63044, {
    name = "Paleblade Slithertongue",
    subtitle = "Saurok · Paleblade tribe",
    species = "saurok",
    zone = "Whitepetal Lake, Vale of Eternal Blossoms",
    source = "Paleblade Slithertongue",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Paleblade tribe" },
        { "Location", "Whitepetal Lake, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Paleblade Slithertongues are saurok found around Whitepetal Lake in the Vale of Eternal Blossoms. Most of them are dead since the sha corrupted the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126397,
            name = "Lunging Attack",
            text = [=[Inflicts 110% weapon damage to the target.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Displaced Paleblade]=],
        },
    },
})
-- === END: 63044 ===

-- === ENTRY: mogu_statue ===
-- generated: 24f61bab09c1
NS.RegisterNamedMob("mogu_statue", {
    name = "Mogu Statue",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Mogu Statue",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Mogu Statue is a terracotta warrior found at the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- Collateral Damage (achievement)]=],
        },
        {
            title = "Objective of",
            text = [=[- Hard as a Rock]=],
        },
    },
})
-- === END: mogu_statue ===

-- === ENTRY: 67833 ===
-- generated: adc4d117f896
NS.RegisterNamedMob(67833, {
    name = "Mercurial Guardian",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Ancestral Rise, Vale of Eternal Blossoms",
    source = "Mercurial Guardian",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Ancestral Rise, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mercurial Guardian is a quilen located at the Ancestral Rise in the Vale of Eternal Blossoms. It can only be attacked during Voice of the Gods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36205,
            name = "Claw Swipe",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 133794,
            name = "Harden Skin",
            text = [=[
                Harden the caster's skin, reducing damage taken by 99% for 30 sec. Mercurial Visages will spawn upon casting this.
            ]=],
        },
        {
            spellID = 75962,
            name = "Shred Armor",
            text = [=[Shreds an enemy's armor, reducing it by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ancient Korune Tablet for Voice of the Gods.]=],
        },
    },
})
-- === END: 67833 ===

-- === ENTRY: 64965 ===
-- generated: 8f646e680680
NS.RegisterNamedMob(64965, {
    name = "Milau",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Hall of the Serpent, Vale of Eternal Blossoms",
    source = "Milau",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Hall of the Serpent, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Milau is the offspring of the cloud serpent Alani. Milau is being raised as a tool against The Golden Lotus.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Thunder Below]=],
        },
    },
})
-- === END: 64965 ===

-- === ENTRY: 50806 ===
-- generated: 80a10448dae8
NS.RegisterNamedMob(50806, {
    name = "Moldo One-Eye",
    subtitle = "Saurok · Paleblade tribe",
    species = "saurok",
    zone = "Whitepetal Lake, Vale of Eternal Blossoms",
    source = "Moldo One-Eye",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Paleblade tribe" },
        { "Location", "Whitepetal Lake, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moldo One-Eye is a rare saurok found wandering along the eastern bank of Whitepetal Lake in Vale of Eternal Blossoms. Moldo is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Panflute of Pandaria]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Who's there?"
            ]=],
        },
    },
})
-- === END: 50806 ===

-- === ENTRY: 156549 ===
-- generated: cd1b5aea85ea
NS.RegisterNamedMob(156549, {
    name = "Menek the Infused",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Vale of Eternal Blossoms",
    source = "Menek the Infused",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Menek the Infused is a dragon turtle located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309887,
            name = "Mega Hertz",
            text = [=[Deals Frost damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 250213,
            name = "Shell Spin",
            text = [=[Spins around for 6 sec, inflicting Physical damage to enemies and knocking them back.]=],
        },
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Electric Empowerment
            ]=],
        },
    },
})
-- === END: 156549 ===

-- === ENTRY: 154447 ===
-- generated: 4d861b0de0c6
NS.RegisterNamedMob(154447, {
    name = "Brother Meller",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Golden Pagoda, Vale of Eternal Blossoms",
    source = "Brother Meller",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Golden Pagoda, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brother Meller is a k'thir present at the Golden Pagoda during the assault in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273544,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Tome of Ancient Madness
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 154447 ===

-- === ENTRY: 160868 ===
-- generated: cc4a00488ff3
NS.RegisterNamedMob(160868, {
    name = "Harrier Nir'verash",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Harrier Nir'verash",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Harrier Nir'verash is a mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312350,
            name = "Explosive Shell",
            text = [=[
                Fires a series of shells at and around the target. Each shell inflicts 30 Flamestrike damage to all players within 3 yards of their impact.
            ]=],
        },
        {
            spellID = 313666,
            name = "Shrapnel Shot",
            text = [=[
                Fires an unstable missile at a random enemy, exploding upon impact, inflicting Fire damage to all enemies within 4 yards of the impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Ooze-covered Amber
                - Mantid Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160868 ===

-- === ENTRY: 110675 ===
-- generated: 2a7ccbb8ed1b
NS.RegisterNamedMob(110675, {
    name = "Thunder Serpent Nalak'Ra",
    subtitle = "Cloud serpent · Shao-Tien",
    species = "cloud_serpent",
    zone = "Hall of the Serpent, Vale of Eternal Blossoms",
    source = "Thunder Serpent Nalak'Ra",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shao-Tien" },
        { "Location", "Hall of the Serpent, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunder Serpent Nalak'Ra is a cloud serpent located in the Hall of the Serpent of the Guo-Lai Halls in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224549,
            name = "Crackling Energy",
            text = [=[
                The caster unleashes a blast of electrical energy inflicting Nature damage to all enemies within 15 yards, knocking them back.
            ]=],
        },
        {
            spellID = 224554,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to enemies within a 40 yard cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops The Edict of the Storm for The Codex of Ra.]=],
        },
    },
})
-- === END: 110675 ===

-- === ENTRY: 67877 ===
-- generated: 0e1d8b684bec
NS.RegisterNamedMob(67877, {
    name = "Mercurial Visage",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Ancestral Rise, Vale of Eternal Blossoms",
    source = "Mercurial Visage",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Ancestral Rise, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mercurial Visages are small quilen spawned while fighting the Mercurial Guardian at the Ancestral Rise in the Vale of Eternal Blossoms during Voice of the Gods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133816,
            name = "Quicksilver",
            text = [=[Melee, ranged, and spell haste increased by 50% for 10 sec.]=],
        },
        {
            spellID = 33912,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 67877 ===

-- === ENTRY: 160630 ===
-- generated: eacaaa23b978
NS.RegisterNamedMob(160630, {
    name = "Muck",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Muck",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mucks are oozes summoned by Veskan the Fallen at the Summer Fields in the Vale of Eternal Blossoms during Black Empire assaults. When they reach Veskan, they will heal him.
    ]=],
    sections = {
    },
})
-- === END: 160630 ===

-- === ENTRY: 65130 ===
-- generated: 71fc32149bb1
NS.RegisterNamedMob(65130, {
    name = "Shao-Tien Imperion",
    subtitle = "Mogu · Shao-Tien clan",
    aliasIDs = { 65280 },
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Shao-Tien Imperion",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Imperions are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126305,
            name = "Blazing Speed",
            text = [=[Fills the target with power, increasing its casting speed by 30% and movement speed by 30%.]=],
        },
        {
            spellID = 112930,
            name = "Decapitating Strike",
            text = [=[
                Deals massive Physical damage and knocks back all enemy targets within 5 yards in front of the caster.
            ]=],
        },
        {
            spellID = 126288,
            name = "Decimate",
            text = [=[Inflicts Fire damage equal to 1000% of the target's current health.]=],
        },
    },
    sections = {
    },
})
-- === END: 65130 ===

-- === ENTRY: 65134 ===
-- generated: f629d0bf36ed
NS.RegisterNamedMob(65134, {
    name = "Shao-Tien Fist",
    subtitle = "Mogu · Shao-Tien clan",
    aliasIDs = { 58927, 59053 },
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Shao-Tien Fist",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Fists are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126903,
            name = "Devastating Leap",
            text = [=[
                Jumps to an enemy's location, inflicting Physical damage to all enemies within 0 yards, knocking them back.
            ]=],
        },
        {
            spellID = 126908,
            name = "Molten Fists",
            text = [=[
                Strikes an enemy with molten fists, inflicting Fire damage and creating a pool of fire a their location that inflicts fire damage every second.
            ]=],
        },
        {
            spellID = 126911,
            name = "Shadow's Fury",
            text = [=[
                Strikes an enemy with dark energy, inflicting Shadow damage and creating a pool of shadows at their location that inflicts shadows damage every second.
            ]=],
        },
        {
            spellID = 126913,
            name = "Thunder's Call",
            text = [=[
                Strikes an enemy with electric fists, inflicting Nature damage and creating a pool of lightning at their location that inflicts Nature damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blood on the Rise]=],
        },
    },
})
-- === END: 65134 ===

-- === ENTRY: 153909 ===
-- generated: 02accace18a9
NS.RegisterNamedMob(153909, {
    name = "Reach of N'Zoth",
    subtitle = "Tentacle",
    aliasIDs = { 157522 },
    species = "tentacle",
    zone = "Vale of Eternal Blossoms",
    source = "Reach of N'Zoth",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Reach of N'Zoth are tentacles located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 153909 ===

-- === ENTRY: 65824 ===
-- generated: 61351822a7f1
NS.RegisterNamedMob(65824, {
    name = "Shao-Tien Behemoth",
    subtitle = "Terracotta warrior · Shao-Tien clan",
    species = "terracotta_warrior",
    zone = "Golden Stair, Vale of Eternal Blossoms",
    source = "Shao-Tien Behemoth",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Golden Stair, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Behemoth is a terracotta warrior located in Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking First]=],
        },
    },
})
-- === END: 65824 ===

-- === ENTRY: 65131 ===
-- generated: 14102b72700e
NS.RegisterNamedMob(65131, {
    name = "Shao-Tien Painweaver",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Winterbough Glade, Vale of Eternal Blossoms",
    source = "Shao-Tien Painweaver",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Winterbough Glade, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Painweavers are mogu located at Winterbough Glade in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing in the Forest]=],
        },
    },
})
-- === END: 65131 ===

-- === ENTRY: 153907 ===
-- generated: 549a751cecef
NS.RegisterNamedMob(153907, {
    name = "Putrid Ichor",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Vale of Eternal Blossoms",
    source = "Putrid Ichor",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[
        Putrid Ichors are oozelings located throughout the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313199,
            name = "Hysterical Outburst",
            text = [=[
                The caster bursts, inflicting 5 Shadow damage to all players within 8 yards. Victims are afflicted with Hysteria.
            ]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Corruption Manifest
            ]=],
        },
    },
})
-- === END: 153907 ===

-- === ENTRY: 157298 ===
-- generated: 5c8a6623e8b8
NS.RegisterNamedMob(157298, {
    name = "Screaming Soul",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Screaming Soul",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Screaming Souls are mogu ghosts located in the Vale of Eternal Blossoms. Appears in front of a sarcophagus in Tu Shen Burial Ground after interacting with the three nearby Suspicious Tombstones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308459,
            name = "Shadow Bolt",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 308466,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it inflicts 30 Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Mysterious Sarcophagus
            ]=],
        },
    },
})
-- === END: 157298 ===

-- === ENTRY: 63610 ===
-- generated: d46d338eb739
NS.RegisterNamedMob(63610, {
    name = "Shao-Tien Dominator",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Shao-Tien Dominator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Dominators are mogu located in the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    sections = {
    },
})
-- === END: 63610 ===

-- === ENTRY: 156083 ===
-- generated: 7b3714373df9
NS.RegisterNamedMob(156083, {
    name = "Sanguifang",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Vale of Eternal Blossoms",
    source = "Sanguifang",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sanguifang is a skeletal hound located in the Vale of Eternal Blossoms. Seemingly, this is the remains of Cracklefang, reanimated by the mogu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126032,
            name = "Devastating Arc",
            text = [=[Inflicts 55 Physical damage to enemies within a semi-circle in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Sanguifang's Pulsating Canine
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 156083 ===

-- === ENTRY: 58928 ===
-- generated: c83e2a400098
NS.RegisterNamedMob(58928, {
    name = "Shao-Tien Antiquator",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Shao-Tien Antiquator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Antiquators are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127466,
            name = "Ancient Magic",
            text = [=[Ancient magic grants the caster 100% increased melee, ranged and spell casting speed for 10 sec.]=],
        },
        {
            spellID = 127463,
            name = "Icy Destruction",
            text = [=[
                Blasts an enemy with ice, inflicting Frost damage. Enemies hit with Icy Destruction will begin to Freeze Solid, reducing their movement speed by 10% every 1 sec. for 10 sec. This effect stacks and moving has a chance to remove one stack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 58928 ===

-- === ENTRY: 157160 ===
-- generated: e39a91503df4
NS.RegisterNamedMob(157160, {
    name = "Houndlord Ren",
    subtitle = "Mogu · Zan-Tien clan",
    species = "mogu",
    zone = "Autumnshade Ridge, Vale of Eternal Blossoms",
    source = "Houndlord Ren",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Autumnshade Ridge, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Houndlord Ren is a mogu located in Autumnshade Ridge in the Vale of Eternal Blossoms. He only spawns during Assault: The Warring Clans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308861,
            name = "Bestial Wrath",
            text = [=[The caster and their pet go into a rage, increasing damage done by 20% for 10 sec.]=],
        },
        {
            spellID = 308863,
            name = "Rising Winds Kick",
            text = [=[Sends a crushing wind out in all directions, inflicting Physical damage to all nearby enemies.]=],
        },
        {
            spellID = 308857,
            name = "Summon Quilen Guardian",
            text = [=[Summons the quilen Rusan to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ren's Stalwart Hound
                - Mogu Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Bringing the Thunder
            ]=],
        },
    },
})
-- === END: 157160 ===

-- === ENTRY: 63611 ===
-- generated: 232d8200120e
NS.RegisterNamedMob(63611, {
    name = "Shao-Tien Soul-Caller",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Shao-Tien Soul-Caller",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Soul-Callers are mogu located in the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    sections = {
    },
})
-- === END: 63611 ===

-- === ENTRY: 60373 ===
-- generated: 4902c584f507
NS.RegisterNamedMob(60373, {
    name = "Reanimated Quilen",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Silent Sanctuary, Vale of Eternal Blossoms",
    source = "Reanimated Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Silent Sanctuary, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Quilen are quilen located in the Silent Sanctuary in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127157,
            name = "Crush Armor",
            text = [=[Crushes an enemy, reducing their armor by 10% for 8 sec. This effect stacks.]=],
        },
        {
            spellID = 126793,
            name = "Stone Claw",
            text = [=[Claws an enemy with stone paws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle Axe of the Thunder King (quest)]=],
        },
    },
})
-- === END: 60373 ===

-- === ENTRY: 158409 ===
-- generated: dfa541fba56d
NS.RegisterNamedMob(158409, {
    name = "Rusan",
    subtitle = "Quilen · Zan-Tien clan",
    species = "quilen",
    zone = "Vale of Eternal Blossoms",
    source = "Rusan",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Rusan is a quilen located in the Vale of Eternal Blossoms. The quilen is summoned by Houndlord Ren.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308859,
            name = "Carnivorous Bite",
            text = [=[Rips into the target, inflicting Physical damage every 2 sec. for 18 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 158409 ===

-- === ENTRY: 154490 ===
-- generated: 20673071bc7c
NS.RegisterNamedMob(154490, {
    name = "Rijz'x the Devourer",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Rijz'x the Devourer",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rijz'x the Devourer is a tidal guardian located at a pond in the Summer Fields in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 320297,
            name = "Lingering Spite",
            text = [=[
                Lob void energy at the destination, creating a pool of spite. Enemies within the pool are snared by 60% and have their Corruption increased by 0. The pool applies Lingering Spite every second, increasing the target's corruption by 0. Lingering Spite decays every second the target is outside of the pool.
            ]=],
        },
        {
            spellID = 303332,
            name = "Spit",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidwarped Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 154490 ===

-- === ENTRY: 65133 ===
-- generated: 5bb242ba6e7d
NS.RegisterNamedMob(65133, {
    name = "Shao-Tien Sorcerer",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Shao-Tien Sorcerer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Sorcerers are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127552,
            name = "Lightning Crash",
            text = [=[Lightning strikes, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blood on the Rise]=],
        },
    },
})
-- === END: 65133 ===

-- === ENTRY: 157162 ===
-- generated: f0574578177e
NS.RegisterNamedMob(157162, {
    name = "Rei Lun",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Guo-Lai Halls, Vale of Eternal Blossoms",
    source = "Rei Lun",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Guo-Lai Halls, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rei Lun is a cloud serpent located in the Hall of the Serpent within Guo-Lai Halls in the Vale of Eternal Blossoms. It only appears during Assault: The Warring Clans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309420,
            name = "Crystal Breath",
            text = [=[Inflicts Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 309456,
            name = "Crystal Growth",
            text = [=[
                Tiny crystals embed in you and start to grow, inflicting Frost damage every 1 sec. This effect stacks. At 10 application, Crystal Growth becomes Crystalline, stunning you for 10 sec. Moving removes stacks
            ]=],
        },
        {
            spellID = 309463,
            name = "Crystalline",
            text = [=[Crystals have completely encompassed your body, stunning you for 10 sec.]=],
        },
        {
            spellID = 309418,
            name = "Sweeping Winds",
            text = [=[Sends out forceful winds in all directions, inflicting Physical damage to all nearby enemies.]=],
        },
        {
            spellID = 309423,
            name = "Unstable Lazuli",
            text = [=[
                Summons series of Unstable Lazuli crystals, which explode after a few seconds, inflicting Frost damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Pristine Cloud Serpent Scale
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157162 ===

-- === ENTRY: 65132 ===
-- generated: f625e1a1225a
NS.RegisterNamedMob(65132, {
    name = "Shao-Tien Conqueror",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Winterbough Glade, Vale of Eternal Blossoms",
    source = "Shao-Tien Conqueror",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Winterbough Glade, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Conquerors are mogu located at Winterbough Glade in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing in the Forest]=],
        },
    },
})
-- === END: 65132 ===

-- === ENTRY: 58771 ===
-- generated: 53051eb97bc3
NS.RegisterNamedMob(58771, {
    name = "Quid",
    subtitle = "Water spirit",
    aliasIDs = { 154106 },
    species = "water_spirit",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Quid",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quid is a water spirit located in the Vale of Eternal Blossoms. During N'Zoth's assault, Quid has been corrupted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125995,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Moderate Frost damage.]=],
        },
        {
            spellID = 125988,
            name = "Hydro Lance",
            text = [=[Inflicts 138,750 to 161,250 Frost damage.]=],
        },
        {
            spellID = 125980,
            name = "Water Blossom",
            text = [=[Conjures forth a rain of water, inflicting Frost damage to an area upon impact.]=],
        },
        {
            spellID = 274231,
            name = "Abyssal Bolt",
            text = [=[]=],
        },
        {
            spellID = 310226,
            name = "Deepwater Blossom",
            text = [=[
                Conjures forth a torrent of corrupted water over 6 sec, inflicting 25 Frost damage to all players within 2.5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Treasures of the Vale

                - Coalescing Visions
                - Azerite (resource)
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)

                - Quid Pro Quo
            ]=],
        },
    },
})
-- === END: 58771 ===

-- === ENTRY: 50336 ===
-- generated: 95809b1e8564
NS.RegisterNamedMob(50336, {
    name = "Yorik Sharpeye",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Vale of Eternal Blossoms",
    source = "Yorik Sharpeye",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Yorik Sharpeye is a rare tauren found in the Vale of Eternal Blossoms. He is a Pandarian champion.]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Mr. Smite's Brass Compass]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You! What are you doing here?"
            ]=],
        },
    },
})
-- === END: 50336 ===

-- === ENTRY: 154451 ===
-- generated: 5d31ba101b80
NS.RegisterNamedMob(154451, {
    name = "Squidtail Screamer",
    subtitle = "Hozen · Squidtail tribe, Black Empire",
    species = "hozen",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Squidtail Screamer",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Squidtail tribe, Black Empire" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Squidtail Screamers are hozen located in the Summer Fields in the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313279,
            name = "Hurl the Void",
            text = [=[
                Hurls a bolt of void energy at the target, inflicting 5 Shadow damage. A pool of void energies forms at the target's feet that will inflict 25 Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Foul Annoyance
                - Assault: The Black Empire (Vale of Eternal Blossoms)
            ]=],
        },
    },
})
-- === END: 154451 ===

-- === ENTRY: 155958 ===
-- generated: dbd8abeb79fb
NS.RegisterNamedMob(155958, {
    name = "Tashara",
    subtitle = "Titanic watcher · Baruk clan",
    aliasIDs = { 156068, 156424 },
    species = "titanic_watcher",
    zone = "Vale of Eternal Blossoms",
    source = "Tashara",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Baruk clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Tashara is a titanic watcher located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314589,
            name = "Flesh to Stone",
            text = [=[
                Inflicts 15 Nature damage every 2 sec for 8 sec. Upon expiration, stuns nearby allies within 10 yards for 10 sec.
            ]=],
        },
        {
            spellID = 314524,
            name = "Ground Shatter",
            text = [=[
                Slams the ground, inflicting 30 Nature damage to all enemies within 45 yards. Afterwards, tremors race across the ground towards random enemy destinations. They explode on impact inflicting 80 Nature damage to enemies within 9 yards and knocking them back.
            ]=],
        },
        {
            spellID = 314474,
            name = "Landslide",
            text = [=[
                Slams the ground, causing granite spikes to erupt in a line, inflicting 45 Nature damage and knocking back nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Trans-mogu-rifier
                - Mogu Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 155958 ===

-- === ENTRY: 63641 ===
-- generated: ae7033c37e11
NS.RegisterNamedMob(63641, {
    name = "Shao-Tien Torturer",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Shao-Tien Torturer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Torturers are mogu located in the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127482,
            name = "Melt Flesh",
            text = [=[
                Blasts an enemy with acid, inflicting Nature damage and additional Nature damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 127483,
            name = "Torture Mind",
            text = [=[Tortures an enemies mind, inflicting Shadow damage every 1 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shao-Tien Cage Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Painting the Ruins Red]=],
        },
    },
})
-- === END: 63641 ===

-- === ENTRY: 63101 ===
-- generated: bd9448215c06
NS.RegisterNamedMob(63101, {
    name = "General Temuja",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Winterbough Glade, Vale of Eternal Blossoms",
    source = "General Temuja",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Winterbough Glade, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[General Temuja is a mogu located in Winterbough Glade in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126185,
            name = "Call Enslaved Soul",
            text = [=[Calls two Enslaved Souls from nearby.]=],
        },
        {
            spellID = 126199,
            name = "Soulrend",
            text = [=[]=],
        },
        {
            spellID = 126228,
            name = "Severed Soul",
            text = [=[Reduces damage dealt to General Temuja by 99% until the Severed Soul is killed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Behind Our Lines]=],
        },
    },
})
-- === END: 63101 ===

-- === ENTRY: 154600 ===
-- generated: 0caef21dfa19
NS.RegisterNamedMob(154600, {
    name = "Teng the Awakened",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Teng the Awakened",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Teng the Awakened is a mogu ghost located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308459,
            name = "Shadow Bolt",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 308490,
            name = "Shadow Rain",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it inflicts 30 Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 154600 ===

-- === ENTRY: 63605 ===
-- generated: 9970f90faca7
NS.RegisterNamedMob(63605, {
    name = "Stonebound Watcher",
    subtitle = "Quilen · Stonebound",
    aliasIDs = { 63600 },
    species = "quilen",
    zone = "Vale of Eternal Blossoms",
    source = "Stonebound Watcher",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Stonebound" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Stonebound Watchers are quilen located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127157,
            name = "Crush Armor",
            text = [=[Crushes an enemy, reducing their armor by 10% for 8 sec. This effect stacks.]=],
        },
        {
            spellID = 126793,
            name = "Stone Claw",
            text = [=[Claws an enemy with stone paws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 63605 ===

-- === ENTRY: 59158 ===
-- generated: 768c2c4014ac
NS.RegisterNamedMob(59158, {
    name = "Subjugated Serpent",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Emperor's Approach, Vale of Eternal Blossoms",
    source = "Subjugated Serpent",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Emperor's Approach, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugated Serpents are cloud serpents located at the Emperor's Approach in the Vale of Eternal Blossoms.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Thundering Skies]=],
        },
    },
})
-- === END: 59158 ===

-- === ENTRY: 58457 ===
-- generated: fd17cea41914
NS.RegisterNamedMob(58457, {
    name = "Silkfeather Hawk",
    subtitle = "Hawk",
    aliasIDs = { 156931 },
    species = "hawk",
    zone = "Mistfall Village, Vale of Eternal Blossoms",
    source = "Silkfeather Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Mistfall Village, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Silkfeather Hawks are hawks found in Mistfall Village in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115132,
            name = "Dive",
            text = [=[Dives at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 120471,
            name = "Eye Gouge",
            text = [=[Gouges the eyes of an enemy, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk of Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Ruffling Some Feathers]=],
        },
    },
})
-- === END: 58457 ===

-- === ENTRY: 110570 ===
-- generated: 99b7e6abc11e
NS.RegisterNamedMob(110570, {
    name = "Shao-Tien Wraith",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Guo-Lai Halls, Vale of Eternal Blossoms",
    source = "Shao-Tien Wraith",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Guo-Lai Halls, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shao-Tien Wraiths are mogu ghosts located throughout Guo-Lai Halls in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224541,
            name = "Rend Soul",
            text = [=[
                Rends an enemies' soul, inflicting Shadow damage every 1 sec for 5 sec. Rend Soul creates a Soul Fragment when removed.
            ]=],
        },
        {
            spellID = 224538,
            name = "Shadow Strikes",
            text = [=[
                Infuses the caster's weapons with dark energy, giving successful melee attacks a chance to inflict Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Codex of Ra]=],
        },
    },
})
-- === END: 110570 ===

-- === ENTRY: 110569 ===
-- generated: d7f2bfe0cca5
NS.RegisterNamedMob(110569, {
    name = "Shao-Tien Spirit Warrior",
    subtitle = "Mogu · Shao-Tien",
    species = "mogu",
    zone = "Guo-Lai Halls, Vale of Eternal Blossoms",
    source = "Shao-Tien Spirit Warrior",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shao-Tien" },
        { "Location", "Guo-Lai Halls, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shao-Tien Spirit Warriors are mogu ghosts located throughout Guo-Lai Halls in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126902,
            name = "Devastating Leap",
            text = [=[
                Jumps to an enemy's location, inflicting Physical damage to all enemies within 5 yards, knocking them back.
            ]=],
        },
        {
            spellID = 224521,
            name = "Molten Fists",
            text = [=[
                Strikes an enemy with molten fists, inflicting Fire damage and creating a pool of fire a their location that inflicts fire damage every second.
            ]=],
        },
        {
            spellID = 224529,
            name = "Shadow's Fury",
            text = [=[
                Strikes an enemy with dark energy, inflicting Shadow damage and creating a pool of shadows at their location that inflicts shadows damage every second.
            ]=],
        },
        {
            spellID = 224523,
            name = "Thunder's Call",
            text = [=[
                Strikes an enemy with electric fists, inflicting Nature damage and creating a pool of lightning at their location that inflicts Nature damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Codex of Ra]=],
        },
    },
})
-- === END: 110569 ===

-- === ENTRY: 59971 ===
-- generated: ed55b2ed4ccb
NS.RegisterNamedMob(59971, {
    name = "Stone Guardian (Vale of Eternal Blossoms)",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Stone Guardian (Vale of Eternal Blossoms)",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Guardians are quilen located in the Ruins of Guo-Lai in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing the Quilen]=],
        },
    },
})
-- === END: 59971 ===

-- === ENTRY: 160906 ===
-- generated: cb24e2da7efa
NS.RegisterNamedMob(160906, {
    name = "Skiver",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Vale of Eternal Blossoms",
    source = "Skiver",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Skiver is a ravager wasp located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314132,
            name = "Biting Winds",
            text = [=[
                The caster beats their wings furiously, inflicting Physical damage to all nearby enemies every 1 sec and pushing them away.
            ]=],
        },
        {
            spellID = 314130,
            name = "Skewer",
            text = [=[
                Skewers the enemy with a barbed tail, inflicting Physical damage and causing them to bleed every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 314120,
            name = "Wind Gust",
            text = [=[Creates a biting gust of wind, inflicting Physical damage to all enemies hit.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160906 ===

-- === ENTRY: 58455 ===
-- generated: 48759101e884
NS.RegisterNamedMob(58455, {
    name = "Stillwater Crocolisk",
    subtitle = "Crocolisk",
    aliasIDs = { 156760 },
    species = "crocolisk",
    zone = "Whitepetal Lake, Vale of Eternal Blossoms",
    source = "Stillwater Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Whitepetal Lake, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stillwater Crocolisks dwell along the river towards Whitepetal Lake in the Vale of Eternal Blossoms. Ren Firetongue used to send adventurers to kill them, in revenge for their attempt to bite his foot off.

        These crocolisks have since become corrupted by the sha energies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126924,
            name = "Gorge",
            text = [=[Feasts on the target, inflicting Physical damage every 0.8 seconds for 4 sec.]=],
        },
        {
            spellID = 266285,
            name = "Chomp",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Chunk of Meat for A Balanced Diet.

                - Fiery Tongue, Fragile Feet
            ]=],
        },
    },
})
-- === END: 58455 ===

-- === ENTRY: 63240 ===
-- generated: f2a8ec5edc00
NS.RegisterNamedMob(63240, {
    name = "Shadowmaster Sydow",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Mistfall Village, Vale of Eternal Blossoms",
    source = "Shadowmaster Sydow",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Mistfall Village, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmaster Sydow is a mogu located at Mistfall Village in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126283,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 126347,
            name = "Shadow Fissure",
            text = [=[
                Creates a Shadow Fissure at the target location. Shadow Fissures inflict 9,750 to 10,250 Shadow damage every 1 sec for until cancelled.
            ]=],
        },
        {
            spellID = 126299,
            name = "Unleash Souls",
            text = [=[
                Unleash Souls inflicts 146,250 to 153,750 Shadow damage to enemies within 60 yards that are not protected.
            ]=],
        },
        {
            spellID = 126274,
            name = "Crackling Shadows",
            text = [=[Inflicts 14,625 to 15,375 Shadow damage to enemies within 8 yards of each other.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soul-Gatherer]=],
        },
    },
})
-- === END: 63240 ===

-- === ENTRY: 58452 ===
-- generated: b6d42ecb54b8
NS.RegisterNamedMob(58452, {
    name = "Silvery Carp",
    subtitle = "Carp",
    aliasIDs = { 156766 },
    species = "carp",
    zone = "Mistfall Village, Vale of Eternal Blossoms",
    source = "Silvery Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Mistfall Village, Vale of Eternal Blossoms" },
    },
    summary = [=[
        Silvery Carp are carp located at a river by Mistfall Village in the Vale of Eternal Blossoms. They are present during the Assaults in the vale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126923,
            name = "Bubble Blast",
            text = [=[Blasts an enemy with water, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 58452 ===

-- === ENTRY: 157097 ===
-- generated: 3cfe87c730ea
NS.RegisterNamedMob(157097, {
    name = "Solux",
    subtitle = "Mogu · Baruk clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Solux",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Baruk clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Solux is a mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 309708,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. While turning to stone, the victim takes less damage from all sources. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 313763,
            name = "Stone Block",
            text = [=[Launches a stone block at the target, inflicting 9 Physical damage to enemies within 2.5 yards.]=],
        },
        {
            spellID = 313768,
            name = "Stone Shower",
            text = [=[
                The caster continually calls down boulders that inflict 9 Physical damage to all enemies within 2.5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Baruk Idol
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Stormchosen Arena
            ]=],
        },
    },
})
-- === END: 157097 ===

-- === ENTRY: 157279 ===
-- generated: 29e155238efd
NS.RegisterNamedMob(157279, {
    name = "Stormhowl",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Sunblossom Hill, Vale of Eternal Blossoms",
    source = "Stormhowl",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Sunblossom Hill, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormhowl is a storm worg located at Sunblossom Hill in the Vale of Eternal Blossoms during a mogu assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311163,
            name = "Storm Breath",
            text = [=[Exhales a three cones of electricity that inflict Nature damage to all players caught in the cone.]=],
        },
        {
            spellID = 311155,
            name = "Storm Howl",
            text = [=[
                The caster fires several orbs of Lightning at nearby enemies that inflict Nature damage to all players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157279 ===

-- === ENTRY: 153268 ===
-- generated: a57f174b074c
NS.RegisterNamedMob(153268, {
    name = "Swarm Ravager",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Western Vale of Eternal Blossoms",
    source = "Swarm Ravager",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Western Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Swarm Ravagers are wasps found in western Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177575,
            name = "Noxious Sting",
            text = [=[
                Stings an enemy, inflicting Nature damge and afflicting them with Blood Toxin. If Blood Toxin reaches 5 stacks, the target is stunned for 4 sec.
            ]=],
        },
        {
            spellID = 177576,
            name = "Blood Toxin",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 153268 ===

-- === ENTRY: 72279 ===
-- generated: 97dda86c0c14
NS.RegisterNamedMob(72279, {
    name = "Vestige of Pride",
    subtitle = "Sha",
    species = "sha",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Vestige of Pride",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vestiges of Pride are sha found roaming the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +10 Golden Lotus]=],
        },
    },
})
-- === END: 72279 ===

-- === ENTRY: 157621 ===
-- generated: 5eb9b8fe2035
NS.RegisterNamedMob(157621, {
    name = "Vil'thik Ambersinger",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Vil'thik Ambersinger",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vil'thik Ambersingers are mantid located in the Vale of Eternal Blossoms. They appear when defending Chin and Tohi from mantid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312262,
            name = "Sonic Scream",
            text = [=[Inflicts Physical damage and interrupts all enemies in a frontal cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Chin's Noodle Cart
            ]=],
        },
    },
})
-- === END: 157621 ===

-- === ENTRY: 154394 ===
-- generated: 4e903d541913
NS.RegisterNamedMob(154394, {
    name = "Veskan the Fallen",
    subtitle = "Saurok · Clearscale tribe, Black Empire",
    species = "saurok",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "Veskan the Fallen",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Clearscale tribe, Black Empire" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veskan the Fallen is a saurok and chieftain of the Clearscale tribe. He is present during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307289,
            name = "Double Swipe",
            text = [=[
                The caster strikes out with both of its claws, inflicting Physical damage to any enemies caught in their path.
            ]=],
        },
        {
            spellID = 312627,
            name = "Pool of Muck",
            text = [=[
                Summons a pool of muck nearby that periodically spawns muck slimes. Each muck slime that reaches the caster heals them for 15 over 10 sec. The pool inflicts X Plague damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 154394 ===

-- === ENTRY: 58456 ===
-- generated: ef43effd4783
NS.RegisterNamedMob(58456, {
    name = "Thundermaw",
    subtitle = "Storm worg",
    aliasIDs = { 156778 },
    species = "storm_worg",
    zone = "Sunblossom Hill, Vale of Eternal Blossoms",
    source = "Thundermaw",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Sunblossom Hill, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thundermaws are storm worgs located throughout western Vale of Eternal Blossoms. Some are feasting on Fairlands Gazelles and can be observed drinking water from the lake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128999,
            name = "Thunder",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk of Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Encroaching Storm]=],
        },
    },
})
-- === END: 58456 ===

-- === ENTRY: 50780 ===
-- generated: 8cb02610b816
NS.RegisterNamedMob(50780, {
    name = "Sahn Tidehunter",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Vale of Eternal Blossoms",
    source = "Sahn Tidehunter",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[
        Sahn Tidehunter is a rare jinyu found in the Vale of Eternal Blossoms. His notable drop is Aqua Jewel, an item that grants underwater breathing and increased swim speed for 10 minutes, on a one-hour cooldown. He can be found kneeling by the corpse of Carapin, a giant crab. Sahn is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Aqua Jewel]=],
        },
        {
            title = "Quotes",
            text = [=["The thundering depths call to you..."]=],
        },
    },
})
-- === END: 50780 ===

-- === ENTRY: 153326 ===
-- generated: 096a56a99c23
NS.RegisterNamedMob(153326, {
    name = "Vil'raxx",
    subtitle = "C'Thrax · Black Empire",
    species = "cthrax",
    zone = "Pools of Power, Vale of Eternal Blossoms",
    source = "Vil'raxx",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Pools of Power, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vil'raxx is a C'Thrax located at the Pools of Power in Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317587,
            name = "Void Stomp",
            text = [=[
                Creates an area of void energy that travels forward, inflicting 20 Shadow damage to all players in its path.
            ]=],
        },
        {
            spellID = 317588,
            name = "Void Tear",
            text = [=[Inflicts 10 Shadow damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Conqueror's Trophy for Proof of Tenacity.
                - Assault: The Black Empire (Vale of Eternal Blossoms)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Abandon hope! The Black Empire engulfs your world!"]=],
        },
    },
})
-- === END: 153326 ===

-- === ENTRY: 157934 ===
-- generated: e3ab01d7dfdf
NS.RegisterNamedMob(157934, {
    name = "Unearthed Paragon",
    subtitle = "Mantid · Black Empire",
    species = "mantid",
    zone = "Five Sisters, Vale of Eternal Blossoms",
    source = "Unearthed Paragon",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Black Empire" },
        { "Location", "Five Sisters, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unearthed Paragon is a mantid located in the middle of the Five Sisters in the Vale of Eternal Blossoms. They die when all nearby Klaxxi Wakeners have been killed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ritual of Wakening]=],
        },
    },
})
-- === END: 157934 ===

-- === ENTRY: 157618 ===
-- generated: 3e4c6ea2d94c
NS.RegisterNamedMob(157618, {
    name = "Vil'thik Harrier",
    subtitle = "Mantid · Vil'thik",
    aliasIDs = { 157982 },
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Vil'thik Harrier",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vil'thik Harriers are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312350,
            name = "Explosive Shell",
            text = [=[
                Fires a series of shells at and around the target. Each shell inflicts 30 Flamestrike damage to all players within 3 yards of their impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 157618 ===

-- === ENTRY: 157156 ===
-- generated: 23743b719fa9
NS.RegisterNamedMob(157156, {
    name = "Torsheg",
    subtitle = "Mogu · Zan-Tien clan",
    species = "mogu",
    zone = "Golden Stair, Vale of Eternal Blossoms",
    source = "Torsheg",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Golden Stair, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Torsheg is a mogu located at the Golden Stair in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309674,
            name = "Ground Slam",
            text = [=[
                Inflicts X Physical damage and decreases Armor by 25% for 20 sec to enemies in a 30 yard cone in front of the caster. Stacks.
            ]=],
        },
        {
            spellID = 309675,
            name = "Inciting Roar",
            text = [=[Inflicts X damage to all enemies within 100 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Bringing the Thunder
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Vale will be ours!"
                - "You have meddled enough, outsider! Face me in single combat!"

                Death
                "Another... will take... my place..."
            ]=],
        },
    },
})
-- === END: 157156 ===

-- === ENTRY: 157755 ===
-- generated: 140c37bc0793
NS.RegisterNamedMob(157755, {
    name = "Vil'thik Drone",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Vil'thik Drone",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vil'thik Drones are mantid located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Mantid Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 157755 ===

-- === ENTRY: 153910 ===
-- generated: 2d0fff2e64d8
NS.RegisterNamedMob(153910, {
    name = "Tidal Corruptor",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Vale of Eternal Blossoms",
    source = "Tidal Corruptor",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidal Corruptors are k'thir located throughout the Vale of Eternal Blossoms during the Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312537,
            name = "Touch of the Drowned",
            text = [=[Causes a player to drown, inflicting 3 Shadow damage every 2 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tome of Ancient Madness
                - Corrupted Flesh
                - Voidwarped Relic Fragment
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "Gaze upon the shadow of your demise."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
            ]=],
        },
    },
})
-- === END: 153910 ===

-- === ENTRY: 157176 ===
-- generated: 9d10889a2544
NS.RegisterNamedMob(157176, {
    name = "The Forgotten",
    subtitle = "Undead · Black Empire",
    species = "undead",
    zone = "Emperor's Approach, Vale of Eternal Blossoms",
    source = "The Forgotten (mob)",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Emperor's Approach, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Forgotten is an undead located on a platform in the Emperor's Approach in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.]=],
        },
        {
            spellID = 312712,
            name = "Void Push",
            text = [=[The caster creates a field of intense energy that drives all players away for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - K'uddly
                - Tome of Ancient Madness
                - Voidwarped Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
        {
            title = "Quotes",
            text = [=["It calls..."]=],
        },
    },
})
-- === END: 157176 ===

-- === ENTRY: 58769 ===
-- generated: 835d2195d5d1
NS.RegisterNamedMob(58769, {
    name = "Vicejaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Whitepetal Lake, Vale of Eternal Blossoms",
    source = "Vicejaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Whitepetal Lake, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicejaw is a rare crocolisk found on the northern shores of Whitepetal Lake in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126077,
            name = "Strong-Headed",
            text = [=[Deflecting and blocking all attacks from the front.]=],
        },
        {
            spellID = 126126,
            name = "Upchuck",
            text = [=[
                After eating too much, Vicejaw empties his stomach in the least classy way possible. Distracted, he takes 100% additional damage for 13 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vicejaw (quest)]=],
        },
    },
})
-- === END: 58769 ===

-- === ENTRY: 158655 ===
-- generated: d1fd6e20a5f1
NS.RegisterNamedMob(158655, {
    name = "Unstable Lazuli",
    subtitle = "Crystal",
    species = "crystal",
    zone = "Hall of the Serpent, Vale of Eternal Blossoms",
    source = "Unstable Lazuli",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Hall of the Serpent, Vale of Eternal Blossoms" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Unstable Lazuli are crystals summoned by Rei Lun in the Hall of the Serpent in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309427,
            name = "Unstable Lazuli",
            text = [=[
                Summons series of Unstable Lazuli crystals, which explode after a few seconds, inflicting Frost damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158655 ===

-- === ENTRY: 153255 ===
-- generated: d10d31dd626c
NS.RegisterNamedMob(153255, {
    name = "Vil'thik Amber-Mender",
    subtitle = "Mantid · Vil'thik",
    aliasIDs = { 157724, 157984 },
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Vil'thik Amber-Mender",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vil'thik Amber-Menders are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312243,
            name = "Amber Casing",
            text = [=[
                You are coated in Amber. When you reach 10 applications of Amber Casing you can enter Amber Hibernation. Any sonic effects that hit you while affected by Amber Casing will instead cause an Amber Explosion.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mantid Relic Fragment
                - Insectoid Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Dread Menders
            ]=],
        },
    },
})
-- === END: 153255 ===

-- === ENTRY: 157468 ===
-- generated: dbacb73983f8
NS.RegisterNamedMob(157468, {
    name = "Tisiphon",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Vale of Eternal Blossoms",
    source = "Tisiphon",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Tisiphon is a hydra summoned by Danielle's Lucky Fishing Rod in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299401,
            name = "Fragment of the Void",
            text = [=[
                Hurls a dark missile at the player's location, inflicting 12 Shadow damage to players within 5 yards and leaving behind a harmful pool of void magic.
            ]=],
        },
        {
            spellID = 314730,
            name = "Spit",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Warring Clans]=],
        },
    },
})
-- === END: 157468 ===

-- === ENTRY: 157103 ===
-- generated: b6e66cb1ca57
NS.RegisterNamedMob(157103, {
    name = "Tsah'tal",
    subtitle = "Mogu · Dokani clan",
    species = "mogu",
    zone = "Five Sisters, Vale of Eternal Blossoms",
    source = "Tsah'tal",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dokani clan" },
        { "Location", "Five Sisters, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Tsah'tal is a mogu located in the Five Sisters in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313816,
            name = "Anima Draw",
            text = [=[
                Draws in the Anima Infusion of nearby enemies. Each stack of Anima Infusion absorbed in this manner increases the damage done by the caster by 5% for 30 sec.
            ]=],
        },
        {
            spellID = 313830,
            name = "Anima Infusion",
            text = [=[
                Draws in the Anima Infusion of nearby enemies. Each stack of Anima Infusion absorbed in this manner increases the damage done by the caster by 5% for 30 sec.
            ]=],
        },
        {
            spellID = 309768,
            name = "Anima Infusion",
            text = [=[
                Anima courses through your veins, decreasing your maximum health by 5% and increasing your power regeneration by 10% for 20 sec.
            ]=],
        },
        {
            spellID = 308355,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting 7 Shadow damage.]=],
        },
        {
            spellID = 313899,
            name = "Rupture",
            text = [=[
                Summons a pool of blood underneath nearby enemies that ruptures for 313903 Shadow damage to all enemies within 60 yards. Victims are afflicted with Anima Infusion.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Anima Orb (item)
                - Mogu Relic Fragment
                - Vial of Purified Anima
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Stormchosen Arena
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Vale will run red with blood!"

                Death
                "We will... conquer... all..."
            ]=],
        },
    },
})
-- === END: 157103 ===

-- === ENTRY: 50359 ===
-- generated: 96e0ba412235
NS.RegisterNamedMob(50359, {
    name = "Urgolax",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Golden Stair, Vale of Eternal Blossoms",
    source = "Urgolax",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Golden Stair, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Urgolax is a mogu found on the Golden Stair in the Vale of Eternal Blossoms. He is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Chalice of Secrets]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Come, fodder, and meet your end."
            ]=],
        },
    },
})
-- === END: 50359 ===

-- === ENTRY: 157757 ===
-- generated: faeeb476c6c6
NS.RegisterNamedMob(157757, {
    name = "Vil'thik Amber-Shaper",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Vil'thik Amber-Shaper",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vil'thik Amber-Shapers are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312243,
            name = "Amber Casing",
            text = [=[
                You are coated in Amber. When you reach 10 applications of Amber Casing you can enter Amber Hibernation. Any sonic effects that hit you while affected by Amber Casing will instead cause an Amber Explosion.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mantid Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Dread Menders
            ]=],
        },
    },
})
-- === END: 157757 ===

-- === ENTRY: 66881 ===
-- generated: b26c1f102de5
NS.RegisterNamedMob(66881, {
    name = "Vale Strider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Ancestral Rise, Vale of Eternal Blossoms",
    source = "Vale Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Ancestral Rise, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vale Striders are water striders located in Ancestral Rise in the Vale of Eternal Blossoms.]=],
    sections = {
    },
})
-- === END: 66881 ===

-- === ENTRY: 63510 ===
-- generated: ac0632fc417d
NS.RegisterNamedMob(63510, {
    name = "Wulon",
    subtitle = "Quilen · Shao-Tien clan",
    species = "quilen",
    zone = "Silent Sanctuary, Vale of Eternal Blossoms",
    source = "Wulon",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Silent Sanctuary, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Wulon is a quilen located in the Silent Sanctuary in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126378,
            name = "Impact",
            text = [=[The impact of the Granite Sentinel's attack inflicts 5,000 Physical damage, knocking enemies back.]=],
        },
        {
            spellID = 126384,
            name = "Red Granite",
            text = [=[
                The Granite Sentinel has shifted to a Red Granite form, granting Flaming Paws. Flaming Paws causes attacks to inflicts 15,000 additional Fire damage on attacks and slows movement speed by 30%, lasts for 10 sec.
            ]=],
        },
        {
            spellID = 126401,
            name = "Green Granite",
            text = [=[
                The Granite Sentinel has shifted to a Green Granite form, granting Fragment. Fragment creates several Granite Fragments nearby.
            ]=],
        },
        {
            spellID = 126405,
            name = "Blue Granite",
            text = [=[
                The Granite Sentinel has shifted to a Blue Granite form, granting Mist. The Mist forms under the feet of the target, inflicting 5,000 Frost damage every 1 sec for 1.5 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wulon, the Granite Sentinel]=],
        },
    },
})
-- === END: 63510 ===

-- === ENTRY: 162507 ===
-- generated: 5f37ce334f04
NS.RegisterNamedMob(162507, {
    name = "Voidglower",
    subtitle = "Firefly",
    aliasIDs = { 162506 },
    species = "firefly",
    zone = "Vale of Eternal Blossoms",
    source = "Voidglower",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Voidglowers are fireflies located at the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Is the void glow in addition to their natural glow, or does it replace it? The world may never know.
            ]=],
        },
    },
})
-- === END: 162507 ===

-- === ENTRY: 160893 ===
-- generated: be49d9dacd5a
NS.RegisterNamedMob(160893, {
    name = "Captain Vor'lek",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Captain Vor'lek",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Vor'lek is a mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314218,
            name = "Bladestorm",
            text = [=[
                Spins a blade around the caster, inflicting Physical damage to all nearby enemies every 1. While performing Bladestorm, movement speed is reduced by 45%.
            ]=],
        },
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 314160,
            name = "Penetrating Lance",
            text = [=[
                Throws a barbed spear at a random enemy, inflicting physical damage to all enemies between the target and caster and causing them to bleed for 5 sec.
            ]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 314217,
            name = "War Cry",
            text = [=[Unleashes a war cry, increasing all damage done by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160893 ===

-- === ENTRY: 157443 ===
-- generated: 5573896af5dd
NS.RegisterNamedMob(157443, {
    name = "Xiln the Mountain",
    subtitle = "Mogu · Zan-Tien clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Xiln the Mountain",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Xiln the Mountain is a mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309659,
            name = "Bull Rush",
            text = [=[Charge forward, inflicting Physical damage to all enemies in your path.]=],
        },
        {
            spellID = 200636,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 200% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Scouting Report
                - Mogu Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Bringing the Thunder
            ]=],
        },
    },
})
-- === END: 157443 ===

-- === ENTRY: 153095 ===
-- generated: 305f5a431bee
NS.RegisterNamedMob(153095, {
    name = "Zan-Tien Caller",
    subtitle = "Mogu · Zan-Tien clan",
    aliasIDs = { 156066 },
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Zan-Tien Caller",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Zan-Tien Callers are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 307303,
            name = "Capacitant Bolt",
            text = [=[
                Blasts an enemy with lightning, inflicting 8 Nature damage. Victims are afflicted with a stack of Capacitance.
            ]=],
        },
        {
            spellID = 307311,
            name = "Lightning Storm",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Salvaged Mogu Armor
                - Mogu Scouting Report
                - Voidwarped Relic Fragment
                - Zan-Tien Lasso
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Bringing the Thunder
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But... you are... nothing..."
                - "Feel the might of the storm!"
                - "My clan... will... avenge me..."
                - "Our armies will trample you!"
                - "The... Zan-Tien... are endless..."
                - "We were made for war!"
                - "We... still... march..."
                - "Weakling."
            ]=],
        },
    },
})
-- === END: 153095 ===

-- === ENTRY: 110582 ===
-- generated: bcda4de96579
NS.RegisterNamedMob(110582, {
    name = "Xioliang",
    subtitle = "Mogu · Shao-Tien",
    species = "mogu",
    zone = "Guo-Lai Ritual Chamber, Vale of Eternal Blossoms",
    source = "Xioliang",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shao-Tien" },
        { "Location", "Guo-Lai Ritual Chamber, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Xioliang is a mogu ghost located in the Guo-Lai Ritual Chamber in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224675,
            name = "Flame Burst",
            text = [=[]=],
        },
        {
            spellID = 224567,
            name = "Flame-Wreathed Weapon",
            text = [=[Melee attacks have a chance to inflict additional Fire damage.]=],
        },
        {
            spellID = 224588,
            name = "Heating Up",
            text = [=[Increases fire damage by 10%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Edict of Fire for The Codex of Ra.]=],
        },
    },
})
-- === END: 110582 ===

-- === ENTRY: 63977 ===
-- generated: 595417f4c625
NS.RegisterNamedMob(63977, {
    name = "Vyraxxis",
    subtitle = "Mantid · Krik'thik",
    species = "mantid",
    zone = "Gate of the Setting Sun, Vale of Eternal Blossoms",
    source = "Vyraxxis",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Gate of the Setting Sun, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vyraxxis is a mantid located in the Gate of the Setting Sun in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97164,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 126336,
            name = "Caustic Pitch",
            text = [=[
                Drops a glob of pitch behind the caster. Enemies touching the pitch suffer 20,000 Nature damage every 1 sec and have their movement speed reduced by 50%.
            ]=],
        },
        {
            spellID = 126365,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 126337,
            name = "Flip Out",
            text = [=[Throws the target over your shoulder.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vyraxxis, the Krik'thik Swarm-Lord]=],
        },
    },
})
-- === END: 63977 ===

-- === ENTRY: 157101 ===
-- generated: 0eb293ef2fd4
NS.RegisterNamedMob(157101, {
    name = "Xigan",
    subtitle = "Mogu · Zan-Tien clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Xigan",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Xigan is a mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 307303,
            name = "Capacitant Bolt",
            text = [=[
                Blasts an enemy with lightning, inflicting 8 Nature damage. Victims are afflicted with a stack of Capacitance.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zan-Tien Lasso]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Stormchosen Arena
            ]=],
        },
    },
})
-- === END: 157101 ===

-- === ENTRY: 157759 ===
-- generated: 2a3d7c02d619
NS.RegisterNamedMob(157759, {
    name = "Vil'thik Warrior",
    subtitle = "Mantid · Vil'thik",
    aliasIDs = { 157748, 157983 },
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Vil'thik Warrior",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vil'thik Warriors are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288813,
            name = "Rend",
            text = [=[Inflicts Physical damage and addtional Physical damage every 1 sec. for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Mantid Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 157759 ===

-- === ENTRY: 157808 ===
-- generated: 3e839f3d06a6
NS.RegisterNamedMob(157808, {
    name = "Vil'thik Swarmborn",
    subtitle = "Mantid · Vil'thik",
    aliasIDs = { 162867 },
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Vil'thik Swarmborn",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vil'thik Swarmborn are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316500,
            name = "Mantid Fire Bomb",
            text = [=[Throws a bomb that explodes for 35 Fire damage to all enemies in a 5 yard radius.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mantid Relic Fragment
                - Insectoid Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Testing the Untested
            ]=],
        },
    },
})
-- === END: 157808 ===

-- === ENTRY: 154495 ===
-- generated: 088134c7f49c
NS.RegisterNamedMob(154495, {
    name = "Will of N'Zoth",
    subtitle = "Beholder · Black Empire",
    species = "beholder",
    zone = "Vale of Eternal Blossoms",
    source = "Will of N'Zoth",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[The Will of N'Zoth is a beholder located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310271,
            name = "Bewildering Gaze",
            text = [=[Gazes at the target, inflicting 10 Shadow damage and causing them to become disoriented for 5 sec.]=],
        },
        {
            spellID = 310341,
            name = "Disintegration Beam",
            text = [=[
                The caster unleashes a beam of shadowy energy. Any player touching the beam suffers 20 Shadow damage and an additional 10 Shadow damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Severed Oculus
                - All-Seeing Left Eye
                - Corrupted Tentacle
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 154495 ===

-- === ENTRY: 153267 ===
-- generated: e1f31e1e44e0
NS.RegisterNamedMob(153267, {
    name = "Vil'thik Swarmkeeper",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Vil'thik Swarmkeeper",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vil'thik Swarmkeepers are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316500,
            name = "Mantid Fire Bomb",
            text = [=[Throws a bomb that explodes for 35 Fire damage to all enemies in a 5 yard radius.]=],
        },
        {
            spellID = 315711,
            name = "Serrated Strike",
            text = [=[Melee attack that inflicts Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 172193,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Mantid Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 153267 ===

-- === ENTRY: 58450 ===
-- generated: 94418341ee2e
NS.RegisterNamedMob(58450, {
    name = "White Crane",
    subtitle = "Crane",
    aliasIDs = { 156780 },
    species = "crane",
    zone = "Summer Fields, Vale of Eternal Blossoms",
    source = "White Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        White Cranes are cranes located at the Summer Fields in the Vale of Eternal Blossoms. After the Vale was corrupted, so too were the cranes. They are also present during Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126929,
            name = "Crane's Song",
            text = [=[A deafening song that inflicts Physical damage to all nearby enemies every second for 3 sec.]=],
        },
        {
            spellID = 126927,
            name = "Songbird's Grace",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
        {
            spellID = 144941,
            name = "Sha-Corrupted",
            text = [=[Overwhelmed by the influence of the Sha of Pride.]=],
        },
    },
    sections = {
    },
})
-- === END: 58450 ===

-- === ENTRY: 154104 ===
-- generated: fdb532a74ad5
NS.RegisterNamedMob(154104, {
    name = "Vshj'ix the Seeker",
    subtitle = "Merciless one · Black Empire",
    species = "merciless_one",
    zone = "Vale of Eternal Blossoms",
    source = "Vshj'ix the Seeker",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vshj'ix the Seeker is a merciless one that spawns at the end of a series of waves at in the Vale of Eternal Blossoms during Stormstout Holdout.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317579,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 317581,
            name = "Void Torrent",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stormstout Holdout]=],
        },
    },
})
-- === END: 154104 ===

-- === ENTRY: 153913 ===
-- generated: 7ae7c4f9c2bf
NS.RegisterNamedMob(153913, {
    name = "Whispering Watcher",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Vale of Eternal Blossoms",
    source = "Whispering Watcher",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Aberration" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whispering Watchers are corrupted groupers found in eastern Vale of Eternal Blossoms during Black Empire assaults.
    ]=],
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
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 153913 ===

-- === ENTRY: 154559 ===
-- generated: f4f0c959a0ca
NS.RegisterNamedMob(154559, {
    name = "Deeplord Zrihj",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Big Blossom Mine, Vale of Eternal Blossoms",
    source = "Deeplord Zrihj",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Big Blossom Mine, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deeplord Zrihj is a rare elite n'raqi located within the Big Blossom Mine in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312884,
            name = "Heaving Blow",
            text = [=[Inflicts 19 Physical damage and stuns all players in a cone in front of the Templar for 4 sec.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312687,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
        {
            spellID = 312685,
            name = "Shadow Crash Targeting",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 8 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
        {
            spellID = 312537,
            name = "Touch of the Drowned",
            text = [=[Causes a player to drown, inflicting 3 Shadow damage every 2 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Tome of Ancient Madness
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 154559 ===

-- === ENTRY: 160922 ===
-- generated: 07c82872c30c
NS.RegisterNamedMob(160922, {
    name = "Needler Zhesalla",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Needler Zhesalla",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Needler Zhesalla is a mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313939,
            name = "Incendiary Barrage",
            text = [=[
                Fires a blast of incendiary sparks in a cone in front of the caster, inflicting Fire damage and additional Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 313666,
            name = "Shrapnel Shot",
            text = [=[
                Fires an unstable missile at a random enemy, exploding upon impact, inflicting Fire damage to all enemies within 4 yards of the impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Ooze-covered Amber
                - Mantid Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Endless Swarm]=],
        },
    },
})
-- === END: 160922 ===

-- === ENTRY: 161370 ===
-- generated: c5791621361c
NS.RegisterNamedMob(161370, {
    name = "Zara'thik Swarmguard (Vale of Eternal Blossoms)",
    subtitle = "Mantid · Zara'thik",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Zara'thik Swarmguard (Vale of Eternal Blossoms)",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Zara'thik Swarmguards are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314316,
            name = "Bladestorm",
            text = [=[
                Charges to a player's location and spins a blade around the caster, inflicting 54803 Physical damage to all nearby enemies every 1 sec.
            ]=],
        },
        {
            spellID = 314315,
            name = "Charge",
            text = [=[
                Charges to a player's location and spins a blade around the caster, inflicting 33 Physical damage to all nearby enemies every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Empress' Guard]=],
        },
    },
})
-- === END: 161370 ===

-- === ENTRY: 154087 ===
-- generated: 6a7025b5bbb1
NS.RegisterNamedMob(154087, {
    name = "Zror'um the Infinite",
    subtitle = "Eyeball jellyfish · Black Empire",
    species = "eyeball_jellyfish",
    zone = "Mogu'shan Palace, Vale of Eternal Blossoms",
    source = "Zror'um the Infinite",
    facts = {
        { "Race", "Eyeball jellyfish" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Mogu'shan Palace, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zror'um the Infinite is a eyeball jellyfish located in the water in front of the Mogu'shan Palace in the Vale of Eternal Blossoms when the Black Empire assault is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309821,
            name = "Chaos Glare",
            text = [=[
                Inflicts 9 Shadow damage to all players within 100 yards. Additionally, any player facing the caster is randomly polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242085,
            name = "Disoriented",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242084,
            name = "Fear",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242088,
            name = "Polymorph",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242090,
            name = "Sleep",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 309812,
            name = "Void Bolt Volley",
            text = [=[Inflicts 13 Shadow damage to enemies within 75 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Severed Oculus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Vale of Eternal Blossoms)]=],
        },
    },
})
-- === END: 154087 ===

-- === ENTRY: 156675 ===
-- generated: 439a62fe454f
NS.RegisterNamedMob(156675, {
    name = "Zan-Tien Scout",
    subtitle = "Mogu · Zan-Tien clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Zan-Tien Scout",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Zan-Tien Scouts are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309757,
            name = "Shocking Strike",
            text = [=[
                Strikes an enemy, inflicting 5 Nature damage. This strike will chain its damage to one other target within five yards. Victims are afflicted with Capacitance. Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Zan-Tien Lasso
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Goldbough Guardian
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But... you are... nothing..."
                - "Feel the might of the storm!"
                - "My clan... will... avenge me..."
                - "Our armies will trample you!"
                - "The... Zan-Tien... are endless..."
                - "We were made for war!"
                - "We... still... march..."
                - "Weakling."
            ]=],
        },
    },
})
-- === END: 156675 ===

-- === ENTRY: 158052 ===
-- generated: 79c3850f5405
NS.RegisterNamedMob(158052, {
    name = "Zara'thik Skirmisher",
    subtitle = "Mantid · Zara'thik",
    aliasIDs = { 162884 },
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Zara'thik Skirmisher",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Zara'thik Skirmishers are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 315697,
            name = "Ferocity",
            text = [=[Increases damage done by 10% for 15 sec.]=],
        },
        {
            spellID = 316500,
            name = "Mantid Fire Bomb",
            text = [=[Throws a bomb that explodes for 35 Fire damage to all enemies in a 5 yard radius.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Mantid Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - The Empress' Guard
            ]=],
        },
    },
})
-- === END: 158052 ===

-- === ENTRY: 157345 ===
-- generated: fb80a25312af
NS.RegisterNamedMob(157345, {
    name = "Zan-Tien Subjugator",
    subtitle = "Mogu · Zan-Tien clan",
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Zan-Tien Subjugator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Zan-Tien Subjugators are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 308179,
            name = "Subjugate",
            text = [=[
                Channels bolts of lightning into the victim, inflicting 3 Nature damage every 1 sec. Victims gain Capacitance each time they are damaged in this way.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Salvaged Mogu Armor
                - Mogu Relic Fragment
                - Zan-Tien Lasso
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Bringing the Thunder
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But... you are... nothing..."
                - "Feel the might of the storm!"
                - "My clan... will... avenge me..."
                - "Our armies will trample you!"
                - "The... Zan-Tien... are endless..."
                - "We were made for war!"
                - "We... still... march..."
                - "Weakling."
            ]=],
        },
    },
})
-- === END: 157345 ===

-- === ENTRY: 153094 ===
-- generated: e093ec16f7f9
NS.RegisterNamedMob(153094, {
    name = "Zan-Tien Raider",
    subtitle = "Mogu · Zan-Tien clan",
    aliasIDs = { 163411, 156043 },
    species = "mogu",
    zone = "Vale of Eternal Blossoms",
    source = "Zan-Tien Raider",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Zan-Tien Raiders are mogu located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 306870,
            name = "Capacitant Strike",
            text = [=[
                The caster imbues their weapon with the power of Lightning, striking their target for Mainhand weapon max damage Nature damage. The strike leaves a charge of capacitance on the victim that remains for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Salvaged Mogu Armor
                - Mogu Scouting Report
                - Zan-Tien Lasso
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Bringing the Thunder
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But... you are... nothing..."
                - "Feel the might of the storm!"
                - "My clan... will... avenge me..."
                - "Our armies will trample you!"
                - "The... Zan-Tien... are endless..."
                - "We were made for war!"
                - "We... still... march..."
                - "Weakling."
            ]=],
        },
    },
})
-- === END: 153094 ===

-- === ENTRY: 157792 ===
-- generated: 35827b17e1d3
NS.RegisterNamedMob(157792, {
    name = "Zara'thik Hive-Guard",
    subtitle = "Mantid · Zara'thik",
    aliasIDs = { 162886 },
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Zara'thik Hive-Guard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Zara'thik Hive-Guards are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315697,
            name = "Ferocity",
            text = [=[Increases damage done by 10% for 15 sec.]=],
        },
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 316500,
            name = "Mantid Fire Bomb",
            text = [=[Throws a bomb that explodes for 35 Fire damage to all enemies in a 5 yard radius.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 257642,
            name = "Whirlwind",
            text = [=[The caster spins in rapid circles, striking nearby targets for Physical damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Mantid Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - The Empress' Guard
            ]=],
        },
    },
})
-- === END: 157792 ===

-- === ENTRY: 153273 ===
-- generated: 7179c02faa67
NS.RegisterNamedMob(153273, {
    name = "Zara'thik Depthspeaker",
    subtitle = "Mantid · Zara'thik",
    aliasIDs = { 162887, 163379 },
    species = "mantid",
    zone = "Mogu'shan Terrace, Kun-Lai Summit; Vale of Eternal Blossoms",
    source = "Zara'thik Depthspeaker",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Mogu'shan Terrace, Kun-Lai Summit; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zara'thik Depthspeakers are mantid located at Mogu'shan Terrace in Kun-Lai Summit where a group of them are found slain. They are also found in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312257,
            name = "Amber Blast",
            text = [=[Inflicts 6 Nature damage to a random player. The victim gains a stack of Amber Casing.]=],
        },
        {
            spellID = 312243,
            name = "Amber Casing",
            text = [=[
                You are coated in Amber. When you reach 10 applications of Amber Casing you can enter Amber Hibernation. Any sonic effects that hit you while affected by Amber Casing will instead cause an Amber Explosion.
            ]=],
        },
        {
            spellID = 276888,
            name = "Ambergesic",
            text = [=[Imbue nearby allies with amber, instantly healing them and reducing damage taken by 25% for 10 sec.]=],
        },
        {
            spellID = 316500,
            name = "Mantid Fire Bomb",
            text = [=[Throws a bomb that explodes for 35 Fire damage to all enemies in a 5 yard radius.]=],
        },
        {
            spellID = 312262,
            name = "Sonic Scream",
            text = [=[Inflicts Physical damage and interrupts all enemies in a frontal cone.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mantid Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Dread Menders
            ]=],
        },
    },
})
-- === END: 153273 ===

-- === ENTRY: 110660 ===
-- generated: 6ae3e16fb28d
NS.RegisterNamedMob(110660, {
    name = "Zhu of the Eternal Stone",
    subtitle = "Mogu · Shao-Tien",
    species = "mogu",
    zone = "Guo-Lai Vault, Vale of Eternal Blossoms",
    source = "Zhu of the Eternal Stone",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Shao-Tien" },
        { "Location", "Guo-Lai Vault, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Zhu of the Eternal Stone is a mogu located in the Guo-Lai Vault in Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224563,
            name = "Curse of Stone",
            text = [=[Inflicts Nature damage every 2 sec and reduces movement speed by 75% for 30 sec.]=],
        },
        {
            spellID = 224664,
            name = "Devastating Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting Physical damage to all players in a line and knocking them back.
            ]=],
        },
        {
            spellID = 224646,
            name = "Upheaving Stomp",
            text = [=[
                Stomps the ground, inflicting Physical damage to all allies and enemies within 15 yards, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops The Edict of Stone for The Codex of Ra.]=],
        },
    },
})
-- === END: 110660 ===

-- === ENTRY: 157793 ===
-- generated: d16021e763f2
NS.RegisterNamedMob(157793, {
    name = "Zara'thik Soldier",
    subtitle = "Mantid · Zara'thik",
    aliasIDs = { 162885 },
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Zara'thik Soldier",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Zara'thik Soldiers are mantid located in the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312467,
            name = "Barrage",
            text = [=[
                Fires a series of explosive shells in a line toward a random target. Players caught within 3 yards of the impacts suffer 30 Flamestrike damage.
            ]=],
        },
        {
            spellID = 315697,
            name = "Ferocity",
            text = [=[Increases damage done by 10% for 15 sec.]=],
        },
        {
            spellID = 316500,
            name = "Mantid Fire Bomb",
            text = [=[Throws a bomb that explodes for 35 Fire damage to all enemies in a 5 yard radius.]=],
        },
        {
            spellID = 172193,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Mantid Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - The Empress' Guard
            ]=],
        },
    },
})
-- === END: 157793 ===

-- === ENTRY: 161371 ===
-- generated: 76b56e3fab22
NS.RegisterNamedMob(161371, {
    name = "Zara'thik Ambershaper (Vale of Eternal Blossoms)",
    subtitle = "Mantid · Zara'thik",
    species = "mantid",
    zone = "Vale of Eternal Blossoms",
    source = "Zara'thik Ambershaper (Vale of Eternal Blossoms)",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zara'thik Ambershapers are mantid located in the Vale of Eternal Blossoms. They are summoned by Grand Empress Shek'zara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314321,
            name = "Amber Bolt Volley",
            text = [=[Fires bolts of hardened amber at all nearby enemies, inflicting 41518 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dread Menders
                - The Empress' Guard
            ]=],
        },
    },
})
-- === END: 161371 ===
