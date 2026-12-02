-- Named Mob lore entries for Desolace (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 14229 ===
-- generated: 45010327425f
NS.RegisterNamedMob(14229, {
    name = "Accursed Slitherblade",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Desolace",
    source = "Accursed Slitherblade",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Accursed Slitherblade is a rare mob naga in Desolace.

        Aggro will be "friendly" whilst under the effects of Slitherblade Charm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7947,
            name = "Localized Toxin",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 77921,
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rackmore's Golden Key for Claim Rackmore's Treasure!]=],
        },
    },
})
-- === END: 14229 ===

-- === ENTRY: 11781 ===
-- generated: 5df53c8d4911
NS.RegisterNamedMob(11781, {
    name = "Ambershard Crusher",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Foulspore Pools, Desolace",
    source = "Ambershard Crusher",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Foulspore Pools, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Ambershard Crushers are earth elementals located in the Foulspore Pools in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21055,
            name = "Crush Armor",
            text = [=[
                Bash at an enemy's armor, reducing it by 0 per Crush Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11781 ===

-- === ENTRY: 36206 ===
-- generated: 31de6436e11d
NS.RegisterNamedMob(36206, {
    name = "Blubbergut",
    subtitle = "Orca",
    species = "orca",
    zone = "Desolace",
    source = "Blubbergut",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blubbergut is an orca that swims around the Sar'theris Strand near Shadowprey Village in Desolace. He's causing trouble for the trolls of the nearby village, and has become too big for their spears to handle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77962,
            name = "Blubberbite",
            text = [=[
                Bites an enemy, inflicting Physical damage and coating them with precious ambergris, reducing chance to hit by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Skinning",
            text = [=[
                - Heavy Leather
                - 1-2 Medium Leather
                - Medium Hide
                - Heavy Hide
                - Light Leather
                - Ruined Leather Scraps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Blubbergut (quest)]=],
        },
    },
})
-- === END: 36206 ===

-- === ENTRY: 4666 ===
-- generated: fb05cb07ca0e
NS.RegisterNamedMob(4666, {
    name = "Burning Blade Felsworn",
    subtitle = "Burning Blade clan",
    zone = "Thunder Axe Fortress, Desolace",
    source = "Burning Blade Felsworn",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Thunder Axe Fortress, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Felsworns are Burning Blade orcs, humans, and Forsaken located in Thunder Axe Fortress in Desolace.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dual Wield
                - Felblood
                - Burning Desire
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Burning Blade Ear for Ears Are Burning.]=],
        },
    },
})
-- === END: 4666 ===

-- === ENTRY: 4667 ===
-- generated: 98a4fd6d3cf4
NS.RegisterNamedMob(4667, {
    name = "Burning Blade Shadowmage",
    subtitle = "Burning Blade clan",
    zone = "Thunder Axe Fortress, Desolace",
    source = "Burning Blade Shadowmage",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Thunder Axe Fortress, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Shadowmages are orcs, humans, and Forsaken located in Thunder Axe Fortress in Desolace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9657,
            name = "Shadow Shell",
            text = [=[Increases armor for 10 sec.]=],
        },
        {
            spellID = 77722,
            name = "Void Whip",
            text = [=[Sends a shadowy tendril towards the enemy, dealing Shadow damage.]=],
        },
        {
            spellID = 20816,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Burning Blade Ear for Ears Are Burning.]=],
        },
    },
})
-- === END: 4667 ===

-- === ENTRY: 13836 ===
-- generated: ab9909d1697a
NS.RegisterNamedMob(13836, {
    name = "Burning Blade Nightmare",
    subtitle = "Felsteed · Burning Blade",
    species = "felsteed",
    zone = "Desolace",
    source = "Burning Blade Nightmare",
    facts = {
        { "Race", "Felsteed" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Blade" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Blade Nightmares are felsteeds found in Desolace.]=],
    sections = {
    },
})
-- === END: 13836 ===

-- === ENTRY: 5760 ===
-- generated: 20e4d9347450
NS.RegisterNamedMob(5760, {
    name = "Lord Azrethoc",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Mannoroc Coven, Desolace",
    source = "Lord Azrethoc",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mannoroc Coven, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Azrethoc is a doomguard and a demon lord found in Mannoroc Coven in Desolace. Takata Steelblade of Ghost Walker Post wants Azrethoc killed.

        He is a powerful demon who seeks to gain influence with the Burning Blade cult by signing a number of demonic contracts with its members.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68541,
            name = "Enrage",
            text = [=[Increases melee attack speed by 100%.]=],
        },
        {
            spellID = 68545,
            name = "Lord Azrethoc's Bellow",
            text = [=[Bellow at enemy and stun it for 1.5 sec.]=],
        },
        {
            spellID = 68548,
            name = "Shadow Torch",
            text = [=[Inflicts Fire damage to enemies in a cone in front of Lord Azrethoc.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Jugkar's Undoing

                - The Corrupter (5)
                - Dropped Doomwarder Blood for Reagents for Reclaimers Inc. (3).
            ]=],
        },
    },
})
-- === END: 5760 ===

-- === ENTRY: 36442 ===
-- generated: 71ee6af083a0
NS.RegisterNamedMob(36442, {
    name = "Agogridon",
    subtitle = "Annihilan",
    species = "annihilan",
    zone = "Shadowbreak Ravine, Desolace",
    source = "Agogridon",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Location", "Shadowbreak Ravine, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agogridon is an annihilan located at the top of Shadowbreak Ravine in Desolace during Death to Agogridon. Players kill him with the help of Khan Leh'Prah, Khan Kammah, and Khan Shodo in order to defeat the Burning Blade army in Shok'Thokar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20812,
            name = "Cripple",
            text = [=[
                Increased the time between an enemy's attacks by 100% and its movement by 50%, in addition to reducing its Strength by 50%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 15090,
            name = "Dispel Magic",
            text = [=[
                Dispels magic on the target, removing 1 harmful spell from an ally or 1 beneficial spell from an enemy.
            ]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 16727,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 150 to nearby enemies, stunning them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to Agogridon]=],
        },
    },
})
-- === END: 36442 ===

-- === ENTRY: 4700 ===
-- generated: d808b9500d24
NS.RegisterNamedMob(4700, {
    name = "Aged Kodo",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Desolace",
    source = "Aged Kodo",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
    },
    summary = [=[
        The Aged Kodo are quite old and have come to Desolace to live out the rest of their life before heading to the Kodo Graveyard.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Using the Kodo Kombobulator this kodo can be tamed and brought to Smeed Scrabblescrew for Kodo Roundup.
                - Drop Kodo Bone for Bone Collector.

                - Dropped Aged Kodo Hide for Reagents for Reclaimers Inc. (2).
            ]=],
        },
    },
})
-- === END: 4700 ===

-- === ENTRY: 4705 ===
-- generated: f33d6085f810
NS.RegisterNamedMob(4705, {
    name = "Burning Blade Invoker",
    subtitle = "Burning Blade clan",
    zone = "Shadowbreak Ravine, Desolace",
    source = "Burning Blade Invoker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Shadowbreak Ravine, Desolace" },
    },
    summary = [=[Burning Blade Invokers are orcs, Forsaken, and humans located in Shadowbreak Ravine in Desolace.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Flame Buffet
                - Flamestrike
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Flayed Demon Skin]=],
        },
    },
})
-- === END: 4705 ===

-- === ENTRY: 11785 ===
-- generated: 5cecdea1cf0c
NS.RegisterNamedMob(11785, {
    name = "Ambereye Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Foulspore Pools, Desolace",
    source = "Ambereye Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Foulspore Pools, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Ambereye Basilisks are basilisks located in the Foulspore Pools in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11020,
            name = "Petrify",
            text = [=[Stuns an enemy, but increases its armor by 30% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 11785 ===

-- === ENTRY: 4664 ===
-- generated: 492a292f3fa7
NS.RegisterNamedMob(4664, {
    name = "Burning Blade Reaver",
    subtitle = "Burning Blade",
    zone = "Thunder Axe Fortress, Desolace",
    source = "Burning Blade Reaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade" },
        { "Location", "Thunder Axe Fortress, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Blade Reavers are orcs, Forsaken, and humans located in Thunder Axe Fortress in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77666,
            name = "Fire Whirl",
            text = [=[
                In a whirlwind of blazing steel you attack all enemies within 8 yards, causing damage to each enemy.
            ]=],
        },
        {
            spellID = 77670,
            name = "Fire Whirl",
            text = [=[
                Instantly Whirlwind up to 1 nearby targets and for the next 6 sec you will perform a flaming whirlwind attack every 1 sec. While under the effects of Fire Whirl, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 8374,
            name = "Arcing Smash",
            text = [=[Lashes out in a vicious arc, inflicting damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Burning Blade Ear for Ears Are Burning.]=],
        },
    },
})
-- === END: 4664 ===

-- === ENTRY: 4665 ===
-- generated: 925278ed5cf3
NS.RegisterNamedMob(4665, {
    name = "Burning Blade Adept",
    subtitle = "Burning Blade",
    zone = "Thunder Axe Fortress, Desolace",
    source = "Burning Blade Adept",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade" },
        { "Location", "Thunder Axe Fortress, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Adepts are human, orc, and Forsaken members of the Burning Blade located in Thunder Axe Fortress in Desolace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77695,
            name = "Dragon's Breath",
            text = [=[
                Targets in a cone in front of the caster take Fire damage and are Disoriented for 3 sec. Any direct damaging attack will remove the disorient effect.
            ]=],
        },
        {
            spellID = 77645,
            name = "Felblood",
            text = [=[
                The enemy is covered in felblood, increasing damage taken from fire and shadow and allowing them to hear the whispers of Sargeras.
            ]=],
        },
        {
            spellID = 77703,
            name = "Magma Burst",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 19816,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Burning Blade Ear for Ears Are Burning.]=],
        },
    },
})
-- === END: 4665 ===

-- === ENTRY: 4688 ===
-- generated: b703626db204
NS.RegisterNamedMob(4688, {
    name = "Bonepaw Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Desolace",
    source = "Bonepaw Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
    },
    summary = [=[Bonepaw Hyenas are hyenas found in Desolace.]=],
    sections = {
    },
})
-- === END: 4688 ===

-- === ENTRY: 11786 ===
-- generated: 2ef55911fc5d
NS.RegisterNamedMob(11786, {
    name = "Ambereye Reaver",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Foulspore Pools, Desolace",
    source = "Ambereye Reaver",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Foulspore Pools, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Ambereye Reavers are basilisks located in the Foulspore Pools in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 11020,
            name = "Petrify",
            text = [=[Stuns an enemy, but increases its armor by 30% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 11786 ===

-- === ENTRY: 11782 ===
-- generated: ce1fd56336cb
NS.RegisterNamedMob(11782, {
    name = "Ambershard Destroyer",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Foulspore Pools, Desolace",
    source = "Ambershard Destroyer",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Foulspore Pools, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Ambershard Destroyers are earth elementals located in the Foulspore Pools in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19701,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, knocking it back and inflicting Physical damage.]=],
        },
        {
            spellID = 13728,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11782 ===

-- === ENTRY: 4702 ===
-- generated: 030263b81043
NS.RegisterNamedMob(4702, {
    name = "Ancient Kodo",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Desolace",
    source = "Ancient Kodo",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[The Ancient Kodo are very old kodos who have come to Desolace to die at the Kodo Graveyard.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                Using the Kodo Kombobulator, this kodo can be tamed and brought to Smeed Scrabblescrew for Kodo Roundup.
            ]=],
        },
    },
})
-- === END: 4702 ===

-- === ENTRY: 4668 ===
-- generated: fbe5841be90c
NS.RegisterNamedMob(4668, {
    name = "Burning Blade Summoner",
    subtitle = "Burning Blade clan",
    aliasIDs = { 52193 },
    zone = "Desolace",
    source = "Burning Blade Summoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Blade Summoners are orcs, Forsaken, and humans found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flayed Demon Skin (The Corrupter )]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Infernal Orb for Fragments of the Orb of Orahil and The Infernal Orb.]=],
        },
    },
})
-- === END: 4668 ===

-- === ENTRY: 4663 ===
-- generated: c0d572f11a9c
NS.RegisterNamedMob(4663, {
    name = "Burning Blade Augur",
    subtitle = "Burning Blade",
    zone = "Thunder Axe Fortress, Desolace",
    source = "Burning Blade Augur",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade" },
        { "Location", "Thunder Axe Fortress, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Blade Augurs are Burning Blade orcs located in the Thunder Axe Fortress in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77645,
            name = "Felblood",
            text = [=[
                The enemy is covered in felblood, increasing damage taken from fire and shadow and allowing them to hear the whispers of Sargeras.
            ]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 77718,
            name = "Shadowflame",
            text = [=[
                Targets in a cone in front of the caster take 297 Shadowflame damage and an additional 22 damage every 3 seconds for 5 seconds.
            ]=],
        },
        {
            spellID = 6909,
            name = "Curse of Thorns",
            text = [=[Curses an enemy for 3 min., giving it a 50% chance to take damage on attack.]=],
        },
        {
            spellID = 20807,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Burning Blade Ear for Ears Are Burning.]=],
        },
    },
})
-- === END: 4663 ===

-- === ENTRY: 35752 ===
-- generated: bac1e68d0ebb
NS.RegisterNamedMob(35752, {
    name = "Defiant Swoop",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Desolace",
    source = "Defiant Swoop",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Defiant Swoops are vultures found in Desolace.]=],
    sections = {
    },
})
-- === END: 35752 ===

-- === ENTRY: 18241 ===
-- generated: c23993f598dd
NS.RegisterNamedMob(18241, {
    name = "Crusty",
    subtitle = "Crab",
    species = "crab",
    zone = "Waters of Sar'theris Strand, Desolace",
    source = "Crusty",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Waters of Sar'theris Strand, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Two claws, six legs, all cantankerous.

        Crusty is a rare crab found off the coast of Sar'theris Strand in Desolace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78744,
            name = "Bubblebeam",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 5424,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts Physical damage over 4 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 18241 ===

-- === ENTRY: 4677 ===
-- generated: 5616ae6afbca
NS.RegisterNamedMob(4677, {
    name = "Doomwarder",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Mannoroc Coven, Desolace",
    source = "Doomwarder",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mannoroc Coven, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Doomwarders are felguard found at Mannoroc Coven in Desolace.]=],
    sections = {
    },
})
-- === END: 4677 ===

-- === ENTRY: 11937 ===
-- generated: acd279a848f1
NS.RegisterNamedMob(11937, {
    name = "Demon Portal Guardian",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Desolace",
    source = "Demon Portal Guardian",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demon Portal Guardian is a felguard in charge of guarding the demon portals in southern Desolace from being destroyed. When someone attempts to do so, they come through the portal to attack the offender.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77522,
            name = "Swoop",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Portals of the Legion]=],
        },
    },
})
-- === END: 11937 ===

-- === ENTRY: 4695 ===
-- generated: 35803525b7f0
NS.RegisterNamedMob(4695, {
    name = "Carrion Horror",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Kodo Graveyard, Desolace",
    source = "Carrion Horror",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Kodo Graveyard, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Horrors are vultures found at the Kodo Graveyard in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4695 ===

-- === ENTRY: 35454 ===
-- generated: d367efbba536
NS.RegisterNamedMob(35454, {
    name = "Doomguard Invader",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 36412 },
    species = "doomguard",
    zone = "Shok'Thokar, Desolace",
    source = "Doomguard Invader",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shok'Thokar, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Doomguard Invaders are doomguard located in Shok'Thokar in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20812,
            name = "Cripple",
            text = [=[
                Increased the time between an enemy's attacks by 100% and its movement by 50%, in addition to reducing its Strength by 50%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 15090,
            name = "Dispel Magic",
            text = [=[
                Dispels magic on the target, removing 1 harmful spell from an ally or 1 beneficial spell from an enemy.
            ]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 16727,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 150 to nearby enemies, stunning them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Fray!]=],
        },
    },
})
-- === END: 35454 ===

-- === ENTRY: 4687 ===
-- generated: 9724f7e80c48
NS.RegisterNamedMob(4687, {
    name = "Deepstrider Searcher",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Desolace",
    source = "Deepstrider Searcher",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Desolace" },
    },
    summary = [=[Deepstrider Searchers are sea giants located throughout most of Desolace.]=],
    sections = {
    },
})
-- === END: 4687 ===

-- === ENTRY: 49835 ===
-- generated: b05bb4c33037
NS.RegisterNamedMob(49835, {
    name = "Desert Spider",
    subtitle = "Bone spider",
    aliasIDs = { 62186, 126905 },
    species = "bone_spider",
    zone = "Uldum",
    source = "Desert Spider",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Uldum" },
    },
    summary = [=[
        Desert Spiders are critters found in Uldum, Desolace, Tanaris, Silithus, Lost City of the Tol'vir, and Vol'dun.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This cunning species tunnels beneath Uldum and erupts from the ground to ensnare its prey.]=],
        },
    },
})
-- === END: 49835 ===

-- === ENTRY: 4693 ===
-- generated: 59fb5aecb2ec
NS.RegisterNamedMob(4693, {
    name = "Dread Flyer",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Desolace",
    source = "Dread Flyer",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Flyers are vultures found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4693 ===

-- === ENTRY: 4680 ===
-- generated: 8a5f1860b447
NS.RegisterNamedMob(4680, {
    name = "Doomwarder Captain",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Mannoroc Coven, Desolace",
    source = "Doomwarder Captain",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mannoroc Coven, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomwarder Captains are felguard found at Mannoroc Coven in Desolace. They are located on the south side of the small lake on a raised ruin pedestal.

        They have a fire-based magic debuff.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6192,
            name = "Battle Shout",
            text = [=[
                The warrior shouts, increasing the melee attack power of all party members within 20 yards by 60. Lasts 2 min.
            ]=],
        },
        {
            spellID = 3261,
            name = "Ignite",
            text = [=[Inflicts 25 Fire damage to an enemy every 3 sec. for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Doomwarder Blood for Reagents for Reclaimers Inc. (3).]=],
        },
    },
})
-- === END: 4680 ===

-- === ENTRY: 4686 ===
-- generated: 1b6e1114d0a5
NS.RegisterNamedMob(4686, {
    name = "Deepstrider Giant",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Desolace",
    source = "Deepstrider Giant",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Desolace" },
    },
    summary = [=[
        Deepstrider Giants are sea giants located throughout most of Desolace. They wander across the roads at various points throughout Desolace and should definitely be avoided by lower-level characters. There are at least three of these creatures, likely more.
    ]=],
    sections = {
    },
})
-- === END: 4686 ===

-- === ENTRY: 35452 ===
-- generated: 965fb62299af
NS.RegisterNamedMob(35452, {
    name = "Burning Blade Warlock",
    subtitle = "Burning Blade",
    aliasIDs = { 36414 },
    zone = "Shok'Thokar & Shadowbreak Ravine, Desolace",
    source = "Burning Blade Warlock",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade" },
        { "Location", "Shok'Thokar & Shadowbreak Ravine, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Warlocks are orcs, Forsaken, and humans located in Shok'Thokar and Shadowbreak Ravine in Desolace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 78061,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
        {
            spellID = 78060,
            name = "Summon Succubus",
            text = [=[Summons 1 Succubus to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Fray!]=],
        },
    },
})
-- === END: 35452 ===

-- === ENTRY: 11688 ===
-- generated: c34dd751c951
NS.RegisterNamedMob(11688, {
    name = "Cursed Centaur",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Maraudon, Desolace",
    source = "Cursed Centaur",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maraudon, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[The Cursed Centaur is a rare centaur who roams the tunnels outside Maraudon in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21048,
            name = "Curse of the Tribes",
            text = [=[Reduces the damage dealt by an enemy by 15% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 11688 ===

-- === ENTRY: 41329 ===
-- generated: 7e2e9fb84bee
NS.RegisterNamedMob(41329, {
    name = "Burning Minion",
    subtitle = "Imp · Demon",
    species = "imp",
    zone = "Sargeron, Desolace",
    source = "Burning Minion",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Demon" },
        { "Location", "Sargeron, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Minions are imps located at Sargeron in Desolace. They are summoned by Hatefury Hellcallers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77428,
            name = "Hellfire",
            text = [=[
                Ignites the area surrounding the caster, causing (2.2% of Spell power) Fire damage to all nearby enemies every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 41329 ===

-- === ENTRY: 36441 ===
-- generated: 6c8b5f93ecc6
NS.RegisterNamedMob(36441, {
    name = "Doomguard Defender",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Shadowbreak Ravine, Desolace",
    source = "Doomguard Defender",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowbreak Ravine, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomguard Defenders are doomguard that can be found at the Shadowbreak Ravine in Desolace. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 16727,
            name = "War Stomp",
            text = [=[Inflicts X Physical damage to nearby enemies, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 36441 ===

-- === ENTRY: 41443 ===
-- generated: b1e576805fc2
NS.RegisterNamedMob(41443, {
    name = "Chained Thunder",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Magram Territory & Valley of Spears, Desolace",
    source = "Chained Thunder",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Magram Territory & Valley of Spears, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chained Thunders are air elementals that are summoned by Magram Windchasers and Maraudine Windchasers in Desolace. They do a Thunderstorm attack, and then die.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77556,
            name = "Thunderstorm",
            text = [=[
                Calls down a bolt of lightning, damaging nearby enemies within 10 yards. Deals X Nature damage to all nearby enemies, knocking them back and destroying the Chained Thunder.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 41443 ===

-- === ENTRY: 11562 ===
-- generated: 2818975f2051
NS.RegisterNamedMob(11562, {
    name = "Drysnap Crawler",
    subtitle = "Makrura · Drysnap",
    species = "makrura",
    zone = "Desolace",
    source = "Drysnap Crawler",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drysnap" },
        { "Location", "Desolace" },
    },
    summary = [=[Drysnap Crawler can be found in near the coastline of Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Rackmore's Silver Key for Claim Rackmore's Treasure!]=],
        },
    },
})
-- === END: 11562 ===

-- === ENTRY: 35811 ===
-- generated: ba4dbf112a32
NS.RegisterNamedMob(35811, {
    name = "Famished Bonepaw",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Desolace",
    source = "Famished Bonepaw",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Famished Bonepaws are hyenas located in Desolace. They may appear after Swoop Eggs have been placed in an empty Swoop Nest during Early Adoption.
    ]=],
    sections = {
    },
})
-- === END: 35811 ===

-- === ENTRY: 4661 ===
-- generated: 871e4aa45b2e
NS.RegisterNamedMob(4661, {
    name = "Gelkis Rumbler",
    subtitle = "Earth elemental · Gelkis Clan Centaur",
    species = "earth_elemental",
    zone = "Desolace",
    source = "Gelkis Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Gelkis Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[
        Gelkis Maulers are earth elementals summoned by Gelkis Earthcallers at Gelkis Village in southern Desolace.
    ]=],
    sections = {
    },
})
-- === END: 4661 ===

-- === ENTRY: 4692 ===
-- generated: 913c13e852b6
NS.RegisterNamedMob(4692, {
    name = "Dread Swoop",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Desolace",
    source = "Dread Swoop",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Swoops are vultures found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77522,
            name = "Swoop",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dread Swoop Feather for Fletch Me Some Plumage!]=],
        },
    },
})
-- === END: 4692 ===

-- === ENTRY: 4646 ===
-- generated: 91bdacfcce4b
NS.RegisterNamedMob(4646, {
    name = "Gelkis Outrunner",
    subtitle = "Centaur · Gelkis Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Gelkis Outrunner",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Gelkis Outrunners are centaur found at the Gelkis Village in southern Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
        {
            spellID = 78011,
            name = "Throw",
            text = [=[Throws your weapon, inflicting its 150% of its damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Magram clan) 22 Reputation points gained per kill.
                - Reputation (Gelkis clan) 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4646 ===

-- === ENTRY: 4652 ===
-- generated: d943bccb097f
NS.RegisterNamedMob(4652, {
    name = "Gelkis Mauler",
    subtitle = "Centaur · Gelkis Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Gelkis Mauler",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Gelkis Maulers are centaur found at the Gelkis Village in southern Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Magram clan) 22 Reputation points gained per kill.
                - Reputation (Gelkis clan) 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4652 ===

-- === ENTRY: 4648 ===
-- generated: c50bba9f7671
NS.RegisterNamedMob(4648, {
    name = "Gelkis Stamper",
    subtitle = "Centaur · Gelkis Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Gelkis Stamper",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Gelkis Stampers are centaur found at the Gelkis Village in southern Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts normal damage plus additional damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Magram clan): 22 Reputation points gained per kill.
                - Reputation (Gelkis clan): 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4648 ===

-- === ENTRY: 4166 ===
-- generated: 23089a8c06ed
NS.RegisterNamedMob(4166, {
    name = "Gazelle",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Northern Barrens; Southern Barrens; Desolace; Mulgore",
    source = "Gazelle (mob)",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens; Southern Barrens; Desolace; Mulgore" },
    },
    summary = [=[
        Gazelles are small, hooved gazelles native to the Barrens as well as Desolace and Mulgore. They often travel in herds.

        Some Sickly Gazelles have become poisoned by the corrupted waters of Dreadmist Peak and require the aid of a healing salve to restore them to normal.
    ]=],
    sections = {
        {
            title = "To All The Squirrels I've Loved Before",
            text = [=[
                Those seeking to complete To All The Squirrels I've Loved Before may have more luck finding a herd in the Southern Barrens (in the broad vicinity of Camp Taurajo) or to the north and west of Forgotten Pools in the Northern Barrens - however gazelles can be found running anywhere in the zone. Herds of gazelles move fairly quickly.

                Note that Sickly Gazelles do not count towards the To All The Squirrels I've Loved Before achievement.
            ]=],
        },
    },
})
-- === END: 4166 ===

-- === ENTRY: 4701 ===
-- generated: a73021ca322b
NS.RegisterNamedMob(4701, {
    name = "Dying Kodo",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Desolace",
    source = "Dying Kodo",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
    },
    summary = [=[
        The Dying Kodo has not much time life on this world and if not already at the Kodo Graveyard (in Desolace), they'll be heading there soon.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                Using the Kodo Kombobulator this kodo can be tamed and brought to Smeed Scrabblescrew for the quest Kodo Roundup. Be quick, cause when a pack of them reach the graveyard, they'll despawn.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Kodo Bone for Bone Collector.]=],
        },
    },
})
-- === END: 4701 ===

-- === ENTRY: 4647 ===
-- generated: e4d0b9c15d53
NS.RegisterNamedMob(4647, {
    name = "Gelkis Scout",
    subtitle = "Centaur · Gelkis Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Gelkis Scout",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Gelkis Scouts are centaur found at the Gelkis Village in southern Desolace.]=],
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
            title = "Rewards",
            text = [=[
                - Reputation (Magram clan): 22 Reputation points gained per kill.
                - Reputation (Gelkis clan): 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4647 ===

-- === ENTRY: 4653 ===
-- generated: 0c477428dfe2
NS.RegisterNamedMob(4653, {
    name = "Gelkis Marauder",
    subtitle = "Centaur · Gelkis Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Gelkis Marauder",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Gelkis Marauders are centaur found at the Gelkis Village in southern Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7366,
            name = "Berserker Stance",
            text = [=[Assumes an aggressive stance that generates rage when the warrior strikes an opponent.]=],
        },
        {
            spellID = 845,
            name = "Cleave",
            text = [=[A sweeping attack that does your weapon damage plus 15 to the target and his nearest ally]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Magram clan): 22 Reputation points gained per kill.
                - Reputation (Gelkis clan): 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4653 ===

-- === ENTRY: 36094 ===
-- generated: 6947a463c5ea
NS.RegisterNamedMob(36094, {
    name = "Enraged Kodo",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Cenarion Wildlands, Desolace",
    source = "Enraged Kodo",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Cenarion Wildlands, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Kodo are kodo located in the Cenarion Wildlands in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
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
            text = [=[- Heavy Kodo Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Calming the Kodo]=],
        },
    },
})
-- === END: 36094 ===

-- === ENTRY: 11563 ===
-- generated: 6bca0793182b
NS.RegisterNamedMob(11563, {
    name = "Drysnap Pincer",
    subtitle = "Makrura · Drysnap",
    species = "makrura",
    zone = "Desolace",
    source = "Drysnap Pincer",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drysnap" },
        { "Location", "Desolace" },
    },
    summary = [=[Drysnap Pincer can be found in near the coastline of Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 13444,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Rackmore's Silver Key for Claim Rackmore's Treasure!]=],
        },
    },
})
-- === END: 11563 ===

-- === ENTRY: 4727 ===
-- generated: 7634559aeda5
NS.RegisterNamedMob(4727, {
    name = "Elder Thunder Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Desolace",
    source = "Elder Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
    },
    summary = [=[Elder Thunder Lizards are old Thunder lizards that roam the plains of Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lizard Bolt",
            text = [=[Inflicts 8 to 12 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 4727 ===

-- === ENTRY: 12347 ===
-- generated: f80bde3be683
NS.RegisterNamedMob(12347, {
    name = "Enraged Reef Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Desolace",
    source = "Enraged Reef Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
    },
    summary = [=[Enraged Reef Crawlers are crabs found along the coast in north west Desolace.]=],
    sections = {
    },
})
-- === END: 12347 ===

-- === ENTRY: 4651 ===
-- generated: 2fb8fd82bcbb
NS.RegisterNamedMob(4651, {
    name = "Gelkis Earthcaller",
    subtitle = "Centaur · Gelkis Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Gelkis Earthcaller",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Gelkis Earthcallers are centaur found at the Gelkis Village in southern Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20815,
            name = "Fireball",
            text = [=[Inflicts 84 to 112 Fire damage to an enemy.]=],
        },
        {
            spellID = 9653,
            name = "Summon Gelkis Rumbler",
            text = [=[Summons 1 Gelkis Rumbler to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Magram clan): 22 Reputation points gained per kill.
                - Reputation (Gelkis clan): 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4651 ===

-- === ENTRY: 4694 ===
-- generated: 6855486d142e
NS.RegisterNamedMob(4694, {
    name = "Dread Ripper",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Desolace",
    source = "Dread Ripper",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Rippers are vultures found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3147,
            name = "Rend Flesh",
            text = [=[Inflicts 1 damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4694 ===

-- === ENTRY: 4670 ===
-- generated: 7701fabd9c6f
NS.RegisterNamedMob(4670, {
    name = "Hatefury Rogue",
    subtitle = "Satyr · Hatefury",
    species = "satyr",
    zone = "Desolace",
    source = "Hatefury Rogue",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Hatefury" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Hatefury Rogues can be found at Sargeron in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77806,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Befouled by Satyr]=],
        },
        {
            title = "Drops",
            text = [=[
                - Hatefury Horn
                - Hatefury Claw
                - Vial of Hatefury Blood
            ]=],
        },
    },
})
-- === END: 4670 ===

-- === ENTRY: 4729 ===
-- generated: c1b975eb2670
NS.RegisterNamedMob(4729, {
    name = "Hulking Gritjaw Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Desolace",
    source = "Hulking Gritjaw Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Gritjaw Basilisks are basilisks found in Desolace.]=],
    sections = {
    },
})
-- === END: 4729 ===

-- === ENTRY: 11687 ===
-- generated: ce3d8beae430
NS.RegisterNamedMob(11687, {
    name = "Ghostly Marauder",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Maraudon, Desolace",
    source = "Ghostly Marauder",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Location", "Maraudon, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Marauders are undead centaurs located in the tunnels outside Maraudon in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 11687 ===

-- === ENTRY: 4675 ===
-- generated: 306232ad90a5
NS.RegisterNamedMob(4675, {
    name = "Hatefury Hellcaller",
    subtitle = "Satyr · Hatefury",
    species = "satyr",
    zone = "Sargeron, Desolace",
    source = "Hatefury Hellcaller",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Hatefury" },
        { "Location", "Sargeron, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Hatefury Hellcallers can be found at Sargeron in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77425,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 10 sec.]=],
        },
        {
            spellID = 77426,
            name = "Summon Burning Minion",
            text = [=[Summons a Burning Minion to accompany the caster for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Befouled by Satyr]=],
        },
        {
            title = "Drops",
            text = [=[
                - Hatefury Horn
                - Hatefury Claw
                - Vial of Hatefury Blood
            ]=],
        },
    },
})
-- === END: 4675 ===

-- === ENTRY: 26178 ===
-- generated: 595548a32574
NS.RegisterNamedMob(26178, {
    name = "Hailstone Lieutenant",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Desolace",
    source = "Hailstone Lieutenant",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hailstone Lieutenant is a summoned water elemental in Desolace. He can be summoned by touching an Ice Stone as part of the Midsummer Fire Festival. As a water elemental, it is intrinsically immune to spells in the frost school.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5276,
            name = "Freeze",
            text = [=[Inflicts 50 Frost damage to an enemy every 3 sec., stunning it for 15 sec.]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking Back (Desolace)]=],
        },
    },
})
-- === END: 26178 ===

-- === ENTRY: 4674 ===
-- generated: 605aff0846a2
NS.RegisterNamedMob(4674, {
    name = "Hatefury Shadowstalker",
    subtitle = "Satyr · Hatefury",
    species = "satyr",
    zone = "Desolace",
    source = "Hatefury Shadowstalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Hatefury" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Hatefury Shadowstalkers can be found at Sargeron in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77471,
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hatefury Claw
                - Hatefury Horn
                - Shadowstalker Scalp
                - Vial of Hatefury Blood
            ]=],
        },
    },
})
-- === END: 4674 ===

-- === ENTRY: 14227 ===
-- generated: 5e9937376fec
NS.RegisterNamedMob(14227, {
    name = "Hissperak",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Desolace",
    source = "Hissperak",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Hissperak is a rare basilisk found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77503,
            name = "Petrifying Stare",
            text = [=[Deals 1 Nature damage per second. Applies Petrified effect every second.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Basilisk Sinew Belt]=],
        },
    },
})
-- === END: 14227 ===

-- === ENTRY: 11686 ===
-- generated: 71666c7c5567
NS.RegisterNamedMob(11686, {
    name = "Ghostly Raider",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Maraudon, Desolace",
    source = "Ghostly Raider",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Location", "Maraudon, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Raiders are undead centaur found in the tunnels outside Maraudon in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17174,
            name = "Concussive Shot",
            text = [=[Dazes an enemy, reducing its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 11686 ===

-- === ENTRY: 4649 ===
-- generated: 0972b82c4bbb
NS.RegisterNamedMob(4649, {
    name = "Gelkis Windchaser",
    subtitle = "Centaur · Gelkis Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Gelkis Windchaser",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Gelkis Windchasers are centaur found at the Gelkis Village in southern Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 959,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 536 to 622.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Magram clan): 22 Reputation points gained per kill.
                - Reputation (Gelkis clan): 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4649 ===

-- === ENTRY: 36183 ===
-- generated: 1d494e56a410
NS.RegisterNamedMob(36183, {
    name = "Jorreth",
    subtitle = "Centaur · Gelkis clan",
    species = "centaur",
    zone = "Gelkis Village, Desolace",
    source = "Jorreth",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis clan" },
        { "Location", "Gelkis Village, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Jorreth is a centaur located at the Gelkis Village in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77522,
            name = "Swoop",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He and his brothers must be taken down during Three Princes.]=],
        },
    },
})
-- === END: 36183 ===

-- === ENTRY: 26166 ===
-- generated: 4cb4302dc8ea
NS.RegisterNamedMob(26166, {
    name = "Heretic Crystal Guard",
    subtitle = "Naga · Skar'this",
    species = "naga",
    zone = "Ethel Rethor, Desolace",
    source = "Heretic Crystal Guard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skar'this" },
        { "Location", "Ethel Rethor, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heretic Crystal Guards are naga located in Ethel Rethor in Desolace during the Midsummer Fire Festival.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 7947,
            name = "Localized Toxin",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 77921,
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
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
    },
})
-- === END: 26166 ===

-- === ENTRY: 4672 ===
-- generated: 5e1a98804fd0
NS.RegisterNamedMob(4672, {
    name = "Hatefury Felsworn",
    subtitle = "Satyr · Hatefury",
    species = "satyr",
    zone = "Desolace",
    source = "Hatefury Felsworn",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Hatefury" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Hatefury Felsworn are satyr found at Sargeron in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77469,
            name = "Taint of Sargeras",
            text = [=[Deals X Shadow damage per second. Applies Taint of Sargeras effect every second.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hatefury Horn
                - Hatefury Claw
                - Vial of Hatefury Blood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Befouled by Satyr]=],
        },
    },
})
-- === END: 4672 ===

-- === ENTRY: 14228 ===
-- generated: e21b09d3a4c9
NS.RegisterNamedMob(14228, {
    name = "Giggler",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Desolace",
    source = "Giggler",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Giggler is a rare hyena found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hyena Hide Helm]=],
        },
    },
})
-- === END: 14228 ===

-- === ENTRY: 5771 ===
-- generated: 30f57b0c53ed
NS.RegisterNamedMob(5771, {
    name = "Jugkar Grim'rod",
    subtitle = "Orc · Burning Blade clan",
    aliasIDs = { 5773, 77971 },
    species = "orc",
    zone = "Mannoroc Coven, Desolace",
    source = "Jugkar Grim'rod",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Mannoroc Coven, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jugkar Grim'rod is an orc found in Desolace, and an associate of the doomguard Lord Azrethoc. The orc warlock Jugkar Grim'rod also represents the Burning Blade at the Mannoroc Coven.

        Maurin Bonesplitter and Takata Steelblade agree that Jugkar should be killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12741,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by nearby enemies for 20 sec.]=],
        },
        {
            spellID = 20787,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Jugkar's Undoing

                - The Corrupter (5)
            ]=],
        },
    },
})
-- === END: 5771 ===

-- === ENTRY: 4728 ===
-- generated: 55a28638b4ff
NS.RegisterNamedMob(4728, {
    name = "Gritjaw Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Desolace",
    source = "Gritjaw Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Gritjaw Basilisks are basilisks found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77503,
            name = "Petrifying Stare",
            text = [=[Deals 1 Nature damage per second. Applies Petrified effect every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Aged Basilisk Tail for Good Gold For Bad Tail.]=],
        },
    },
})
-- === END: 4728 ===

-- === ENTRY: 4673 ===
-- generated: 020d836de062
NS.RegisterNamedMob(4673, {
    name = "Hatefury Betrayer",
    subtitle = "Satyr · Hatefury",
    species = "satyr",
    zone = "Desolace",
    source = "Hatefury Betrayer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Hatefury" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Hatefury Betrayers can be found at Sargeron in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Befouled by Satyr]=],
        },
        {
            title = "Drops",
            text = [=[
                - Hatefury Claw
                - Hatefury Horn
                - Vial of Hatefury Blood
            ]=],
        },
    },
})
-- === END: 4673 ===

-- === ENTRY: 4671 ===
-- generated: 2656aece90f2
NS.RegisterNamedMob(4671, {
    name = "Hatefury Trickster",
    subtitle = "Satyr · Hatefury",
    species = "satyr",
    zone = "Sargeron, Desolace",
    source = "Hatefury Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Hatefury" },
        { "Location", "Sargeron, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Hatefury Tricksters can be found at Sargeron in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77457,
            name = "Dazzling Lights",
            text = [=[Conjure forth dazzling lights to surround the caster. Increases chance to dodge by 10%.]=],
        },
        {
            spellID = 77438,
            name = "Vanish",
            text = [=[
                Allows the user to vanish from sight and reappear behind the target. Also summons several illusionary copies of the user.
            ]=],
        },
        {
            spellID = 1784,
            name = "Stealth",
            text = [=[
                Conceals you in the shadows, allowing you to stalk enemies without being seen. Lasts until canceled.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hatefury Horn
                - Hatefury Claw
                - Vial of Hatefury Blood
            ]=],
        },
    },
})
-- === END: 4671 ===

-- === ENTRY: 41336 ===
-- generated: 15cdf112a928
NS.RegisterNamedMob(41336, {
    name = "Illusionary Trickster",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Sargeron, Desolace",
    source = "Illusionary Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Sargeron, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Illusionary Tricksters are satyr illusions that are summoned when a Hatefury Trickster uses Vanish.]=],
    sections = {
    },
})
-- === END: 41336 ===

-- === ENTRY: 14225 ===
-- generated: 0222efa669f1
NS.RegisterNamedMob(14225, {
    name = "Prince Kellen",
    subtitle = "Satyr · Hatefury, Burning Legion",
    species = "satyr",
    zone = "Desolace, Sargeron",
    source = "Prince Kellen",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Hatefury, Burning Legion" },
        { "Location", "Desolace, Sargeron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prince Kellen is a rare satyr found in Desolace.

        He is known to be a very easy kill for a low level 30s person.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Royal Satyr Slicer]=],
        },
        {
            title = "Relatives",
            text = [=[Since Xavalis, another satyr prince, is rumored to be the son of Xavius, Kellen could be too.]=],
        },
    },
})
-- === END: 14225 ===

-- === ENTRY: 14226 ===
-- generated: cde453ac723c
NS.RegisterNamedMob(14226, {
    name = "Kaskk",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Mannoroc Coven, Desolace",
    source = "Kaskk",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mannoroc Coven, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Kaskk is a rare felguard found at Mannoroc Coven in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22859,
            name = "Mortal Cleave",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Demonstrike Emblem]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Doomwarder Blood for Reagents for Reclaimers Inc. (3).]=],
        },
    },
})
-- === END: 14226 ===

-- === ENTRY: 4656 ===
-- generated: 08ad1f3d0257
NS.RegisterNamedMob(4656, {
    name = "Maraudine Mauler",
    subtitle = "Centaur · Maraudine Clan Centaur",
    species = "centaur",
    zone = "Valley of Spears, Desolace",
    source = "Maraudine Mauler",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Maraudine Clan Centaur" },
        { "Location", "Valley of Spears, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Maraudine Maulers are centaur found in the Valley of Spears in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Maraudine Prisoner Manifest (Behind Closed Doors )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Not So Fast!

                - They drop Centaur Ear for Centaur Bounty.
                - They drop War Horn Mouthpiece for Khan Hratha (Magram) and Khan Hratha (Gelkis).
            ]=],
        },
    },
})
-- === END: 4656 ===

-- === ENTRY: 4644 ===
-- generated: 473b1d9fc821
NS.RegisterNamedMob(4644, {
    name = "Magram Marauder",
    subtitle = "Centaur · Magram Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Magram Marauder",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magram Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Magram Marauders are centaur found at the Magram Village in southeast Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7366,
            name = "Berserker Stance",
            text = [=[Assumes an aggressive stance that generates rage when the warrior strikes an opponent.]=],
        },
        {
            spellID = 845,
            name = "Cleave",
            text = [=[A sweeping attack that does your weapon damage plus 15 to the target and his nearest ally]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Gelkis clan) 22 Reputation points gained per kill.
                - Reputation (Magram clan) 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4644 ===

-- === ENTRY: 11521 ===
-- generated: 1e84346cf952
NS.RegisterNamedMob(11521, {
    name = "Kodo Apparition",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Kodo Graveyard, Desolace",
    source = "Kodo Apparition",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Kodo Graveyard, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kodo Apparitions are kodo ghosts located in Kodo Graveyard in Desolace. They have a chance to spawn upon interacting with Kodo Bones during Bone Collector.
    ]=],
    sections = {
    },
})
-- === END: 11521 ===

-- === ENTRY: 36134 ===
-- generated: 8a466223a39f
NS.RegisterNamedMob(36134, {
    name = "Magram Warden",
    subtitle = "Centaur · Magram clan",
    species = "centaur",
    zone = "South of Magram Territory, Desolace",
    source = "Magram Warden",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magram clan" },
        { "Location", "South of Magram Territory, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Magram Warden is a centaur who guards a pen full of Kolkar Prisoners south of Magram Territory in Desolace. Aggroing him automatically aggros two nearby Magram Wranglers as well. When the Warden is killed, the Kolkar Prisoners immediately run away to freedom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until canceled.
            ]=],
        },
        {
            spellID = 8258,
            name = "Devotion Aura",
            text = [=[Reduces Physical damage taken of nearby party members for 4 min.]=],
        },
        {
            spellID = 25710,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 110.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breakout!]=],
        },
    },
})
-- === END: 36134 ===

-- === ENTRY: 11685 ===
-- generated: 77cb84b0c252
NS.RegisterNamedMob(11685, {
    name = "Maraudine Priest",
    subtitle = "Centaur · Maraudine clan",
    species = "centaur",
    zone = "Maraudon, Desolace",
    source = "Maraudine Priest",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Maraudine clan" },
        { "Location", "Maraudon, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Maraudine Priests are centaurs found in the tunnels outside Maraudon in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 11685 ===

-- === ENTRY: 11560 ===
-- generated: 00c6bc6fc1e1
NS.RegisterNamedMob(11560, {
    name = "Magrami Spectre",
    subtitle = "Centaur · Magram clan",
    species = "centaur",
    zone = "Valley of Bones, Desolace",
    source = "Magrami Spectre",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Magram clan" },
        { "Location", "Valley of Bones, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magrami Spectres are centaur ghosts that spawn after placing the Crate of Ghost Magnets in Desolace's Valley of Bones during Ghost-o-plasm Round Up. They are initially and walk toward the magnet, but turn after a few seconds within 5 yards of the magnet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12531,
            name = "Chilling Touch",
            text = [=[
                A chilling touch slows the target, increasing the time between attacks and lowering movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 18159,
            name = "Curse of the Fallen Magram",
            text = [=[Increases all forms of damage taken by an enemy by 15% for 15 min.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Magrami Spectre is drawn to the ghost magnet..."

                Turning hostile
                "Magrami Spectre is angered!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Ghost-o-Plasm for Ghost-o-plasm Round Up.]=],
        },
    },
})
-- === END: 11560 ===

-- === ENTRY: 4681 ===
-- generated: cf30932ef8fc
NS.RegisterNamedMob(4681, {
    name = "Mage Hunter",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Mannoroc Coven, Desolace",
    source = "Mage Hunter",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mannoroc Coven, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Mage Hunters are felhounds located in the Mannoroc Coven in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3429,
            name = "Plague Mind",
            text = [=[Diseases an enemy for 15 sec., draining 191 mana every 5 sec. and transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant Bracer - Agility (Forever)]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Felhound Brain for Reagents for Reclaimers Inc. (3).]=],
        },
    },
})
-- === END: 4681 ===

-- === ENTRY: 36144 ===
-- generated: 7f3b9169a7bc
NS.RegisterNamedMob(36144, {
    name = "Kolkar Centaur",
    subtitle = "Centaur · Kolkar clan",
    aliasIDs = { 4632 },
    species = "centaur",
    zone = "Desolace",
    source = "Kolkar Centaur",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Desolace" },
    },
    summary = [=[
        Kolkar Centaur is a centaur of the Kolkar clan that acts as a mount, transporting the adventurer from Karnum's Glade to the new Magram village in Desolace. He was recently freed from the Magram, where he was a Kolkar Prisoner.

        Other hostile Kolkar Centaur appear outside Maraudon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68385,
            name = "Place Spear",
            text = [=[Places the Spear of the Kolkar Khan in the Fatherstone.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Elixir of Fortitude (Forever)]=],
        },
        {
            title = "Objective of",
            text = [=[
                Involved in the quest Delicate Negotiations.

                - Assault on the Kolkar
                - Drop Centaur Ear for Centaur Bounty.
                - Drop Crude Charm for Raid on the Kolkar.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Kolkar clan! Attack!!"]=],
        },
    },
})
-- === END: 36144 ===

-- === ENTRY: 36159 ===
-- generated: 58fed7ac98f1
NS.RegisterNamedMob(36159, {
    name = "Magram Defender",
    subtitle = "Centaur · Magram clan",
    species = "centaur",
    zone = "Magram Territory, Desolace",
    source = "Magram Defender",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magram clan" },
        { "Location", "Magram Territory, Desolace" },
    },
    summary = [=[
        Magram Defenders are centaur who rapidly spawn to attack the Spear of the Kolkar Khan in Desolace's Magram Territory during Delicate Negotiations. The player needs to hold them off with the help of the Kolkar Warmongers to keep the spear from being destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7366,
            name = "Berserker Stance",
            text = [=[Assumes an aggressive stance that generates rage when the warrior strikes an opponent. Lasts 4 min.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 36159 ===

-- === ENTRY: 4642 ===
-- generated: 6b7512a35378
NS.RegisterNamedMob(4642, {
    name = "Magram Stormer",
    subtitle = "Centaur · Magram Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Magram Stormer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magram Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Magram Stormers are centaur found at the Magram Village in southeast Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
        {
            spellID = 8788,
            name = "Lightning Shield",
            text = [=[
                Surrounds an ally with 3 balls of lightning that have 50% chance of striking melee or ranged attackers for 83 damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Gelkis clan) 22 Reputation points gained per kill.
                - Reputation (Magram clan) 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4642 ===

-- === ENTRY: 35591 ===
-- generated: 75e3b15983a5
NS.RegisterNamedMob(35591, {
    name = "Lesser Infernal",
    subtitle = "Infernal · Burning Legion",
    aliasIDs = { 4676 },
    species = "infernal",
    zone = "Mannoroc Coven, Desolace",
    source = "Lesser Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mannoroc Coven, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Infernals are infernals found in Mannoroc Coven in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 2601,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Infernal Power Core (starter) (Jugkar's Undoing )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Infernal Encroachment

                - Drop Lesser Infernal Stone for Components for the Enchanted Gold Bloodrobe (4)
            ]=],
        },
    },
})
-- === END: 35591 ===

-- === ENTRY: 4641 ===
-- generated: b77255aeaa63
NS.RegisterNamedMob(4641, {
    name = "Magram Windchaser",
    subtitle = "Centaur · Magram Clan Centaur",
    species = "centaur",
    zone = "Magram Territory, Desolace",
    source = "Magram Windchaser",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magram Clan Centaur" },
        { "Location", "Magram Territory, Desolace" },
    },
    summary = [=[
        Magram Windchasers are centaur found at the Magram Territory in eastern Desolace. Dead ones are found in Shok'Thokar, slain by the Burning Blade. Prior to the Cataclysm, they were found at the Magram Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77160,
            name = "Nimbus Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 77553,
            name = "Summon Chained Thunder",
            text = [=[Summon a Chained Thunder to accompany the caster for 10 sec.]=],
        },
        {
            spellID = 959,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 552 to 639.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Gelkis clan) 22 Reputation points gained per kill.
                - Reputation (Magram clan) 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4641 ===

-- === ENTRY: 4645 ===
-- generated: 5bcc1cdccc47
NS.RegisterNamedMob(4645, {
    name = "Magram Mauler",
    subtitle = "Centaur · Magram Clan Centaur",
    species = "centaur",
    zone = "Magram Territory, Desolace",
    source = "Magram Mauler",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magram Clan Centaur" },
        { "Location", "Magram Territory, Desolace" },
    },
    summary = [=[
        Magram Maulers are centaur found at the Magram Territory in eastern Desolace. Dead ones are found in Shok'Thokar, slain by the Burning Blade. Prior to the Cataclysm, they were found at the Magram Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Gelkis clan) 22 Reputation points gained per kill.
                - Reputation (Magram clan) 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4645 ===

-- === ENTRY: 4638 ===
-- generated: 0a4dda79054d
NS.RegisterNamedMob(4638, {
    name = "Magram Scout",
    subtitle = "Centaur · Magram Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Magram Scout",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magram Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[
        Magram Scouts are centaur found in Magram Territory in southeast Desolace. Dead ones are found in Shok'Thokar, slain by the Burning Blade. Before the Cataclysm, they were found at the Magram Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83540,
            name = "Flare",
            text = [=[Exposes all hidden and invisible enemies within 5 yards of the targeted area for 30 sec.]=],
        },
        {
            spellID = 77567,
            name = "Mark of the Magram",
            text = [=[
                Places a Mark of the Magram on the target, increasing the ranged attack power of all attackers against that target by 20. In addition, the target of this ability can always be seen by the scout whether it stealths or turns invisible. Lasts for 15 sec.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Gelkis clan) 22 Reputation points gained per kill.
                - Reputation (Magram clan) 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4638 ===

-- === ENTRY: 4659 ===
-- generated: 2be5d9c7a389
NS.RegisterNamedMob(4659, {
    name = "Maraudine Marauder",
    subtitle = "Centaur · Maraudine Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Maraudine Marauder",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Maraudine Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Maraudine Marauders are found in the Valley of Spears]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7366,
            name = "Berserker Stance",
            text = [=[Assumes an aggressive stance that generates rage when the warrior strikes an opponent.]=],
        },
        {
            spellID = 845,
            name = "Cleave",
            text = [=[A sweeping attack that does your weapon damage plus 15 to the target and his nearest ally]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Centaur Ear for Centaur Bounty
                - War Horn Mouthpiece for Khan Hratha (Magram) and Khan Hratha (Gelkis)
            ]=],
        },
    },
})
-- === END: 4659 ===

-- === ENTRY: 4640 ===
-- generated: a867f6d44681
NS.RegisterNamedMob(4640, {
    name = "Magram Wrangler",
    subtitle = "Centaur · Magram Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Magram Wrangler",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magram Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Magram Wranglers are centaur found at the Magram Village in southeast Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[
                - Reputation (Gelkis clan) 22 Reputation points gained per kill.
                - Reputation (Magram clan) 100 Reputation points lost per kill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 4640 ===

-- === ENTRY: 35632 ===
-- generated: a0895b678de5
NS.RegisterNamedMob(35632, {
    name = "Kohor",
    subtitle = "Orc · Burning Blade",
    species = "orc",
    zone = "Thunder Axe Fortress, Desolace",
    source = "Kohor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade" },
        { "Location", "Thunder Axe Fortress, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kohor is an orc warlock and the current leader of the Burning Blade in Thunder Axe Fortress in Desolace. He can be found just outside a cave with tunnels that lead underneath the Fortress. After sacrificing both a Horde and Alliance scout Kohor took to threatening and taunting the denizens of both Furien's Post and Nijel's Point to the point that both Sorrem and Captain Pentigast sent adventurers to kill him.

        In his dying breath, he mentioned that the Burning Blade had a way to summon a powerful demon that would bring about their victory.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9657,
            name = "Shadow Shell",
            text = [=[Increases armor for 10 sec.]=],
        },
        {
            spellID = 77722,
            name = "Void Whip",
            text = [=[Sends a shadowy tendril towards the enemy, dealing Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Peace of Mind]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The time is nearly here! We shall sweep across this land, sacrificing all who defy us!"
                - "Invaders of Desolace, come join the Burning Blade or suffer the consequences of defiance!"
                - "All of Azeroth, prepare! The age of the Burning Blade is nigh!"
                - "Bring on any opposition! The Burning Blade shall make a feast of your soul!"
            ]=],
        },
    },
})
-- === END: 35632 ===

-- === ENTRY: 4658 ===
-- generated: d0214ca138eb
NS.RegisterNamedMob(4658, {
    name = "Maraudine Stormer",
    subtitle = "Centaur · Maraudine Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Maraudine Stormer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Maraudine Clan Centaur" },
        { "Location", "Desolace" },
    },
    summary = [=[Maraudine Stormers are centaur found in the Valley of Spears in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
        {
            spellID = 101639,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 9654,
            name = "Jumping Lightning",
            text = [=[Hurls a lightning bolt that inflicts Nature damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 8293,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for 28 to 32 Nature damage and inflicting 42 to 48 additional damage every 5 sec.
            ]=],
        },
        {
            spellID = 8788,
            name = "Lightning Shield",
            text = [=[
                Surrounds an ally with 3 balls of lightning that have 50% chance of striking melee or ranged attackers for 83 damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Stormcloth Pants]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Centaur Ear for Centaur Bounty.
                - They drop War Horn Mouthpiece for Khan Hratha (Magram) and Khan Hratha (Gelkis).
            ]=],
        },
    },
})
-- === END: 4658 ===

-- === ENTRY: 4726 ===
-- generated: 8d255a98fc5a
NS.RegisterNamedMob(4726, {
    name = "Raging Thunder Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Desolace",
    source = "Raging Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Thunder Lizards are thunder lizards found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 15611,
            name = "Lizard Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 4726 ===

-- === ENTRY: 4654 ===
-- generated: fcd911517f7c
NS.RegisterNamedMob(4654, {
    name = "Maraudine Scout",
    subtitle = "Centaur · Maraudine Clan Centaur",
    species = "centaur",
    zone = "Valley of Spears, Desolace",
    source = "Maraudine Scout",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Maraudine Clan Centaur" },
        { "Location", "Valley of Spears, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Maraudine Scouts are centaur found in the Valley of Spears in Desolace.]=],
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
            title = "Objective of",
            text = [=[
                - They drop Centaur Ear for Centaur Bounty.
                - They drop War Horn Mouthpiece for Khan Hratha (Magram) and Khan Hratha (Gelkis).
            ]=],
        },
    },
})
-- === END: 4654 ===

-- === ENTRY: 35409 ===
-- generated: 9eaad23895d1
NS.RegisterNamedMob(35409, {
    name = "Revitalized Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Cenarion Wildlands, Desolace",
    source = "Revitalized Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Cenarion Wildlands, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Revitalized Basilisks are basilisks located in Cenarion Wildlands in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77593,
            name = "Revitalized!",
            text = [=[Enemy regenerates health and mana at an accelerated rate.]=],
        },
        {
            spellID = 77576,
            name = "Stone Breath",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster and stuns them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Basilisk Flank for Will Work For Food.]=],
        },
    },
})
-- === END: 35409 ===

-- === ENTRY: 13718 ===
-- generated: d1b7160bffd3
NS.RegisterNamedMob(13718, {
    name = "The Nameless Prophet",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Maraudon, Desolace",
    source = "The Nameless Prophet",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maraudon, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Nameless Prophet is a centaur located in the tunnels outside Maraudon in Desolace. He can cause major issues for single characters moving through the pre-instance area. He has three spawn points and rotates through them.

        The Prophet is the highest of any tribe in spiritual matters and is one of the oldest of any tribe. He is powerful, and communicates with the spirits of centaur ancestors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16098,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by nearby enemies by 2 for 20 sec.]=],
        },
        {
            spellID = 15501,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 15848,
            name = "Festering Rash",
            text = [=[Reduces all of an enemy's attributes by 5 for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He once dropped Amulet of Spirits for the quest The Pariah's Instructions (quest).]=],
        },
    },
})
-- === END: 13718 ===

-- === ENTRY: 36181 ===
-- generated: 4a3f9dff6a89
NS.RegisterNamedMob(36181, {
    name = "Rhoho",
    subtitle = "Centaur · Gelkis clan",
    species = "centaur",
    zone = "Gelkis Village, Desolace",
    source = "Rhoho",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis clan" },
        { "Location", "Gelkis Village, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Rhoho is a centaur located at the Gelkis Village in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He and his brothers must be taken down during Three Princes.]=],
        },
    },
})
-- === END: 36181 ===

-- === ENTRY: 4657 ===
-- generated: 8cb019c7ed9c
NS.RegisterNamedMob(4657, {
    name = "Maraudine Windchaser",
    subtitle = "Centaur · Maraudine Clan Centaur",
    species = "centaur",
    zone = "Desolace",
    source = "Maraudine Windchaser",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Maraudine Clan Centaur" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Maraudine Stormers are centaur found in the Valley of Spears in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77160,
            name = "Nimbus Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 77553,
            name = "Summon Chained Thunder",
            text = [=[Summon a Chained Thunder to accompany the caster for 10 sec.]=],
        },
        {
            spellID = 6728,
            name = "Enveloping Winds",
            text = [=[
                Surrounds an enemy with a cyclone for up to 10 sec. If the target takes any damage, it will break free of the imprisoning winds.
            ]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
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
                - They drop Centaur Ear for Centaur Bounty.
                - They drop War Horn Mouthpiece for Khan Hratha (Magram) and Khan Hratha (Gelkis).
            ]=],
        },
    },
})
-- === END: 4657 ===

-- === ENTRY: 35434 ===
-- generated: 5195e8d3c059
NS.RegisterNamedMob(35434, {
    name = "Recovering Kodo",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Cenarion Wildlands, Desolace",
    source = "Recovering Kodo",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Cenarion Wildlands, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Recovering Kodo are kodo located in Cenarion Wildlands in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 35434 ===

-- === ENTRY: 4679 ===
-- generated: a3b49d2553ae
NS.RegisterNamedMob(4679, {
    name = "Nether Maiden",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Mannoroc Coven, Desolace",
    source = "Nether Maiden",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mannoroc Coven, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Nether Maidens are sayaad located in Mannoroc Coven in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78026,
            name = "Void Zone",
            text = [=[Summon a Void Zone that deals Shadow damage to enemies that stand within it.]=],
        },
        {
            spellID = 7816,
            name = "Lash of Pain",
            text = [=[An instant attack that lashes the target, causing 60 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Augural Shroud]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Nether Wing for Reagents for Reclaimers Inc. (3).]=],
        },
    },
})
-- === END: 4679 ===

-- === ENTRY: 4655 ===
-- generated: 3a7772080e38
NS.RegisterNamedMob(4655, {
    name = "Maraudine Wrangler",
    subtitle = "Centaur · Maraudine Clan Centaur",
    species = "centaur",
    zone = "Valley of Spears, Desolace",
    source = "Maraudine Wrangler",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Maraudine Clan Centaur" },
        { "Location", "Valley of Spears, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Maraudine Wranglers are centaur found in the Valley of Spears in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8379,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 10 sec.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Centaur Ear for Centaur Bounty.
                - They drop War Horn Mouthpiece for Khan Hratha (Magram) and Khan Hratha (Gelkis).
            ]=],
        },
    },
})
-- === END: 4655 ===

-- === ENTRY: 35506 ===
-- generated: a3b30f1e9d3f
NS.RegisterNamedMob(35506, {
    name = "Nijel's Point Defender",
    subtitle = "Human · Nijel's Point Guard",
    species = "human",
    zone = "Desolace",
    source = "Nijel's Point Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nijel's Point Guard" },
        { "Location", "Desolace" },
    },
    summary = [=[Nijel's Point Defenders are humans located in Nijel's Point in Desolace.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rider on the Storm]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I think there's someone INSIDE that thing!"
                - "Protect Nijel's Point with your lives!"
                - "Stand your ground, men!"
                - "Stay out of its way! It'll burn you alive!"
                - "Wh-what is that thing!!"
            ]=],
        },
    },
})
-- === END: 35506 ===

-- === ENTRY: 4690 ===
-- generated: 2a45b2ecbd14
NS.RegisterNamedMob(4690, {
    name = "Rabid Bonepaw",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Desolace",
    source = "Rabid Bonepaw",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Bonepaws are hyenas found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Strength by 1 and its Agility by 1, for 10 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 4690 ===

-- === ENTRY: 35647 ===
-- generated: 0b9a40ff602d
NS.RegisterNamedMob(35647, {
    name = "Nazargen",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Thunder Axe Fortress, Desolace",
    source = "Nazargen",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Thunder Axe Fortress, Desolace" },
        { "Status", "Alive" },
    },
    summary = [=[
        Nazargen is a doomguard located at the Thunder Axe Fortress in Desolace. He was summoned by the Burning Blade.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- His death is required for Putting Their Heads Together.]=],
        },
        {
            title = "Quotes",
            text = [=["Fool! You shall pay dearly for your interference!"]=],
        },
    },
})
-- === END: 35647 ===

-- === ENTRY: 35510 ===
-- generated: 7d4f5706269e
NS.RegisterNamedMob(35510, {
    name = "Nijel's Point Merchant",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Desolace",
    source = "Nijel's Point Merchant",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Desolace" },
    },
    summary = [=[Nijel's Point Merchants are night elves located in Nijel's Point in Desolace.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rider on the Storm]=],
        },
    },
})
-- === END: 35510 ===

-- === ENTRY: 35412 ===
-- generated: 55db0126d527
NS.RegisterNamedMob(35412, {
    name = "Rejuvenated Thunder Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Cenarion Wildlands, Desolace",
    source = "Rejuvenated Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Cenarion Wildlands, Desolace" },
    },
    summary = [=[Rejuvenated Thunder Lizards are thunder lizards found in Cenarion Wildlands of Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77593,
            name = "Revitalized!",
            text = [=[Enemy regenerates health and mana at an accelerated rate.]=],
        },
        {
            spellID = 15611,
            name = "Lizard Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 77601,
            name = "Lightning Nova",
            text = [=[Emit a pulse of energy that deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 35412 ===

-- === ENTRY: 11559 ===
-- generated: c95668e92521
NS.RegisterNamedMob(11559, {
    name = "Outcast Necromancer",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Valley of Bones, Desolace",
    source = "Outcast Necromancer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of Bones, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Outcast Necromancers are centaur located in the Valley of Bones in Desolace. They can summon Undead Ravagers in battle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20298,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 18166,
            name = "Summon Magram Ravager",
            text = [=[Summons an Undead Ravager.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Shining Mithril Breastplate]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Centaur Ear for Centaur Bounty.]=],
        },
    },
})
-- === END: 11559 ===

-- === ENTRY: 4714 ===
-- generated: 1f1d7194b662
NS.RegisterNamedMob(4714, {
    name = "Slitherblade Myrmidon",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Desolace",
    source = "Slitherblade Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slitherblade Myrmidons are naga located at Ethel Rethor, Sar'theris Strand, and Ranazjar Isle in Desolace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7947,
            name = "Localized Toxin",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 77921,
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Other Fish to Fry
                - Drop Rackmore's Golden Key for Claim Rackmore's Treasure!.
            ]=],
        },
    },
})
-- === END: 4714 ===

-- === ENTRY: 36047 ===
-- generated: 079c3584f408
NS.RegisterNamedMob(36047, {
    name = "Shadowprey Orca",
    subtitle = "Orca",
    species = "orca",
    zone = "Desolace",
    source = "Shadowprey Orca",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowprey Orcas are orcas found in the waters near Shadowprey Village in Desolace. They can be seen from the shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50169,
            name = "Flipper Thwack",
            text = [=[A strong attack that increases melee damage by 120.]=],
        },
    },
    sections = {
    },
})
-- === END: 36047 ===

-- === ENTRY: 36068 ===
-- generated: b22465c29738
NS.RegisterNamedMob(36068, {
    name = "Sar'theris Hammerhead",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Desolace",
    source = "Sar'theris Hammerhead",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Sar'theris Hammerheads are hammerhead sharks swimming in Desolace.]=],
    sections = {
    },
})
-- === END: 36068 ===

-- === ENTRY: 36182 ===
-- generated: 4b9d2457ff5b
NS.RegisterNamedMob(36182, {
    name = "Sherik",
    subtitle = "Centaur · Gelkis clan",
    species = "centaur",
    zone = "Gelkis Village, Desolace",
    source = "Sherik",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gelkis clan" },
        { "Location", "Gelkis Village, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Sherik is a centaur located at the Gelkis Village in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77993,
            name = "Concussive Strike",
            text = [=[Dazes an enemy, reducing its movement speed by 50% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He and his brothers must be taken down during Three Princes.]=],
        },
    },
})
-- === END: 36182 ===

-- === ENTRY: 4718 ===
-- generated: 71f69d68a683
NS.RegisterNamedMob(4718, {
    name = "Slitherblade Oracle",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Slitherblade Shore, Desolace",
    source = "Slitherblade Oracle",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Slitherblade Shore, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Oracles are naga found at the Slitherblade Shore in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5605,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
        {
            spellID = 11436,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's melee and ranged attacks by 50%, increases casting time by 50% and slows its movement by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rackmore's Golden Key

                - Oracle Crystal
            ]=],
        },
    },
})
-- === END: 4718 ===

-- === ENTRY: 4715 ===
-- generated: 6c0941b22d93
NS.RegisterNamedMob(4715, {
    name = "Slitherblade Razortail",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Desolace",
    source = "Slitherblade Razortail",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Razortails are naga located at Ethel Rethor and Sar'theris Strand in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Localized Toxin",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            name = "Barbs",
            text = [=[Thorny barbs deal damage to melee attackers.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Rackmore's Golden Key for Claim Rackmore's Treasure!]=],
        },
    },
})
-- === END: 4715 ===

-- === ENTRY: 11788 ===
-- generated: 16f4d5f5a080
NS.RegisterNamedMob(11788, {
    name = "Rock Worm",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Wicked Tunnels, Desolace",
    source = "Rock Worm",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Wicked Tunnels, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Rock Worms are rock borers located in the upper Wicked Tunnels in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44477,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 11788 ===

-- === ENTRY: 90 ===
-- generated: bfd2ed104daa
NS.RegisterNamedMob(90, {
    name = "Sea Giant (Desolace)",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Desolace",
    source = "Sea Giant (Desolace)",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Giants are sea giants located with the Slitherblade naga in western Desolace.]=],
    sections = {
    },
})
-- === END: 90 ===

-- === ENTRY: 35842 ===
-- generated: 5034acc6bdb7
NS.RegisterNamedMob(35842, {
    name = "Servant of Neptulon (Desolace)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Slitherblade Shore, Desolace",
    source = "Servant of Neptulon (Desolace)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slitherblade Shore, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Servants of Neptulon are water elementals located in Slitherblade Shore in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79571,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 4 sec.
            ]=],
        },
        {
            spellID = 49906,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes triple damage against Frozen targets.]=],
        },
        {
            spellID = 68174,
            name = "Neptulon's Blessing",
            text = [=[Increases swim speed by 250%.]=],
        },
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 35842 ===

-- === ENTRY: 11777 ===
-- generated: b79e44b7b666
NS.RegisterNamedMob(11777, {
    name = "Shadowshard Rumbler",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Wicked Tunnels, Desolace",
    source = "Shadowshard Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Wicked Tunnels, Desolace" },
    },
    summary = [=[Shadowshard Rumblers are earth elementals located in the upper Wicked Tunnels in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts normal damage plus additional damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Shadowshard Fragments for Shadowshard Fragments.]=],
        },
    },
})
-- === END: 11777 ===

-- === ENTRY: 11778 ===
-- generated: a55bf5661352
NS.RegisterNamedMob(11778, {
    name = "Shadowshard Smasher",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Wicked Tunnels, Desolace",
    source = "Shadowshard Smasher",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Wicked Tunnels, Desolace" },
    },
    summary = [=[Shadowshard Smashers are earth elementals located in the upper Wicked Tunnels in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10101,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks it back.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Shadowshard Fragments for Shadowshard Fragments.]=],
        },
    },
})
-- === END: 11778 ===

-- === ENTRY: 4697 ===
-- generated: b8e7d31d2b79
NS.RegisterNamedMob(4697, {
    name = "Scorpashi Lasher",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Desolace",
    source = "Scorpashi Lasher",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Scorpashi Lashers are scorpions found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scorpashi Venom for Reagents for Reclaimers Inc. (2).]=],
        },
    },
})
-- === END: 4697 ===

-- === ENTRY: 35605 ===
-- generated: 38b3dff0a4c3
NS.RegisterNamedMob(35605, {
    name = "Slitherblade Invader",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Slitherblade Shore, Desolace",
    source = "Slitherblade Invader",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Slitherblade Shore, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Invaders are naga located in Slitherblade Shore in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7947,
            name = "Localized Toxin",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 77921,
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleansing Our Crevasse]=],
        },
    },
})
-- === END: 35605 ===

-- === ENTRY: 11787 ===
-- generated: 533183399d53
NS.RegisterNamedMob(11787, {
    name = "Rock Borer",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Wicked Tunnels, Desolace",
    source = "Rock Borer",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Wicked Tunnels, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Rock Borers are rock borers located in the upper Wicked Tunnels in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14120,
            name = "Tunneler Acid",
            text = [=[
                Eats away at an enemy's armor, reducing it by 0 per application. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11787 ===

-- === ENTRY: 4696 ===
-- generated: b5916ea04e70
NS.RegisterNamedMob(4696, {
    name = "Scorpashi Snapper",
    subtitle = "Scorpion",
    species = "scorpion",
    zone = "Desolace",
    source = "Scorpashi Snapper",
    facts = {
        { "Race", "Scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Scorpashi Snappers are scorpions found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77517,
            name = "Reckless Toxin",
            text = [=[Poisons the target, reducing chance to Dodge and Parry by 10%. Increases movement speed by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Scorpion Stinger for New Beginnings.

                - Drop Scorpashi Venom for Reagents for Reclaimers Inc. (2).
            ]=],
        },
    },
})
-- === END: 4696 ===

-- === ENTRY: 4699 ===
-- generated: 523ad73dbc27
NS.RegisterNamedMob(4699, {
    name = "Scorpashi Venomlash",
    subtitle = "Scorpion",
    species = "scorpion",
    zone = "Desolace",
    source = "Scorpashi Venomlash",
    facts = {
        { "Race", "Scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
    },
    summary = [=[Scorpashi Venomlashes are scorpions found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scorpashi Venom for Reagents for Reclaimers Inc. (2).]=],
        },
    },
})
-- === END: 4699 ===

-- === ENTRY: 4711 ===
-- generated: a3fb4224d578
NS.RegisterNamedMob(4711, {
    name = "Slitherblade Naga",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Desolace",
    source = "Slitherblade Naga",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Naga are naga located in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Localized Toxin",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Hard Gold Bracers]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Other Fish to Fry
                - Drop Rackmore's Golden Key for Claim Rackmore's Treasure!.
            ]=],
        },
    },
})
-- === END: 4711 ===

-- === ENTRY: 11576 ===
-- generated: 1b26be7aceea
NS.RegisterNamedMob(11576, {
    name = "Whirlwind Ripper",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Desolace",
    source = "Whirlwind Ripper",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Desolace" },
    },
    summary = [=[Whirlwind Rippers are air elementals located in northern Desolace.]=],
    sections = {
    },
})
-- === END: 11576 ===

-- === ENTRY: 35606 ===
-- generated: 3e6ad3aca45c
NS.RegisterNamedMob(35606, {
    name = "Slitherblade Siren",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Slitherblade Shore, Desolace",
    source = "Slitherblade Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Slitherblade Shore, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Sirens are naga located in Slitherblade Shore in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77921,
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleansing Our Crevasse]=],
        },
    },
})
-- === END: 35606 ===

-- === ENTRY: 4712 ===
-- generated: 7a5536b9353e
NS.RegisterNamedMob(4712, {
    name = "Slitherblade Sorceress",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Desolace",
    source = "Slitherblade Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Sorceresses are naga located in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
        },
        {
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Other Fish to Fry]=],
        },
        {
            title = "Drops",
            text = [=[- Rackmore's Golden Key for Claim Rackmore's Treasure!]=],
        },
    },
})
-- === END: 4712 ===

-- === ENTRY: 4689 ===
-- generated: 7973a587da8f
NS.RegisterNamedMob(4689, {
    name = "Starving Bonepaw",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Desolace",
    source = "Starving Bonepaw",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Bonepaws are hyenas found in Desolace.]=],
    sections = {
    },
})
-- === END: 4689 ===

-- === ENTRY: 11577 ===
-- generated: dd9f735288f8
NS.RegisterNamedMob(11577, {
    name = "Whirlwind Stormwalker",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Desolace",
    source = "Whirlwind Stormwalker",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whirlwind Stormwalkers are air elementals in Desolace. Their presence prevent the Desolace oasis from spreading its plants - a problem Karnum Marshweaver tends to by having adventurers slay the Stormwalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11824,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 18148,
            name = "Static Field",
            text = [=[Inflicts Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stubborn Winds]=],
        },
    },
})
-- === END: 11577 ===

-- === ENTRY: stone_armadillo ===
-- generated: c78a7082777c
NS.RegisterNamedMob("stone_armadillo", {
    name = "Stone Armadillo",
    subtitle = "Armadillo",
    species = "armadillo",
    zone = "Desolace",
    source = "Stone Armadillo",
    facts = {
        { "Race", "Armadillo" },
        { "Creature Type", "Critter" },
        { "Location", "Desolace" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                When these sleepy critters aren't snoozing, they use their massive claws to dig for tasty insect snacks.
            ]=],
        },
    },
})
-- === END: stone_armadillo ===

-- === ENTRY: 35453 ===
-- generated: 7c90641f6c26
NS.RegisterNamedMob(35453, {
    name = "Priestess Than'darissa",
    subtitle = "Shivarra",
    aliasIDs = { 36413 },
    species = "shivarra",
    zone = "Shok'Thokar, Desolace",
    source = "Priestess Than'darissa",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Shok'Thokar, Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Priestess Than'darissa is an elite shivarra who roams around Shok'Thokar in Desolace.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Fray!]=],
        },
    },
})
-- === END: 35453 ===

-- === ENTRY: 11561 ===
-- generated: 4e3bf8da1451
NS.RegisterNamedMob(11561, {
    name = "Undead Ravager",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Valley of Bones, Desolace",
    source = "Undead Ravager",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Valley of Bones, Desolace" },
    },
    summary = [=[
        Undead Ravagers are skeletons who roam the Valley of Bones in Desolace. They can also be summoned by Outcast Necromancers.

        The Outcast Necromancers' ability to summon them calls them Magram Ravager, indicating that they are intended to be undead centaur of the Magram clan, even though they use the normal two-legged skeleton model.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager's Skull]=],
        },
        {
            title = "Objective of",
            text = [=[- Down the Scarlet Path]=],
        },
    },
})
-- === END: 11561 ===

-- === ENTRY: 4719 ===
-- generated: e2eac24f3be4
NS.RegisterNamedMob(4719, {
    name = "Slitherblade Sea Witch",
    subtitle = "Naga",
    species = "naga",
    zone = "Desolace",
    source = "Slitherblade Sea Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Sea Witches are naga found in northwestern Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Earthen Silk Hood]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Karnitol's Satchel for The Karnitol Shipwreck (3) in retail, and The Karnitol Shipwreck (4) in Classic.

                - Drop Rackmore's Golden Key for Claim Rackmore's Treasure!.
            ]=],
        },
    },
})
-- === END: 4719 ===

-- === ENTRY: 35750 ===
-- generated: 8b8a2f8cb896
NS.RegisterNamedMob(35750, {
    name = "Snapjaw Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Desolace",
    source = "Snapjaw Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snapjaw Basilisks are basilisks located in Desolace. They may appear after Swoop Eggs have been placed in an empty Swoop Nest during Early Adoption.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77503,
            name = "Petrifying Stare",
            text = [=[Deals 1 Nature damage per second. Applies Petrified effect every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 35750 ===

-- === ENTRY: 4713 ===
-- generated: 155f55cef5b3
NS.RegisterNamedMob(4713, {
    name = "Slitherblade Warrior",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Desolace",
    source = "Slitherblade Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Warriors are naga located in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            name = "Localized Toxin",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rackmore's Golden Key for Claim Rackmore's Treasure!]=],
        },
    },
})
-- === END: 4713 ===

-- === ENTRY: succubus_minion ===
-- generated: 0c926ccd2e71
NS.RegisterNamedMob("succubus_minion", {
    name = "Succubus Minion",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Ashenvale; Stranglethorn Vale",
    source = "Succubus Minion",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ashenvale; Stranglethorn Vale" },
    },
    summary = [=[Succubus Minions are succubi summoned by various warlock-style enemies throughout the world.]=],
    sections = {
    },
})
-- === END: succubus_minion ===

-- === ENTRY: 36062 ===
-- generated: 8f1edf1602d9
NS.RegisterNamedMob(36062, {
    name = "Uprooted Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Desolace",
    source = "Uprooted Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Uprooted Lashers are lashers located in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77603,
            name = "Uproot Lashlings",
            text = [=[Uproots three Lashlings to aid the caster in combat.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pulling Weeds]=],
        },
    },
})
-- === END: 36062 ===

-- === ENTRY: 4716 ===
-- generated: e55f60144e47
NS.RegisterNamedMob(4716, {
    name = "Slitherblade Tidehunter",
    subtitle = "Naga · Slitherblade",
    species = "naga",
    zone = "Desolace",
    source = "Slitherblade Tidehunter",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherblade" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Tidehunters are naga found in Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slitherstrike",
            text = [=[Strike the enemy with tainted water, dealing Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Karnitol's Satchel
                - Rackmore's Golden Key
            ]=],
        },
    },
})
-- === END: 4716 ===

-- === ENTRY: 11578 ===
-- generated: 67e35364356d
NS.RegisterNamedMob(11578, {
    name = "Whirlwind Shredder",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Desolace",
    source = "Whirlwind Shredder",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[Whirlwind Shredders are air elementals located in southern Desolace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77498,
            name = "Breath of Al'Akir",
            text = [=[Summons a cyclone that deals Nature damage to nearby enemies.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 11578 ===
