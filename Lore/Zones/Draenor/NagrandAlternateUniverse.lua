-- Named Mob lore entries for Nagrand (alternate universe) (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 86959 ===
-- generated: 9c10d48cd238
NS.RegisterNamedMob(86959, {
    name = "Karosh Blackwind",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Karosh Blackwind",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karosh Blackwind is an orc located at the Mok'gol Watchpost in alternate Nagrand. He summons Spectral Savagers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174620,
            name = "Spectral Pack",
            text = [=[Summons a pack of spectral wolves.]=],
        },
        {
            spellID = 174614,
            name = "Wind Crack",
            text = [=[Hurls a blast of wind at the enemy, inflicting 3 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Leggings of Howling Winds
                - Frostfire Mission Orders
                - Shadowmoon Mission Orders
                - Spires of Arak Mission Orders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Mok'gol Watchpost
                - The Song of Silence
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We will feed your bones to the wolves, outsider."
                - "You cannot defeat the spirit of the Warsong!"
            ]=],
        },
    },
})
-- === END: 86959 ===

-- === ENTRY: azuka_bladefury ===
-- generated: 64a1e33b1159
NS.RegisterNamedMob("azuka_bladefury", {
    name = "Azuka Bladefury",
    subtitle = "Orc · alternate Burning Blade clan, Grom'kar, Iron Horde",
    species = "orc",
    zone = "Various",
    source = "Azuka Bladefury",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Grom'kar, Iron Horde" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Azuka Bladefury is the daughter of Dharl of the Thrice-Bloodied Blade and becomes the Warlord of the alternate Burning Blade clan after Dharl's death.
    ]=],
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
            name = "Inferno Strike",
            text = [=[Creates a line of flames that inflict Fire damage.]=],
        },
        {
            name = "Molten Weapon",
            text = [=[
                Attacks have a chance to apply Burning Magma. Molten lava covers you inflicting Fire damage every 2 sec. for 4 sec. This effect stacks.
            ]=],
        },
        {
            name = "Fury of Sanketsu",
            text = [=[
                Launches a fiery bolt every 1.5 sec. for 7.50 sec. that inflicts Fire damage to all enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Warlords of Draenor",
            text = [=[
                After the defeat of her father and nephews at the hands of Lantresor of the Blade and an adventurer, Azuka becomes the new Warlord of the Burning Blade clan within the Iron Horde.

                She later kills Shadow Hunter Zasta / Jeanine Amrell and traps the adventurer. She is witnessed at the council meeting at Mok'gol Watchpost, convening with the other Warlords of the Iron Horde. Her plan involves searching for the heart of an ancient magnaron named Gorgorek, and she is also tasked with dealing with the 'other-worlders'.

                Azuka also participates in the Ring of Blood after the death of Katsuo.

                Azuka ordered Lieutenant O'rok to send an elite strike team to Cragplume Cauldron to retrieve a certain artifact and the lieutenant was ordered to Gorgorek's Fall to prepare the magnaron for retrieval. After the adventurer and the Druids of the Talon recover the heart, their garrison is invaded by Burning Blade forces, and Bladefury soon enters the fray. After a short battle, she jumps onto the back of a rylak carrying a chest containing the heart, and flies away.

                Later, the Druids of the Talon track Bladefury once again to Gorgorek's Fall, where she reawakens Gorgorek and its minions to serve the Iron Horde.
                Shortly after, garrison troops are mustered, and they assault Bladefury's Command in Talador. Pushing the fight through Burning Blade troops, the adventurer finally confronts Bladefury. She puts up a strong fight, but is eventually killed, dropping Sanketsu in defeat.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Champion of Blood]=],
        },
    },
})
-- === END: azuka_bladefury ===

-- === ENTRY: 82202 ===
-- generated: 3fd4f63593f1
NS.RegisterNamedMob(82202, {
    name = "Big Pete",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Hemet's Happy Hunting Grounds, alternate Nagrand",
    source = "Big Pete",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Hemet's Happy Hunting Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Big Pete is a rockworm located at the Hemet's Happy Hunting Grounds in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163074,
            name = "Debilitating Infection",
            text = [=[Infects a target with a withering disease, slowing movement speed by 15% for 30 sec.]=],
        },
        {
            spellID = 177909,
            name = "Toxic Breath",
            text = [=[Breathes toxic fumes at enemies in front of the caster, inflicting Nature damage.]=],
        },
        {
            spellID = 161397,
            name = "Wallop",
            text = [=[
                Slams the ground in front of the caster, inflicting Physical damage and reducing damage done by 20% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hemet's Happy Hunting Grounds (bonus objective)]=],
        },
    },
})
-- === END: 82202 ===

-- === ENTRY: 78574 ===
-- generated: 9c2202768cab
NS.RegisterNamedMob(78574, {
    name = "Ancient Leatherhide",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Ancient Leatherhide",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Leatherhides are clefthooves located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158337,
            name = "Frenzy",
            text = [=[The caster becomes enraged increasing damage done by 20% and attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 158175,
            name = "Thrash",
            text = [=[
                Periodically inflicts Physical damage to enemies in front of the caster for 5.5 sec. Movement speed reduced by 25% for 5.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hearty Soup Bone]=],
        },
    },
})
-- === END: 78574 ===

-- === ENTRY: 43074 ===
-- generated: 06fef009c1e8
NS.RegisterNamedMob(43074, {
    name = "Bile Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "alternate Nagrand",
    source = "Bile Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[Bile Toads are toads located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 43074 ===

-- === ENTRY: 80191 ===
-- generated: b32d78a43a8e
NS.RegisterNamedMob(80191, {
    name = "Blademaster Trainee",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Hallvalor, alternate Nagrand",
    source = "Blademaster Trainee",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Hallvalor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blademaster Trainees are alternate Burning Blade clan orcs located in Hallvalor in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166782,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood of the Burning Blade
                - The Friend o' My Enemy / The Friend of My Enemy
            ]=],
        },
    },
})
-- === END: 80191 ===

-- === ENTRY: 83603 ===
-- generated: f7085ae48e6f
NS.RegisterNamedMob(83603, {
    name = "Hunter Blacktooth",
    subtitle = "Saberon · Snarlpaw tribe",
    species = "saberon",
    zone = "Snarlpaw Ledge, alternate Nagrand",
    source = "Hunter Blacktooth",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snarlpaw tribe" },
        { "Location", "Snarlpaw Ledge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Hunter Blacktooth is a saberon located in at Snarlpaw Ledge in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171132,
            name = "Jagged Spear",
            text = [=[Hurls a spear at you and inflicts Physical damage.]=],
        },
        {
            spellID = 175571,
            name = "Rain of Spears",
            text = [=[Spears rain from the sky, inflicting Physical damage upon enemies in the area.]=],
        },
        {
            spellID = 171892,
            name = "Shredding Net",
            text = [=[
                Traps the enemy in a net, inflicting Physical damage on impact and Physical damage every 1 sec. and rooting the target for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hunter Blacktooth's Ribcruncher]=],
        },
    },
})
-- === END: 83603 ===

-- === ENTRY: 83577 ===
-- generated: 5bad82c1cfa5
NS.RegisterNamedMob(83577, {
    name = "Arcanist Earthsmasher",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 83645 },
    species = "ogre",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Arcanist Earthsmasher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanist Earthsmashers are ogres located in Broken Precipice of alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            name = "Stone Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            name = "Stone Shield",
            text = [=[Rocks whirl around the caster, inflicting Nature damage every 1 sec. for 8 sec to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gorian Artifact Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Broken Precipice
                - Ogre Onslaught
                - Go for the Heads
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get back ta work ya lazy ogron!"
                - "Quit wanderin' round and break some rocks ya stupid ogron!"
                - "You better start breakin' rocks before I break you!"
            ]=],
        },
    },
})
-- === END: 83577 ===

-- === ENTRY: 86732 ===
-- generated: 8f8a3d40fd5c
NS.RegisterNamedMob(86732, {
    name = "Bergruu",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Nagrand",
    source = "Bergruu",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
    },
    summary = [=[
        Bergruu is a huge, vermilion clefthoof who roams Nagrand's northern grasslands. While he is an Ironhide Clefthoof, he is slightly smaller than the bulls... but the goblins believe his nasal horn is the biggest of all, and demand that it be preserved.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Bergruu's Horn]=],
        },
    },
})
-- === END: 86732 ===

-- === ENTRY: 82119 ===
-- generated: 4265c843daf3
NS.RegisterNamedMob(82119, {
    name = "Banthar (alternate universe)",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Banthar (alternate universe)",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Banthar is a clefthoof found in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 174071,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to all nearby enemies, stunning them for 3 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 174081,
            name = "Thrash",
            text = [=[
                Periodically inflicts Physical damage to enemies in front of the caster for 6.3 sec. Movement speed reduced by 25% for 6.3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Horn of Banthar for the quest Queen of the Clefthoof.]=],
        },
    },
})
-- === END: 82119 ===

-- === ENTRY: 85274 ===
-- generated: ee94e34ec27a
NS.RegisterNamedMob(85274, {
    name = "Autuk the Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "alternate Nagrand",
    source = "Autuk the Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Uncategorized" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Autuk the Ancient is a Draenor ancient located around alternate Nagrand. He will occasionally appear when a medium tree is cut down while on the Legacy of the Ancients quest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Trunk of Autuk from Legacy of the Ancients.]=],
        },
    },
})
-- === END: 85274 ===

-- === ENTRY: 81911 ===
-- generated: 0c1f1f406e15
NS.RegisterNamedMob(81911, {
    name = "Blazing Wind Totem",
    subtitle = "Totem · alternate Warsong clan, Iron Horde",
    species = "totem",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Blazing Wind Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Blazing Wind Totems are totems summoned by Mok'gol Wolfsongs and Grommashar Warsingers in Mok'gol Watchpost and Grommashar in alternate Nagrand, respectively.
    ]=],
    sections = {
    },
})
-- === END: 81911 ===

-- === ENTRY: 86774 ===
-- generated: 773f8dd76310
NS.RegisterNamedMob(86774, {
    name = "Aogexon",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "The Ring of Blood, alternate Nagrand",
    source = "Aogexon",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "The Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Aogexon is a warp stalker located outside of the alternate Ring of Blood in alternate Nagrand.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Aogexon's Fang
                - Gorian Artifact Fragment (2-10)
            ]=],
        },
    },
})
-- === END: 86774 ===

-- === ENTRY: 82826 ===
-- generated: d928db5ec204
NS.RegisterNamedMob(82826, {
    name = "Berserk T-300 Series Mark II",
    subtitle = "Goblin shredder",
    species = "goblin_shredder",
    zone = "Sabermaw, alternate Nagrand",
    source = "Berserk T-300 Series Mark II",
    facts = {
        { "Race", "Goblin shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Sabermaw, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Berserk T-300 Series Mark II is a goblin shredder located at the Sabermaw in alternate Nagrand.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Katealystic Konverter]=],
        },
    },
})
-- === END: 82826 ===

-- === ENTRY: 82899 ===
-- generated: d34edacbb24e
NS.RegisterNamedMob(82899, {
    name = "Ancient Blademaster",
    subtitle = "Orc · alternate Burning Blade clan",
    aliasIDs = { 86603 },
    species = "orc",
    zone = "Hallvalor, alternate Nagrand",
    source = "Ancient Blademaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid/Undead" },
        { "Affiliation", "alternate Burning Blade clan" },
        { "Location", "Hallvalor, alternate Nagrand" },
        { "Status", "Deceased" },
    },
    summary = [=[
        The Ancient Blademaster is an orc ghost located outside of Hallvalor in alternate Nagrand. He is summoned upon interacting with the Blademaster Sword.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Blademaster's Honor]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "To take up the weapon of a Blademaster is to invite your own demise."

                Aggro
                "The challenge is met!"

                Death
                "You are... a worthy foe..."
            ]=],
        },
    },
})
-- === END: 82899 ===

-- === ENTRY: 85848 ===
-- generated: 4f0e30158108
NS.RegisterNamedMob(85848, {
    name = "Aqua Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Aqua Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqua Spirits are water elementals summoned by the Tainted Water Guardian at the alternate Elemental Plateau in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171504,
            name = "Aqua Detonation",
            text = [=[Detonates violently, inflicting Frost damage to an enemy target and killing the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 85848 ===

-- === ENTRY: 87654 ===
-- generated: eb9ef148464b
NS.RegisterNamedMob(87654, {
    name = "Bloodbash Breaker",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Bloodbash Breaker",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbash Breakers are ogron found at the Broken Precipice in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175192,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack speed by 45% for 15 sec.]=],
        },
        {
            spellID = 175209,
            name = "Shattering Roar",
            text = [=[Roars, causing enemies to flee in fear for 8 sec.]=],
        },
        {
            spellID = 175190,
            name = "Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Gorian Artifact Fragment
                - Highmaul Relic
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Broken Precipice
                - Ogre Onslaught
            ]=],
        },
    },
})
-- === END: 87654 ===

-- === ENTRY: 83848 ===
-- generated: a0cd0e86d4a7
NS.RegisterNamedMob(83848, {
    name = "Bloodbash Ogrechucker",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Bloodbash Ogrechucker",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodbash Ogrechuckers are ogron found at the Broken Precipice in alternate Nagrand. They will periodically pick up a dead Sledgebasher, and will then throw it into the pit in the middle of the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175335,
            name = "Blood Bash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 175373,
            name = "Corpse Clobber",
            text = [=[Swipes at enemies, inflicting X Physical damage to everyone in front of the caster.]=],
        },
        {
            spellID = 175337,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack speed by 45% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Gorian Artifact Fragment
                - Ogre Waystone
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Broken Precipice
                - Ogre Onslaught
            ]=],
        },
    },
})
-- === END: 83848 ===

-- === ENTRY: 84765 ===
-- generated: f696fd2be2ce
NS.RegisterNamedMob(84765, {
    name = "Bloodied Slayer",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Gorian Proving Grounds, alternate Nagrand",
    source = "Bloodied Slayer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Gorian Proving Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodied Slayers are ogres found at the Gorian Proving Grounds in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 176157,
            name = "Meat Grinder",
            text = [=[Inflicts Physical damage to enemies caught in the frontal slash every 0.7 sec. for 4.2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Ogre Waystone
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Gorian Proving Grounds
                - Drop Blood Stone for Entry Fee.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dis gonna be a quick fight."
                - "HA! You tink you're gonna make it past me?"
                - "I've been killin' pukes like you all day."
            ]=],
        },
    },
})
-- === END: 84765 ===

-- === ENTRY: 88207 ===
-- generated: 13db3d327a32
NS.RegisterNamedMob(88207, {
    name = "Bloodring Slaver",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Gorian Proving Grounds, alternate Nagrand",
    source = "Bloodring Slaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Gorian Proving Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodring Slavers are ogres found at the Gorian Proving Grounds in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176552,
            name = "Barbed Chain",
            text = [=[
                Lashes a chain around the enemy's neck, rooting them in place and inflicting X Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 176556,
            name = "Price on your Head",
            text = [=[Summons ogre gladiators.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Ogre Cage Key
                - Ogre Waystone
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Gorian Proving Grounds
                - Drop Blood Stone for Entry Fee.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "100 gold pieces for the ogre who can bring me this weakling's head!"
                - "On your knees, slave!"
            ]=],
        },
    },
})
-- === END: 88207 ===

-- === ENTRY: 83668 ===
-- generated: a63532c89b57
NS.RegisterNamedMob(83668, {
    name = "Lieutenant Bruna",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "Anguish Point, alternate Nagrand",
    source = "Lieutenant Bruna",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Anguish Point, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Bruna is an orc located at the Anguish Point in alternate Nagrand. She and Lieutenant Drogg serve Malroc Stonesunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78660,
            name = "Devastate",
            text = [=[
                Sunder the target's armor causing the Sunder Armor effect. In addition, causes 50% of weapon damage.
            ]=],
        },
        {
            spellID = 122506,
            name = "Intervene",
            text = [=[
                Run at high speed towards a party or raid member, intercepting the next melee or ranged attack while the target remains within 10 yards.
            ]=],
        },
        {
            spellID = 76622,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 83668 ===

-- === ENTRY: 87837 ===
-- generated: ac58b0f25b13
NS.RegisterNamedMob(87837, {
    name = "Bonebreaker",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Bonebreaker",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bonebreaker is an ogron located at the Broken Precipice in alternate Nagrand.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Rattlekilt]=],
        },
    },
})
-- === END: 87837 ===

-- === ENTRY: 86292 ===
-- generated: 44da76ad162f
NS.RegisterNamedMob(86292, {
    name = "Brittle Bone Raptor",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Stonecrag Gorge, alternate Nagrand",
    source = "Brittle Bone Raptor",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Stonecrag Gorge, alternate Nagrand" },
    },
    summary = [=[Brittle Bone Raptors are skeletal raptors located in Stonecrag Gorge in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 86292 ===

-- === ENTRY: 79024 ===
-- generated: c684dcd2843f
NS.RegisterNamedMob(79024, {
    name = "Warmaster Blugthol",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 87694 },
    species = "ogre",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Warmaster Blugthol",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warmaster Blugthol is an ogre located at the Mar'gok's Overwatch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defensive Stance",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 30 sec.]=],
        },
        {
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            name = "Imperial Orders",
            text = [=[Gains the power of the empire, making the caster immune to all disabling effects.]=],
        },
        {
            name = "Massive Weapon",
            text = [=[Reduced attack speed, increased weapon damage.]=],
        },
        {
            name = "Precise Strike",
            text = [=[
                Strike at an enemy in a vital location, inflicting 125% weapon damage as Physical and causing that enemy to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blug'thol's Bloody Bracers]=],
        },
        {
            title = "Objective of",
            text = [=[- The Gorian Warmaster]=],
        },
    },
})
-- === END: 79024 ===

-- === ENTRY: 79690 ===
-- generated: 98d4fd85a617
NS.RegisterNamedMob(79690, {
    name = "The Burninator",
    subtitle = "Shredder",
    aliasIDs = { 87482 },
    species = "shredder",
    zone = "Ring of Trials, alternate Nagrand",
    source = "The Burninator",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[The Burninator is a goblin shredder located at the Ring of Trials in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165855,
            name = "Bombard",
            text = [=[
                Burninator bombards the area, inflicting X Fire damage to enemies caught in the blast and summons a Bomb Bot at the target destination.
            ]=],
        },
        {
            spellID = 165813,
            name = "Incinerator",
            text = [=[Burninator incinerates everything in his path, inflicting X Fire damage every 1 sec. for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ring of Trials: Captain Boomspark]=],
        },
    },
})
-- === END: 79690 ===

-- === ENTRY: 83655 ===
-- generated: 5309526fab55
NS.RegisterNamedMob(83655, {
    name = "Brokyo",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Brokyo",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brokyo is an ogron located at the Broken Precipice in alternate Nagrand. His Prized Possession, an ogre head on a spike, can be found below his throne, and more importantly, away from his guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175315,
            name = "Carnage",
            text = [=[Inflicts Physical damage to nearby enemies in front of the caster every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 175192,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack speed by 45% for 15 sec.]=],
        },
        {
            spellID = 178623,
            name = "Ground Pound",
            text = [=[
                Pounds the ground, inflicting X Physical damage and sending enemies flying the direction they are currently facing.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Brokyo's Ring for Brokyo Beatdown.
                - Assault on the Broken Precipice
            ]=],
        },
    },
})
-- === END: 83655 ===

-- === ENTRY: 80080 ===
-- generated: 6e5eb5669379
NS.RegisterNamedMob(80080, {
    name = "Bolkar the Cruel",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Bolkar the Cruel",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bolkar the Cruel is an orc found torturing the caged Goldmane the Skinner at the top of the tower in Ironfist Harbor in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173311,
            name = "Disengage",
            text = [=[Leaps back from nearby enemies.]=],
        },
        {
            spellID = 176902,
            name = "Incendiary Slug",
            text = [=[Fires an incendiary slug, inflicting 2 Fire damage every 2 secs. for 12 sec.]=],
        },
        {
            spellID = 173324,
            name = "Jagged Caltrops",
            text = [=[Jagged caltrops inflict 27 Physical damage every 1 sec, and reduce your movement speed by45%.]=],
        },
        {
            spellID = 176916,
            name = "Serrated Dagger",
            text = [=[Throws a serrated blade at an enemy inflicting 2 Physical damage every 2 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Goldmane's Cage Key]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ironfist Harbor (bonus objective)
                - Vignette: Goldmane the Skinner
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "What's a matter, little kitty? Don't like the whip?"

                Aggro:
                - "Can't you see I'm busy with my "honored" guest?!"
                - "Come to save the poor broken cat? Perhaps its time to switch pets!"
                - "Perhaps you'd like to join my little pet in this cage!"

                Death:
                "The pain... so exquisite..."
            ]=],
        },
    },
})
-- === END: 80080 ===

-- === ENTRY: 89275 ===
-- generated: 97ef658d40ca
NS.RegisterNamedMob(89275, {
    name = "Bluewater Clawcaster",
    subtitle = "Lobstrok · Bluewater",
    species = "lobstrok",
    zone = "alternate Nagrand",
    source = "Bluewater Clawcaster",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewater" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bluewater Clawcasters are lobstrok located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34827,
            name = "Water Shield",
            text = [=[
                Attacks and spells used against you deal Frost damage and slow the attacker's spell casts. 3 charges. Lasts 10 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89275 ===

-- === ENTRY: 89274 ===
-- generated: b320827a5b6e
NS.RegisterNamedMob(89274, {
    name = "Bluewater Marauder",
    subtitle = "Lobstrok · Bluewater",
    species = "lobstrok",
    zone = "alternate Nagrand",
    source = "Bluewater Marauder",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewater" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bluewater Marauders are lobstrok located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 89274 ===

-- === ENTRY: 78278 ===
-- generated: e6a0f88722a4
NS.RegisterNamedMob(78278, {
    name = "Breezestrider Talbuk",
    subtitle = "Talbuk",
    aliasIDs = { 83470 },
    species = "talbuk",
    zone = "alternate Nagrand",
    source = "Breezestrider Talbuk",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Breezestrider Talbuks are talbuk located throughout alternate Nagrand. They are sometimes hunted by Nagrand Prowler. Their corpses can also be found in Telaari Station.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158056,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            spellID = 158024,
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicts Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Breezestrider Horn for Shooting the Breeze.]=],
        },
    },
})
-- === END: 78278 ===

-- === ENTRY: 79927 ===
-- generated: a923c2cb4541
NS.RegisterNamedMob(79927, {
    name = "Bulgorg the Wind Slayer",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Bulgorg the Wind Slayer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bulgorg the Wind Slayer is an ogre located at the Mar'gok's Overwatch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167763,
            name = "Draw Wind",
            text = [=[Absorb the element of wind, shielding the caster for X Nature damage.]=],
        },
        {
            spellID = 167781,
            name = "Gale Slash",
            text = [=[
                Slashes the air with the power of wind, inflicting Nature damage to enemies in front of the caster within 10 yds.
            ]=],
        },
        {
            spellID = 167791,
            name = "Hurricane Blade",
            text = [=[Inflicts Physical damage to enemies within 5 yds.]=],
        },
        {
            spellID = 167817,
            name = "Overloaded",
            text = [=[Stuns the caster increases damage taken by 200% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Obliterating Ogres
                - Reglakk's Research
                - Drops Ogre Waystone (1-3)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will eat your Wind magic all up!"
                - "No... wind magic?"
            ]=],
        },
    },
})
-- === END: 79927 ===

-- === ENTRY: 78277 ===
-- generated: af5ff387a1f7
NS.RegisterNamedMob(78277, {
    name = "Breezestrider Colt",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Nagrand",
    source = "Breezestrider Colt",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Breezestrider Colts are talbuks located throughout alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158050,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hearty Soup Bone
                - Breezestrider Horn
                - Rangari Arrow
                - Frostwolf Axe
            ]=],
        },
    },
})
-- === END: 78277 ===

-- === ENTRY: 79496 ===
-- generated: 1a7c216ee21b
NS.RegisterNamedMob(79496, {
    name = "Captain Boomspark",
    subtitle = "Goblin · Iron Horde",
    species = "goblin",
    zone = "alternate Ring of Trials, alternate Nagrand",
    source = "Captain Boomspark",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Boomspark is a goblin mercenary located at the alternate Ring of Trials in alternate Nagrand.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ring of Trials: Captain Boomspark]=],
        },
    },
})
-- === END: 79496 ===

-- === ENTRY: 80197 ===
-- generated: 9e7412310a70
NS.RegisterNamedMob(80197, {
    name = "Burning Flameseer",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    aliasIDs = { 84844 },
    species = "orc",
    zone = "Hallvalor, alternate Nagrand",
    source = "Burning Flameseer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Hallvalor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Flameseers are alternate Burning Blade clan orcs located in Hallvalor in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Coil",
            text = [=[Inflicts Fire damage to all enemies within 4 yards of the caster.]=],
        },
        {
            name = "Cauterizing Flame",
            text = [=[
                The caster sends a torrent of flame to cauterize any wounds an ally has, inflicting 15% of the target's life and then healing back 10% of the target's life every 2 sec. for 6 sec.
            ]=],
        },
        {
            name = "Lava Burst",
            text = [=[Hurls molten lava at the target, dealing Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood of the Burning Blade
                - The Friend o' My Enemy / The Friend of My Enemy
                - Burning Desire
                - Fired Up (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fitting sacrifice for Hyperious."
                - "Hallvalor is under attack. Lok-Narash!"
                - "I'll feed you to the flame."
                - "Lava consume you!"
                - "My life for the Burning Blade!"
                - "The fire is honor!"
                - Lok'tar ogar!
            ]=],
        },
    },
})
-- === END: 80197 ===

-- === ENTRY: 78279 ===
-- generated: d3a77e288f3b
NS.RegisterNamedMob(78279, {
    name = "Breezestrider Stallion",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Nagrand",
    source = "Breezestrider Stallion (mob)",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Breezestrider Stallions are talbuks located throughout alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158058,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            spellID = 158024,
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicits Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hearty Soup Bone
                - Rangari Arrow
                - Frostwolf Axe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Breezestrider Horn for Shooting the Breeze.]=],
        },
    },
})
-- === END: 78279 ===

-- === ENTRY: 84863 ===
-- generated: c52b01e14306
NS.RegisterNamedMob(84863, {
    name = "King Bippy Bop",
    subtitle = "Podling · Spiteleaf",
    species = "podling",
    zone = "Spiteleaf Burrow, alternate Nagrand",
    source = "King Bippy Bop",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Spiteleaf" },
        { "Location", "Spiteleaf Burrow, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[King Bippy Bop is a podling located in Spiteleaf Burrow in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164878,
            name = "Storm of Leaves",
            text = [=[
                Unelashes a breath of leaves inflicting Nature damage in a cone in front of the caster every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 166605,
            name = "Whirl of Thorns",
            text = [=[The caster grows thorns and whirls quickly inflicting Physical damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whacking Weeds]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fool! You dare challenge the might of the Spiteleaves? Die!"

                Death
                "Winter... has... come for me..."
            ]=],
        },
    },
})
-- === END: 84863 ===

-- === ENTRY: 84640 ===
-- generated: a376e0325370
NS.RegisterNamedMob(84640, {
    name = "Bog Strider",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Zangar Shore, alternate Nagrand",
    source = "Bog Strider",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Zangar Shore, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bog Striders are spore walkers found at the Zangar Shore in alternate Nagrand. Most of them are accompanied by two Pond Skippers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33628,
            name = "Lightning Tether",
            text = [=[Inflicts Nature damage to an enemy for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 84640 ===

-- === ENTRY: 83831 ===
-- generated: 1fe4a11fdcd4
NS.RegisterNamedMob(83831, {
    name = "Broken Drudge",
    subtitle = "Ogron",
    aliasIDs = { 87638 },
    species = "ogron",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Broken Drudge",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Broken Drudges are ogron found at the Broken Precipice in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167741,
            name = "Bloody",
            text = [=[You are covered in talbuk blood. Your movement is impaired.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Gorian Artifact Fragment
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Broken Precipice
                - Ogre Onslaught
            ]=],
        },
    },
})
-- === END: 83831 ===

-- === ENTRY: 85518 ===
-- generated: 5769a3a7e394
NS.RegisterNamedMob(85518, {
    name = "Bone Larva",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "alternate Ring of Blood, alternate Nagrand",
    source = "Bone Larva",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Larvae are rockworms summoned by Dreshax at the alternate Ring of Blood in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 85518 ===

-- === ENTRY: 87309 ===
-- generated: 0eb7b5930743
NS.RegisterNamedMob(87309, {
    name = "Brawler Outcast",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Gorian Proving Grounds, alternate Nagrand",
    source = "Brawler Outcast",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Gorian Proving Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brawler Outcasts are ogres found immediately south of the Gorian Proving Grounds in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164251,
            name = "Big Foot Kick",
            text = [=[
                Kicks an enemy with a massive foot, inflicting Physical damage and knocking down the target for 2 sec.
            ]=],
        },
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 164247,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Ogre Waystone
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ha! You no gladiator!"
                - "I strong... you stronger..."
                - "Me smash you!"
                - "Me... smash... you..."
                - "You came to wrong place, runt!"
                - "You die in ring..."
            ]=],
        },
    },
})
-- === END: 87309 ===

-- === ENTRY: 86773 ===
-- generated: 5c183124e8ae
NS.RegisterNamedMob(86773, {
    name = "Deadly Gloomstalker",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "alternate Nagrand",
    source = "Deadly Gloomstalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Deadly Gloomstalkers are large stalkers located in the forests of northwestern alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 177604,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 86773 ===

-- === ENTRY: 87488 ===
-- generated: c7b4d45214d9
NS.RegisterNamedMob(87488, {
    name = "Deepwater Abomination",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Spires of Arak; alternate Nagrand",
    source = "Deepwater Abomination",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Spires of Arak; alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepwater Abominations are fungal giants located on the coasts of the Spires of Arak and alternate Nagrand.
    ]=],
    sections = {
    },
})
-- === END: 87488 ===

-- === ENTRY: 81989 ===
-- generated: 3031b5258427
NS.RegisterNamedMob(81989, {
    name = "Decimatus",
    subtitle = "Void god",
    species = "void_god",
    zone = "Sanctum of the Naaru, alternate Nagrand",
    source = "Decimatus",
    facts = {
        { "Race", "Void god" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sanctum of the Naaru, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Decimatus is the void god created by alternate Cho'gall from the darkened naaru K'ure, in the Sanctum of the Naaru beneath alternate Oshu'gun. Adventurers were guided through the alternate Underpale by Vindicator Nobundo or Farseer Drek'Thar to destroy it. With great effort, their combined forces narrowly defeated Decimatus, but Cho'gall had fled the mountain upon glimpsing the heroes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174016,
            name = "Decimate",
            text = [=[Inflicts Shadow damage and causes the target to become panicked for 6 sec.]=],
        },
        {
            spellID = 174011,
            name = "Neutralize",
            text = [=[
                Inflicts Shadow damage and creates an area of neutralization. This effect prevents attacks and spell casting but provides immunity to all damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dark Heart of Oshu'gun]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I... am... the Void!"
                - "At long last... my time has come! This world shall crumble beneath the power of the void!"
            ]=],
        },
    },
})
-- === END: 81989 ===

-- === ENTRY: 87538 ===
-- generated: 34dafbbe9d04
NS.RegisterNamedMob(87538, {
    name = "Vizier Dar'gud",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Vizier Dar'gud",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Vizier Dar'gud is an ogre located at the Broken Precipice in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164307,
            name = "Arcane Blast",
            text = [=[Blasts the target with energy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Ogre Without His Sword...]=],
        },
    },
})
-- === END: 87538 ===

-- === ENTRY: 84425 ===
-- generated: 864ebfe97ba3
NS.RegisterNamedMob(84425, {
    name = "Cerulean Clacker",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Cerulean Lagoon, alternate Nagrand",
    source = "Cerulean Clacker",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cerulean Lagoon, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Cerulean Clackers are lobstrok located in the Cerulean Lagoon in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172379,
            name = "Choking Vapors",
            text = [=[
                Creates a ring of noxious fumes around an enemy, inflicting Nature damage and preventing them from attacking or casting.
            ]=],
        },
        {
            spellID = 172374,
            name = "Tendon Snap",
            text = [=[
                Snaps at an enemy, inflicting Physical damage and reducing their movement and haste by 15% for 15 sec.
            ]=],
        },
        {
            spellID = 169102,
            name = "Vivifying Blood",
            text = [=[
                Splashed with Vivifying Blood.$B$BAll successful damaging spells or abilities will restore 8% of maximum health.
            ]=],
        },
        {
            spellID = 169214,
            name = "Vivifying Blood",
            text = [=[
                Taking damage has a chance to spray blood on an enemy, which causes their successful damaging spells or abilities to restore 5% of their maximum health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Mist]=],
        },
    },
})
-- === END: 84425 ===

-- === ENTRY: 80375 ===
-- generated: acf9c9b1042f
NS.RegisterNamedMob(80375, {
    name = "Corrupted Wind Guardian",
    subtitle = "Air fury",
    species = "air_fury",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Corrupted Wind Guardian",
    facts = {
        { "Race", "Air fury" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Wind Guardian is an air fury located at the alternate Elemental Plateau in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171471,
            name = "Gale Winds",
            text = [=[Expel violent winds outward, inflicting Nature damage to enemies every 2 sec.]=],
        },
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 83004,
            name = "Storm Cloud",
            text = [=[Summons a Storm Cloud around the caster and inflicts Nature damage when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Guardians of the Plateau]=],
        },
    },
})
-- === END: 80375 ===

-- === ENTRY: 84641 ===
-- generated: bc4cb2d860e6
NS.RegisterNamedMob(84641, {
    name = "Compensated Bruiser",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "alternate Nagrand",
    source = "Compensated Bruiser",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Compensated Bruisers are hobgoblins found guarding the area immediately surrounding Gurgthock's Stash in alternate Nagrand.
    ]=],
    sections = {
    },
})
-- === END: 84641 ===

-- === ENTRY: 80381 ===
-- generated: 296881052a0a
NS.RegisterNamedMob(80381, {
    name = "Corrupted Wind Spirit",
    subtitle = "air fury",
    species = "air_fury",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Corrupted Wind Spirit",
    facts = {
        { "Race", "air fury" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Wind Spirits are air furies located in the alternate Elemental Plateau in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171398,
            name = "Gale",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Living Wind for Earth, Wind and Fire...and Water.]=],
        },
    },
})
-- === END: 80381 ===

-- === ENTRY: 87414 ===
-- generated: ce4a7f60176d
NS.RegisterNamedMob(87414, {
    name = "Clearwater Spinefish",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "alternate Nagrand",
    source = "Clearwater Spinefish",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Spinefish are puffer fish located on the southern coasts of alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 87414 ===

-- === ENTRY: 87239 ===
-- generated: 472bcc69e61d
NS.RegisterNamedMob(87239, {
    name = "Krahl Deadeye",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Krahl Deadeye",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Krahl Deadeye is an orc located at the Mok'gol Watchpost in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174632,
            name = "Rain of Arrows",
            text = [=[
                Continually fires arrows at the enemy's destination, inflicting 3 Fire damage to enemies caught in the blast.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Brutag's Iron Toe Boots
                - Frostfire Mission Orders
                - Shadowmoon Mission Orders
                - Spires of Arak Mission Orders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Mok'gol Watchpost
                - The Song of Silence
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "It's an ambush!"]=],
        },
        {
            title = "Relatives",
            text = [=[
                He may be related to alternate Kilrogg Deadeye and his father.
                - Given that he is a Warsong, the name may be just a coincidence.
            ]=],
        },
    },
})
-- === END: 87239 ===

-- === ENTRY: 80563 ===
-- generated: d9085ee50495
NS.RegisterNamedMob(80563, {
    name = "Clearwater Pincher",
    subtitle = "Lobstrok · Clearwater",
    species = "lobstrok",
    zone = "Spires of Arak; alternate Nagrand",
    source = "Clearwater Pincher",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clearwater" },
        { "Location", "Spires of Arak; alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Pinchers are lobstrok located in the Spires of Arak and alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 80563 ===

-- === ENTRY: 90118 ===
-- generated: 14bf87608a4e
NS.RegisterNamedMob(90118, {
    name = "Nullifier Darkoor",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Ring of Blood, alternate Nagrand",
    source = "Nullifier Darkoor",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "alternate Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Nullifier Darkoor is an ogre located at the alternate Ring of Blood in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179652,
            name = "Fel Swing",
            text = [=[Inflicts X Physical damage to enemies within a semi-circle in front of the caster.]=],
        },
        {
            spellID = 179654,
            name = "Seek Magic",
            text = [=[Magic Seeking eyes will render him immune to magical effects.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death to Nullifier Darkoor!

                - Wanted: Nullifier Darkoor
            ]=],
        },
    },
})
-- === END: 90118 ===

-- === ENTRY: 76702 ===
-- generated: f7382f6d0137
NS.RegisterNamedMob(76702, {
    name = "Crushmaul",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Ring of Trials, alternate Nagrand",
    source = "Crushmaul",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "alternate Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Crushmaul is an ogre located at the alternate Ring of Trials in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165783,
            name = "Crush",
            text = [=[Crushes the current target, inflicting X Physical damage and knocking them down.]=],
        },
        {
            spellID = 165657,
            name = "Enraged",
            text = [=[
                Crushmaul flies into a rage, increasing his Physical damage done by 100% and his attack speed by 100%.
            ]=],
        },
        {
            spellID = 165622,
            name = "Stampede",
            text = [=[
                Crushmaul runs over enemies in his path as he chases Porkchop, inflicting 3 Physical damage and knocking them down.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ring of Trials: Crushmaul]=],
        },
        {
            title = "Quotes",
            text = [=[- "My bacon... is cooked..."]=],
        },
    },
})
-- === END: 76702 ===

-- === ENTRY: 87088 ===
-- generated: 9d324d35b7a5
NS.RegisterNamedMob(87088, {
    name = "Darkwing Roc",
    subtitle = "Windroc",
    species = "windroc",
    zone = "alternate Throne of the Elements, alternate Nagrand",
    source = "Darkwing Roc",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Throne of the Elements, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwing Roc is a windroc located at the alternate Throne of the Elements in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158508,
            name = "Dive",
            text = [=[
                The caster quickly flies through their current target and inflicts damage to all targets who remain in the path.
            ]=],
        },
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 167571,
            name = "Infected Talons",
            text = [=[Rake the target with diseased claws, infecting them for 10 sec.]=],
        },
        {
            spellID = 158540,
            name = "Quills",
            text = [=[
                The caster flaps their wings violently, sending quills flying in all directions. Enemies within 45 yards suffer Physical damage.
            ]=],
        },
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Boar Training: Darkwing Roc
                - Clefthoof Training: Darkwing Roc
                - Elekk Training: Darkwing Roc
                - Riverbeast Training: Darkwing Roc
                - Talbuk Training: Darkwing Roc
                - Wolf Training: Darkwing Roc
            ]=],
        },
    },
})
-- === END: 87088 ===

-- === ENTRY: 88361 ===
-- generated: be8734eb7475
NS.RegisterNamedMob(88361, {
    name = "Boneseer Cold-Eye",
    subtitle = "Saberon · Snarlpaw tribe",
    species = "saberon",
    zone = "Snarlpaw Ledge, alternate Nagrand",
    source = "Boneseer Cold-Eye",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snarlpaw tribe" },
        { "Location", "Snarlpaw Ledge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Boneseer Cold-Eye is a saberon located at the Snarlpaw Ledge in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167379,
            name = "Confusing Incense",
            text = [=[
                Summons a cloud of healing incense, healing the caster for 5% of their total health every 1.5 sec the enemy stands within it.
            ]=],
        },
        {
            spellID = 167440,
            name = "Confusion",
            text = [=[
                Summons a cloud of healing incense, healing the caster for 5% of their total health every 1.5 sec the enemy stands within it.
            ]=],
        },
        {
            spellID = 176560,
            name = "Feral Spirit",
            text = [=[Summons two Spirit Wolves under the command of the Shaman, lasting 45 sec.]=],
        },
        {
            spellID = 167282,
            name = "Healing Incense",
            text = [=[
                Summons a cloud of healing incense, healing the caster for 5% of their total health every 1.5 sec the enemy stands within it.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Snarlpaw Ledge (bonus objective)]=],
        },
    },
})
-- === END: 88361 ===

-- === ENTRY: 79267 ===
-- generated: 6dfc388168ca
NS.RegisterNamedMob(79267, {
    name = "Crulgorosh",
    subtitle = "Ogre · Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Crulgorosh",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Highmaul clan, alternate Gorian Empire" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Crulgorosh is an ogre located at the Mar'gok's Overwatch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164313,
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing Frostfire damage, slowing movement speed by 40% and causing additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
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
            text = [=[- Drops Crulgorosh's Orders for Obtaining Ogre Offensive Orders.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Someone else will finish my research!"
                - "You can't stop me! I will make our Breakers even stronger!"
            ]=],
        },
    },
})
-- === END: 79267 ===

-- === ENTRY: 84643 ===
-- generated: 45edd540d7a7
NS.RegisterNamedMob(84643, {
    name = "Deep Strider",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Zangar Shore, alternate Nagrand",
    source = "Deep Strider",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Zangar Shore, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Striders are spore walkers found at the Zangar Shore in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172672,
            name = "Static Burst",
            text = [=[Release a burst of electrical energy, inflicting Nature damage to enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 84643 ===

-- === ENTRY: 83570 ===
-- generated: 1da104fcdb9b
NS.RegisterNamedMob(83570, {
    name = "Defiant Drudge",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Defiant Drudge",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Defiant Drudges are ogron found at the Broken Precipice in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175192,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack speed by 45% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Gorian Artifact Fragment
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Broken Precipice
                - Ogre Onslaught
            ]=],
        },
    },
})
-- === END: 83570 ===

-- === ENTRY: 85437 ===
-- generated: 0c95d0f10bd5
NS.RegisterNamedMob(85437, {
    name = "Chunk of Fracktus",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "alternate Ring of Blood, alternate Nagrand",
    source = "Chunk of Fracktus",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chunks of Fracktus are earth furies summoned by Fracktus at the alternate Ring of Blood in alternate Nagrand.
    ]=],
    sections = {
    },
})
-- === END: 85437 ===

-- === ENTRY: 82132 ===
-- generated: b01b5ab695a5
NS.RegisterNamedMob(82132, {
    name = "Durn the Hungerer (alternate universe)",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Grommashar, alternate Nagrand",
    source = "Durn the Hungerer (alternate universe)",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Grommashar, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        The gronn Durn the Hungerer is one of the seven sons of alternate Gruul. He was captured by the alternate Warsong clan and later released at the invaders of the Horde and Alliance by Garrosh Hellscream during And Justice for Thrall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167107,
            name = "Bone Crusher",
            text = [=[Durn smashes the ground, inflicting 5 Physical damage to targets caught in the frontal cone.]=],
        },
        {
            spellID = 167110,
            name = "Colossal Crash",
            text = [=[Durn leaps into the air and crashes down, inflicting 0 Physical damage to everyone in the area.]=],
        },
    },
    sections = {
    },
})
-- === END: 82132 ===

-- === ENTRY: 83680 ===
-- generated: b8666223b9b3
NS.RegisterNamedMob(83680, {
    name = "Outrider Duretha",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "alternate Nagrand",
    source = "Outrider Duretha",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Outrider Duretha is an orc found on a hill overlooking a lake in southern alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166903,
            name = "Burning Arrows",
            text = [=[Sets an enemy on fire, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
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
            spellID = 166787,
            name = "Pillage",
            text = [=[
                Pillage an enemy target, inflicting Physical damage and stealing random pieces of gear. Causes that enemy to take 20% increased Physical damage for 10 sec.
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
            title = "Drops",
            text = [=[
                - Duretha's Trail Boots
                - 12 - 60x Garrison Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Death to the enemies of the Warsong!"

                Death
                "My brothers... will avenge me..."
            ]=],
        },
    },
})
-- === END: 83680 ===

-- === ENTRY: 86729 ===
-- generated: 21760c1880d6
NS.RegisterNamedMob(86729, {
    name = "Direhoof",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Nagrand",
    source = "Direhoof",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Direhoof is a large, horribly aggressive talbuk stallion who dwells near a waterfall by Yrel's Watch in alternate Nagrand. He is one of the rare mobs that adventurers can defeat for the Steamwheedle Preservation Society.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176118,
            name = "Dire Hoof",
            text = [=[Direhoof stomps an enemy, inflicting Physical damage and stunning that enemy.]=],
        },
        {
            spellID = 158058,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Direhoof's Hide]=],
        },
    },
})
-- === END: 86729 ===

-- === ENTRY: 82975 ===
-- generated: 7fe71eb1e0a8
NS.RegisterNamedMob(82975, {
    name = "Fangler",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Fangler",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Fangler is a frenzy located at the Elemental Plateau in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175153,
            name = "Fangler Frenzy",
            text = [=[
                Increases the caster's attack speed by 300% for 12 sec. Causes the caster to inflict 50% increased Physical damage.
            ]=],
        },
        {
            spellID = 175151,
            name = "Thousand Fangs",
            text = [=[
                Death by a thousand fangs! Bites an enemy for Physical damage, causing them to bleed for additional Physical damage every 2 sec. for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tangle of Fishing Hooks (2-3)]=],
        },
    },
})
-- === END: 82975 ===

-- === ENTRY: 83667 ===
-- generated: 915bb404d233
NS.RegisterNamedMob(83667, {
    name = "Lieutenant Drogg",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "Anguish Point, alternate Nagrand",
    source = "Lieutenant Drogg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Anguish Point, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Drogg is an orc located at the Anguish Point in alternate Nagrand. He and Lieutenant Bruna serve Malroc Stonesunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175471,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 6 sec. and inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 83667 ===

-- === ENTRY: 95100 ===
-- generated: 66b334fd44a9
NS.RegisterNamedMob(95100, {
    name = "Dollos",
    subtitle = "Goblin · Blackfuse Company",
    species = "goblin",
    zone = "alternate Zangar Sea, alternate Nagrand",
    source = "Dollos",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "alternate Zangar Sea, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Dollos is a goblin located in the alternate Zangar Sea in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188734,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 188773,
            name = "Sunken Lob-omb",
            text = [=[Launches an underwater seeking rocket at an enemy, inflicting Fire damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Approaching the area of the chest
                "Dollos"
                "Vulf"

                Aggro
                "Dollos"

                Special ability
                "Dollos"

                Death
                "Dollos"
            ]=],
        },
    },
})
-- === END: 95100 ===

-- === ENTRY: 81409 ===
-- generated: 3d54eb9174a4
NS.RegisterNamedMob(81409, {
    name = "Enslaved Earth Spirit",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "alternate Nagrand",
    source = "Enslaved Earth Spirit",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Enslaved Earth Spirits are earth furies located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rumble",
            text = [=[Slam the ground, inflicting Nature damage to nearby enemies every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Binding
                - Scared of the Dark
                - Bucket Brigade (mission)
            ]=],
        },
    },
})
-- === END: 81409 ===

-- === ENTRY: 85380 ===
-- generated: 95a759312517
NS.RegisterNamedMob(85380, {
    name = "Dreshax",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "Ring of Blood, alternate Nagrand",
    source = "Dreshax",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreshax is a bone worm fought in the Ring of Blood in alternate Nagrand during The World Famous Ring of Blood!
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170775,
            name = "Bone Storm",
            text = [=[Inflicts X Physical damage to all targets around the caster.]=],
        },
        {
            spellID = 170857,
            name = "Eruption",
            text = [=[
                The Bone Worm erupts from underground, inflicting X Physical damage and knocking back all enemies nearby.
            ]=],
        },
        {
            spellID = 170811,
            name = "Pool of Pestilence",
            text = [=[
                Leaves a pool of pestilence behind that inflicts X Plague damage every 1 sec to enemies in the area.
            ]=],
        },
        {
            spellID = 170873,
            name = "Rotting Bolt",
            text = [=[Fires a rotting bolt at an enemy, inflicting X Plague damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The World Famous Ring of Blood!

                - The Ring of Blood: Dreshax!
            ]=],
        },
    },
})
-- === END: 85380 ===

-- === ENTRY: 80327 ===
-- generated: 547fe3103adc
NS.RegisterNamedMob(80327, {
    name = "Warlord Dharl of the Thrice-Bloodied Blade",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    aliasIDs = { 82953 },
    species = "orc",
    zone = "Hallvalor, alternate Nagrand",
    source = "Warlord Dharl of the Thrice-Bloodied Blade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Hallvalor, alternate Nagrand" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Warlord Dharl of the Thrice-Bloodied Blade was an orc blademaster, the Warlord of the alternate Burning Blade clan, and the father of Azuka Bladefury.

        He is killed after an adventurer and alternate Lantresor of the Blade kill his son Luhk and grandsons alternate Gorn and Sesk. After his death, Azuka claimed the title of Warlord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166902,
            name = "Blazing Strike",
            text = [=[Creates a line of flames that inflict Fire damage.]=],
        },
        {
            spellID = 166894,
            name = "Mirror Image",
            text = [=[The caster creates 3 images that copy his actions for 5 sec.]=],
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
            text = [=[- Challenge of the Masters]=],
        },
    },
})
-- === END: 80327 ===

-- === ENTRY: 84649 ===
-- generated: 73f2db7d53ad
NS.RegisterNamedMob(84649, {
    name = "Dirgemire",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Zangar Shore, alternate Nagrand",
    source = "Dirgemire",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zangar Shore, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Dirgemire is a fungal giant located at the Zangar Shore in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173137,
            name = "Fungal Spores",
            text = [=[
                Create a cloud of spores near an enemy, inflicting Nature damage over time and reducing damage done.
            ]=],
        },
        {
            spellID = 173128,
            name = "Rumbling Tremors",
            text = [=[Slam the ground, inflicting Nature damage to enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fungal Brain for the quest Dirgemire (quest).]=],
        },
    },
})
-- === END: 84649 ===

-- === ENTRY: 86931 ===
-- generated: d6123a44afee
NS.RegisterNamedMob(86931, {
    name = "Direfang Prowler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "alternate Nagrand",
    source = "Direfang Prowler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Direfang Prowlers are wolves located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 86931 ===

-- === ENTRY: 86743 ===
-- generated: f27f830e8912
NS.RegisterNamedMob(86743, {
    name = "Dekorhan",
    subtitle = "Elekk",
    aliasIDs = { 87660 },
    species = "elekk",
    zone = "Yrel's Watch, alternate Nagrand",
    source = "Dekorhan",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Yrel's Watch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Dekorhan is an elekk located north of Yrel's Watch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158301,
            name = "Crushing Blow",
            text = [=[
                Slams enemies within 8 yards inflicting Physical damage knocking them back. The force of the blow crushes armor increasing the amount of Physical damage taken by 75% for 8 sec.
            ]=],
        },
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158302,
            name = "Intimidating Blast",
            text = [=[Reduces damage done by 25% for 10 sec.]=],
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
                - Dekorhan's Tusk
                - Gorian Artifact Fragment (2-10)
            ]=],
        },
    },
})
-- === END: 86743 ===

-- === ENTRY: 83483 ===
-- generated: 915aae94a770
NS.RegisterNamedMob(83483, {
    name = "Flinthide",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Flinthide",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Fangler is a clefthoof located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frenzy",
            text = [=[The caster becomes enraged increasing damage done by 20% and attack speed by 30% for 30 sec.]=],
        },
        {
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            name = "Iron Hide",
            text = [=[
                Flinthide's armor hardens, making it immune to disabling effects and reducing damage taken by 10%, but also reducing damage done by 25% for 8 sec.
            ]=],
        },
        {
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            name = "Thrash",
            text = [=[
                Periodically inflicts Physical damage to enemies in front of the caster for 5.5 sec. Movement speed reduced by 25% for 5.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flinthide's Impenetrable Crests]=],
        },
        {
            title = "Objective of",
            text = [=[- Flint's Hide]=],
        },
    },
})
-- === END: 83483 ===

-- === ENTRY: 88246 ===
-- generated: 915916c02d74
NS.RegisterNamedMob(88246, {
    name = "Fire Spirit (NPC)",
    subtitle = "Fire elemental · Furies",
    aliasIDs = { 81378 },
    species = "fire_elemental",
    zone = "alternate Throne of the Elements / Shadowfall Canyon, alternate Nagrand",
    source = "Fire Spirit (NPC)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Furies" },
        { "Location", "alternate Throne of the Elements / Shadowfall Canyon, alternate Nagrand" },
        { "Status", "Alive" },
    },
    summary = [=[
        Fire Spirits are fire elementals located at the alternate Throne of the Elements in alternate Nagrand.

        Enslaved fire spirits are located in Shadowfall Canyon. They are controlled by Pale Subjugators.
    ]=],
    sections = {
    },
})
-- === END: 88246 ===

-- === ENTRY: 86932 ===
-- generated: 9abacbeb03c5
NS.RegisterNamedMob(86932, {
    name = "Direfang Alpha",
    subtitle = "Garn",
    species = "garn",
    zone = "alternate Nagrand",
    source = "Direfang Alpha",
    facts = {
        { "Race", "Garn" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[Direfang Alphas are garn located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Highmaul Relic
            ]=],
        },
    },
})
-- === END: 86932 ===

-- === ENTRY: 88497 ===
-- generated: 629c2021b151
NS.RegisterNamedMob(88497, {
    name = "Exotic Beast Merchant",
    subtitle = "Goblin",
    species = "goblin",
    zone = "alternate Ring of Blood, alternate Nagrand",
    source = "Exotic Beast Merchant",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Exotic Beast Merchant is a goblin located at the alternate Ring of Blood in alternate Nagrand. The merchant imported the Pit Beast, a skyscreamer to alternate Draenor from Azeroth.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Gorian Proving Grounds]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Stop gawking and get that beast into a cage!"
                - "Do your job, morons! This beast is worth more than both of your lives!"
                - "Careful with that beast you idiots! You have no idea what it cost me to get it here!"
            ]=],
        },
    },
})
-- === END: 88497 ===

-- === ENTRY: 80326 ===
-- generated: 02714c98b25c
NS.RegisterNamedMob(80326, {
    name = "Packleader Dran'ruk",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Hallvalor, alternate Nagrand",
    source = "Packleader Dran'ruk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Hallvalor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Packleader Dran'ruk is an orc located at the Hallvalor in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167879,
            name = "Chain Drag",
            text = [=[Drag a target along the ground, inflicting Physical damage every 2 sec.]=],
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
            spellID = 167874,
            name = "Pillage and Loot",
            text = [=[
                Pillage an enemy target, inflicting Physical damage and stealing their items. Causes that enemy to take 20% increased damage and inflict 20% less damage for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80326 ===

-- === ENTRY: 83640 ===
-- generated: 359808d3e609
NS.RegisterNamedMob(83640, {
    name = "Dominating Drudge",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Dominating Drudge",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Dominating Drudges are ogron found at the Broken Precipice in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175192,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack speed by 45% for 15 sec.]=],
        },
        {
            spellID = 175190,
            name = "Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Gorian Artifact Fragment
                - Ogre Waystone
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Broken Precipice
                - Ogre Onslaught
            ]=],
        },
    },
})
-- === END: 83640 ===

-- === ENTRY: 87310 ===
-- generated: 29060602ce9f
NS.RegisterNamedMob(87310, {
    name = "Drunken Scrapper",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Gorian Proving Grounds, alternate Nagrand",
    source = "Drunken Scrapper",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Gorian Proving Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drunken Scrappers are ogres found at and immediately south of the Gorian Proving Grounds in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 175062,
            name = "Bop",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Ogre Waystone
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Gorian Proving Grounds]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ha! You no gladiator!"
                - "I been lookin' for a fight!"
                - "I crush you!"
                - "I don't care how many o you dere be, one swing and you all be on da ground."
                - "I not sure whether to kiss you... or fight you."
                - "I puke up puddles tougher den you."
                - "I strong... you stronger..."
                - "Me smash you!"
                - "Me... smash... you..."
                - "You came to wrong place, runt!"
                - "You die in ring..."
                - "You not worthy of ring!"
            ]=],
        },
    },
})
-- === END: 87310 ===

-- === ENTRY: 86748 ===
-- generated: def256cc66e9
NS.RegisterNamedMob(86748, {
    name = "Direbeak Windroc",
    subtitle = "Windroc",
    species = "windroc",
    zone = "alternate Nagrand",
    source = "Direbeak Windroc",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Direbeak Windrocs are windrocs found north of Lok-rath in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171180,
            name = "Gust",
            text = [=[A large gust of wind strikes nearby enemies, inflicting Nature damage and knocking them back.]=],
        },
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[
                - Gorian Artifact Fragment
                - Highmaul Relic
            ]=],
        },
    },
})
-- === END: 86748 ===

-- === ENTRY: gorian_beast_lasher ===
-- generated: e228ec665cd5
NS.RegisterNamedMob("gorian_beast_lasher", {
    name = "Gorian Beast-Lasher",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Gorian Beast-Lasher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Beast-Lasher is an ogre located at the Mar'gok's Overwatch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165907,
            name = "Earthrending Slam",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 148852,
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            spellID = 148805,
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Boar Training: Cruel Ogres
                - Clefthoof Training: Cruel Ogres
                - Elekk Training: Cruel Ogres
                - Riverbeast Training: Cruel Ogres
                - Talbuk Training: Cruel Ogres
                - Wolf Training: Cruel Ogres
            ]=],
        },
    },
})
-- === END: gorian_beast_lasher ===

-- === ENTRY: 86771 ===
-- generated: e6b6d256f553
NS.RegisterNamedMob(86771, {
    name = "Gagrog the Brutal",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Earthshaker Gorge, alternate Nagrand",
    source = "Gagrog the Brutal",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Earthshaker Gorge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Gagrog the Brutal is an gronn located at the Earthshaker Gorge in alternate Nagrand.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Gagrog's Skull
                - Gorian Artifact Fragment (2-10)
            ]=],
        },
    },
})
-- === END: 86771 ===

-- === ENTRY: 95095 ===
-- generated: 9311d5c62aee
NS.RegisterNamedMob(95095, {
    name = "Ghains",
    subtitle = "Goblin · Blackfuse Company",
    species = "goblin",
    zone = "alternate Zangar Sea, alternate Nagrand",
    source = "Ghains",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "alternate Zangar Sea, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ghains is a goblin located in the alternate Zangar Sea in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188713,
            name = "Blackfuse Bodyguard",
            text = [=[Channels a protective aura, reducing the damage taken of all nearby allies by 90% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ghains"

                Special ability
                "Ghains"

                Death
                "Ghains"
            ]=],
        },
    },
})
-- === END: 95095 ===

-- === ENTRY: 80592 ===
-- generated: 60a9f6fcc317
NS.RegisterNamedMob(80592, {
    name = "Gordawg (alternate universe)",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "alternate Nagrand",
    source = "Gordawg (alternate universe)",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Giant" },
        { "Location", "alternate Nagrand" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Gordwag is the great Fury of Earth in alternate Nagrand. He has been captured by alternate Cho'gall and his pale orc followers who corrupted him. After the fury was killed by the adventurers his spirit returned to the alternate Throne of the Elements.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167412,
            name = "Quake",
            text = [=[
                Deals Nature damage to all enemies within 15 yards. This ability only affects targets that are on the ground.
            ]=],
        },
        {
            spellID = 167427,
            name = "Trembling Roar",
            text = [=[
                Release a giant roar, inflicting Physical damage to enemies and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Heart of the Fury (Nagrand) for The Fate of Gordawg.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggroed
                "The master commands and I obey!"

                Death
                "In death... I am free..."
            ]=],
        },
    },
})
-- === END: 80592 ===

-- === ENTRY: 80122 ===
-- generated: d1263d0c057f
NS.RegisterNamedMob(80122, {
    name = "Gaz'orda",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Windroc Bay, alternate Nagrand",
    source = "Gaz'orda",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Windroc Bay, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gaz'orda is found in a cave in Windroc Bay in alternate Nagrand. When first killed, Gaz'orda will drop Gaz'orda's Grim Gaze along with some Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161871,
            name = "Rolling Thunder",
            text = [=[
                The caster spits out several bolts of lightning that bounce forward, inflicting Nature damage to all enemies caught in their path.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80122 ===

-- === ENTRY: 85376 ===
-- generated: d750bc369f56
NS.RegisterNamedMob(85376, {
    name = "Fracktus",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Ring of Blood, alternate Nagrand",
    source = "Fracktus",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Fracktus is an earth fury located at the Ring of Blood in alternate Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The World Famous Ring of Blood!

                - The Ring of Blood: Fracktus!
            ]=],
        },
    },
})
-- === END: 85376 ===

-- === ENTRY: 84263 ===
-- generated: 8452628910a5
NS.RegisterNamedMob(84263, {
    name = "Graveltooth",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Eastwind Gulch, alternate Nagrand",
    source = "Graveltooth",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eastwind Gulch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Graveltooth is an ogron located in Eastwind Gulch in alternate Nagrand. After killing 15 Greedy Stonemunchers or Voracious Stonemunchers he will spawn, exiting the Abandoned Mine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173147,
            name = "Flurry",
            text = [=[Fiercely attacks with any available weapons.]=],
        },
        {
            spellID = 175910,
            name = "Sand Blast",
            text = [=[Breaths a cone of sand,causing Nature damage and decreasing armor by 15% for 12 sec.]=],
        },
        {
            spellID = 165985,
            name = "Smash",
            text = [=[
                Smashes the ground, causing a rupture at a target's location after several seconds, inflicting Nature damage to targets within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Graveltooth's Manacles]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering Eastwind Gulch
                "Rarrgh! You kill munchkins and Graveltooth gonna kill you back!"

                After 5 kills
                "Grrrggh! Graveltooth no like it when you kill the munchkins!"

                After 10 kills
                "Graveltooth gonna make you sorry for hunting the munchkins! Rarrggh!"

                After 15 kills
                "You make Graveltooth ANGRY! Now you go squish!"
            ]=],
        },
    },
})
-- === END: 84263 ===

-- === ENTRY: 86741 ===
-- generated: bee7c3171460
NS.RegisterNamedMob(86741, {
    name = "Grand Elekk",
    subtitle = "Elekk",
    aliasIDs = { 83881 },
    species = "elekk",
    zone = "alternate Nagrand",
    source = "Grand Elekk",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Elekks are elekks located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158252,
            name = "Headbutt",
            text = [=[Gores an enemy inflicting Physical damage.]=],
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
    },
})
-- === END: 86741 ===

-- === ENTRY: 84432 ===
-- generated: 9af252a26c82
NS.RegisterNamedMob(84432, {
    name = "Glass Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Cerulean Lagoon, alternate Nagrand",
    source = "Glass Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Cerulean Lagoon, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Glass Crabs are crabs located in the Cerulean Lagoon in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169102,
            name = "Vivifying Blood",
            text = [=[
                Splashed with Vivifying Blood.$B$BAll successful damaging spells or abilities will restore 8% of maximum health.
            ]=],
        },
        {
            spellID = 169214,
            name = "Vivifying Blood",
            text = [=[
                Taking damage has a chance to spray blood on an enemy, which causes their successful damaging spells or abilities to restore 5% of their maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84432 ===

-- === ENTRY: 83509 ===
-- generated: 0880c70a0ea5
NS.RegisterNamedMob(83509, {
    name = "Gorepetal",
    subtitle = "Spitter",
    species = "spitter",
    zone = "Time-Lost Glade, alternate Nagrand",
    source = "Gorepetal",
    facts = {
        { "Race", "Spitter" },
        { "Creature Type", "Elemental" },
        { "Location", "Time-Lost Glade, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fangler is a spitter located underneath the Time-Lost Glade in a cave found at the eastern edge of Zangar Shore in alternate Nagrand. The spitter appears once the Pristine Lily has been investigated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174840,
            name = "Poisonous Bite",
            text = [=[
                Viciously bite an enemy, injecting them with poison and causing them to suffer Nature damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 174842,
            name = "Reactive Pollen",
            text = [=[
                Afflict an enemy with a pollen cloud, reducing that enemy's movement speed and haste by 25% for 9 sec.
            ]=],
        },
        {
            spellID = 174839,
            name = "Seed Cannon",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gorepetal's Gentle Grasp]=],
        },
    },
})
-- === END: 83509 ===

-- === ENTRY: 81086 ===
-- generated: aeab1e2ebfb0
NS.RegisterNamedMob(81086, {
    name = "Uruk Foecleaver",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    aliasIDs = { 80264, 81108 },
    species = "orc",
    zone = "Lok-rath, alternate Nagrand",
    source = "Uruk Foecleaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Lok-rath, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uruk Foecleaver is an orc located at Lok-rath in alternate Nagrand. He is the leader of the garrison and seemingly surrendered when the Alliance and Horde took it. As they were about to accept his surrender, Uruk broke free of his bonds and sprang a trap. Adventurers surged forward to put down Uruk and the Warsong forces, and they were defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            spellID = 168083,
            name = "Massive Slam",
            text = [=[Slams an enemy into the ground, inflicting Physical damage and preventing movement for 5 sec.]=],
        },
        {
            spellID = 168085,
            name = "Rupturing Shout",
            text = [=[Let loose a mighty howl, inflicting Physical damage and interrupting spell casts.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Terms of Surrender
                - The Pride of Lok-rath
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Pride of Lok-rath]=],
        },
    },
})
-- === END: 81086 ===

-- === ENTRY: 80324 ===
-- generated: da22e806e0fd
NS.RegisterNamedMob(80324, {
    name = "Gorn (alternate universe)",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Masters' Cavern, alternate Nagrand",
    source = "Gorn (alternate universe)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Masters' Cavern, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Gorn is the son of Instructor Luhk and the brother of Sesk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166845,
            name = "Decisive Strike",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 156314,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed.]=],
        },
        {
            spellID = 166812,
            name = "Wind Walk",
            text = [=[The caster vanishes from view, reappearing a moment later behind the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For father! For honor!"
                - "SESK!"
            ]=],
        },
    },
})
-- === END: 80324 ===

-- === ENTRY: gorian_arcanist ===
-- generated: 40050640643b
NS.RegisterNamedMob("gorian_arcanist", {
    name = "Gorian Arcanist",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Gorian Arcanist",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorian Arcanists are ogres located in Mar'gok's Overwatch in alternate Nagrand.

        They also attack the Lunarfall and Frostwall garrisons.

        They are also present during the Highmaul raid.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                Nagrand
                - Obliterating Ogres
                - Spell Check
                - Spell Trouble
            ]=],
        },
    },
})
-- === END: gorian_arcanist ===

-- === ENTRY: 82764 ===
-- generated: e1b0f831a54c
NS.RegisterNamedMob(82764, {
    name = "Gar'lua",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "alternate Oshu'gun, alternate Nagrand",
    source = "Gar'lua",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "alternate Oshu'gun, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gar'lua is an orc located at the alternate Oshu'gun in alternate Nagrand. She raises wolves for the alternate Warsong clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175404,
            name = "Bloodlust",
            text = [=[Increases melee, ranged, and spell casting speed by 35% for all party members. Lasts 6 sec.]=],
        },
        {
            spellID = 14900,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets, but the healing energy is diminished by 50% for each successive target.
            ]=],
        },
        {
            spellID = 35199,
            name = "Healing Stream Totem",
            text = [=[
                Summons a Healing Stream Totem with 5 health at the feet of the caster for 1 min that heals nearby allies for 0 every 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Call of the Wolfmother]=],
        },
        {
            title = "Objective of",
            text = [=[- The Wolfmother's Pelts]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My wolves will rend your flesh!"

                Death
                "Aid me, my children..."
            ]=],
        },
    },
})
-- === END: 82764 ===

-- === ENTRY: 82778 ===
-- generated: f88fd5f6a8ec
NS.RegisterNamedMob(82778, {
    name = "Gnarlhoof the Rabid",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Stonecrag Gorge, alternate Nagrand",
    source = "Gnarlhoof the Rabid",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Stonecrag Gorge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnarlhoof the Rabid is found at on a cliff above Stonecrag Gorge in alternate Nagrand.

        Just across the path to the south, look for some Abandoned Cargo in a ruined cart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175142,
            name = "Infectious Rage",
            text = [=[
                Gnarlhoof bites an enemy, infecting them with the rage flowing through his veins. Increases damage taken by 15% as well as attack and cast speeds by 15% for 10 sec.
            ]=],
        },
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rabid Talbuk Horn
                - 14 Garrison Resources
            ]=],
        },
    },
})
-- === END: 82778 ===

-- === ENTRY: 86747 ===
-- generated: 915a07d73f35
NS.RegisterNamedMob(86747, {
    name = "Great Windroc",
    subtitle = "Windroc",
    species = "windroc",
    zone = "alternate Nagrand",
    source = "Great Windroc",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Great Windrocs are windrocs found north of Lok-rath in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[- Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 86747 ===

-- === ENTRY: 87227 ===
-- generated: 5f59800a3143
NS.RegisterNamedMob(87227, {
    name = "Fungal Destroyer (Nagrand)",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Highmaul, alternate Nagrand",
    source = "Fungal Destroyer (Nagrand)",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Highmaul, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fungal Destroyers are fungal giants found near Highmaul in alternate Nagrand. Some of them are attacking the nearby ogres.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173737,
            name = "Sporesplosion",
            text = [=[
                Blasts the air with fungal spores, instantly inflicting Nature damage to enemies within 25 yds. and additional Nature damage every 3 sec. for 30 sec.
            ]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts X Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[
                - Gorian Artifact Fragment
                - Highmaul Relic
            ]=],
        },
    },
})
-- === END: 87227 ===

-- === ENTRY: 87226 ===
-- generated: e9d64448d634
NS.RegisterNamedMob(87226, {
    name = "Fungal Encroacher",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Highmaul, alternate Nagrand",
    source = "Fungal Encroacher",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Highmaul, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fungal Encroachers are fungal giants found near Highmaul in alternate Nagrand. Some of them are attacking the nearby ogres.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174564,
            name = "Fungal Burst",
            text = [=[
                Coats nearby enemies in fungus, damaging them and decreasing healing done to them. This effect decreases over time.
            ]=],
        },
        {
            spellID = 172656,
            name = "Smash",
            text = [=[Inflicts Physical damage to nearby enemies, reducing their movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[- Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 87226 ===

-- === ENTRY: 81309 ===
-- generated: 1279f0f83bee
NS.RegisterNamedMob(81309, {
    name = "Greyseer",
    subtitle = "Pale",
    species = "pale",
    zone = "alternate Underpale, alternate Nagrand",
    source = "Greyseer",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Underpale, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greyseer leads the pale orcs in alternate Underpale in alternate Nagrand. He and his minions help their master alternate Cho'gall enslave Gordawg. As the adventurers press forward into the dark caverns of the Underpale he stalks them, before finally lashing out to strike.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rotting Bile",
            text = [=[Leaps to an enemy, stunning the target for 4 sec.]=],
        },
        {
            name = "Shadow Slash",
            text = [=[Slashes the air in front of the caster, inflicting shadow damage to enemies.]=],
        },
        {
            name = "Void Blast",
            text = [=[Inflicts Shadow damage to an enemy and reduces that target's movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Farseer Drek'Thar asks that Greyseer be slain to end The Pale Threat]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approaching
                "I see a… delicious, fleshy … do you like what you see before you? Cho’gall has taught us so much…"
                "Yes… closer, … delve deeper and I will show you the true power of the Pale! Our master has been good to us…"

                Aggro
                "Our master has made us strong… behold his gifts!"
                "Our master has made us strong… behold his gifts!"
            ]=],
        },
    },
})
-- === END: 81309 ===

-- === ENTRY: 82758 ===
-- generated: 9c6134550f6b
NS.RegisterNamedMob(82758, {
    name = "Greatfeather",
    subtitle = "Windroc",
    species = "windroc",
    zone = "Stonecrag Gorge, alternate Nagrand",
    source = "Greatfeather",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "Stonecrag Gorge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Greatfeather is a windroc located at the Stonecrag Gorge in alternate Nagrand.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Greatfeather's Down Robe]=],
        },
    },
})
-- === END: 82758 ===

-- === ENTRY: 88129 ===
-- generated: 623c32d15fd8
NS.RegisterNamedMob(88129, {
    name = "Highmaul Gladiator",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Highmaul, alternate Nagrand",
    source = "Highmaul Gladiator",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "Highmaul, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Gladiators are ogres located in Highmaul in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164325,
            name = "Demoralizing Shout",
            text = [=[Reduces the damage done by nearby enemies by 20% for 15 sec.]=],
        },
        {
            spellID = 164324,
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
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
    },
})
-- === END: 88129 ===

-- === ENTRY: grommashar_warsinger ===
-- generated: 3e0792314afe
NS.RegisterNamedMob("grommashar_warsinger", {
    name = "Grommashar Warsinger",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Grommashar Warsinger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grommashar Warsingers are orcs located in Grommashar in alternate Nagrand. They summon Blazing Wind Totems.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164896,
            name = "Blazing Wind Totem Summon",
            text = [=[
                Summons a Blazing Wind Totem at the feet of the caster for 10 sec. The Blazing Wind Totem increases allies' attack speed by 75%.
            ]=],
        },
        {
            spellID = 164969,
            name = "Stolen Breath",
            text = [=[
                Steals the breath from the enemy, inflicting 3 Nature damage every 2 sec. for 4 sec. Also, silences the enemy.
            ]=],
        },
        {
            spellID = 164888,
            name = "Wind Blast",
            text = [=[Hurls a blast of wind at the enemy, inflicting 2 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Blood and thunder!"
                - "For Garrosh!"
            ]=],
        },
    },
})
-- === END: grommashar_warsinger ===

-- === ENTRY: 98200 ===
-- generated: 0245cd79c0c9
NS.RegisterNamedMob(98200, {
    name = "Guk",
    subtitle = "Ogre · Gorian Empire",
    species = "ogre",
    zone = "Market District, Highmaul, alternate Nagrand",
    source = "Guk",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian Empire" },
        { "Location", "Market District, Highmaul, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guk is an ogre found in the uninstanced version of the Highmaul Market District in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Blast",
            text = [=[Blasts the target with energy, inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Garrison Resources x112
                - Glittering Arcane Crystal
                - Empowered Apexis Fragment
            ]=],
        },
    },
})
-- === END: 98200 ===

-- === ENTRY: 82619 ===
-- generated: 1fb471c01989
NS.RegisterNamedMob(82619, {
    name = "Highmaul Archaeologian",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Highmaul Archaeologian",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Archaeologians are ogres located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Animate Old Bones",
            text = [=[Calls forth a Brittle Bone Raptor from bones in the earth.]=],
        },
        {
            name = "Slow",
            text = [=[
                Reduces target's movement speed by 54%, increases the time between attacks by 60% and increases casting time by 60%. Lasts 10 sec.
            ]=],
        },
        {
            name = "Violent Earth",
            text = [=[Cause the earth to rumble and erupt underneath an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorging Ogres
                - Forced Eviction
                - Drop Mysterious Artifact (Draenor) for A Lesson in Teamwork.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I want to smash you to bits! Rarrgh!
                - I'm going to crush your skull!
                - Rarrgh! I hope you like dying!
            ]=],
        },
    },
})
-- === END: 82619 ===

-- === ENTRY: 79650 ===
-- generated: 2e2a65f014d9
NS.RegisterNamedMob(79650, {
    name = "Highmaul Emissary Guard",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire, Iron Horde",
    aliasIDs = { 86362 },
    species = "ogre",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Highmaul Emissary Guard",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire, Iron Horde" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Emissary Guards are ogres located in Ironfist Harbor in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 0 to 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Obliterating Ogres
                - Harboring Ill Will
                - Errand for the SPS
            ]=],
        },
    },
})
-- === END: 79650 ===

-- === ENTRY: 79223 ===
-- generated: 2c75112f282e
NS.RegisterNamedMob(79223, {
    name = "Highmaul Arcanist",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    aliasIDs = { 83922 },
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Highmaul Arcanist",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Arcanists are ogres located in alternate Nagrand.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blast
                - Slow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Errand for the SPS]=],
        },
        {
            title = "Quotes",
            text = [=[- We only allow gladiators here... if I find out you ain't here to fight, I'll kill you myself!]=],
        },
    },
})
-- === END: 79223 ===

-- === ENTRY: 80205 ===
-- generated: dda577a93344
NS.RegisterNamedMob(80205, {
    name = "Hallvalor Villager",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Hallvalor, alternate Nagrand",
    source = "Hallvalor Villager",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Hallvalor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hallvalor Villagers are alternate Burning Blade clan orcs located in Hallvalor in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131738,
            name = "Punch",
            text = [=[Pounds an enemy, inflicting 100% melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood of the Burning Blade
                - The Friend o' My Enemy / The Friend of My Enemy
            ]=],
        },
    },
})
-- === END: 80205 ===

-- === ENTRY: 87222 ===
-- generated: 10d0491e588b
NS.RegisterNamedMob(87222, {
    name = "Highmaul Enforcer",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Highmaul Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Enforcers are ogres located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164363,
            name = "Defensive Stance",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 30 sec.]=],
        },
        {
            spellID = 164324,
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            spellID = 164358,
            name = "Imperial Orders",
            text = [=[Gains the power of the empire, making the caster immune to all disabling effects.]=],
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
    },
})
-- === END: 87222 ===

-- === ENTRY: 80316 ===
-- generated: e25794dc86b9
NS.RegisterNamedMob(80316, {
    name = "Hallvalor Blademaster",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Hallvalor, alternate Nagrand",
    source = "Hallvalor Blademaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Hallvalor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Hallvalor Blademasters are orcs located in Hallvalor in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166693,
            name = "Decisive Strike",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 166782,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "An outsider approaches!"]=],
        },
    },
})
-- === END: 80316 ===

-- === ENTRY: 84255 ===
-- generated: 2e9c706914e6
NS.RegisterNamedMob(84255, {
    name = "Greedy Stonemuncher",
    subtitle = "Goren",
    species = "goren",
    zone = "Eastwind Gulch, alternate Nagrand",
    source = "Greedy Stonemuncher",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eastwind Gulch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Greedy Stonemunchers are goren located in Eastwind Gulch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9591,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 84255 ===

-- === ENTRY: 89824 ===
-- generated: f1848598b2f7
NS.RegisterNamedMob(89824, {
    name = "Gutrek",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 90600 },
    species = "ogre",
    zone = "Earthshaker Gorge, alternate Nagrand",
    source = "Gutrek",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Earthshaker Gorge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Gutrek is an ogre located at the Earthshaker Gorge in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 176628,
            name = "Eviscerating Strike",
            text = [=[Spins his blade, eviscerating nearby enemies, inflicting X Physical damage every 1 sec. for 6 sec.]=],
        },
        {
            spellID = 176615,
            name = "Ground Pound",
            text = [=[
                Pounds the ground, inflicting X Physical damage and sending enemies flying the direction they are currently facing.
            ]=],
        },
        {
            spellID = 176604,
            name = "Shattering Roar",
            text = [=[The ogre's roar shatters enemies, inflicting X Physical damage every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Gutrek's Cleaver for Gutrek's Cleaver: The Spirit Forge.

                - Relic Hunter: Gutrek's Cleaver
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "How bout I plant it in your little skull!"

                Death
                "No one beat Gutrek... no one..."
            ]=],
        },
    },
})
-- === END: 89824 ===

-- === ENTRY: 82912 ===
-- generated: c078581a139e
NS.RegisterNamedMob(82912, {
    name = "Grizzlemaw (wolf)",
    subtitle = "Wolf",
    species = "wolf",
    zone = "alternate Nagrand",
    source = "Grizzlemaw (wolf)",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Grizzlemaw is a wolf located in alternate Nagrand. The wolf can be found guarding a Pile of bones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Feeding Time!",
            text = [=[Grizzlemaw slaughters a nearby Talbuk in an attempt to recover lost health.]=],
        },
        {
            name = "Leap for the Kill",
            text = [=[
                Leaps forward, inflicting Physical damage and stunning enemies for 1 sec. This damage is increased if the target is afflicted with Femoral Tear.
            ]=],
        },
        {
            name = "Rip Flesh",
            text = [=[Inflicts Physical damage and reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Grizzled Wolfskin Cloak]=],
        },
    },
})
-- === END: 82912 ===

-- === ENTRY: 87234 ===
-- generated: 8528609d96c9
NS.RegisterNamedMob(87234, {
    name = "Brutag Grimblade",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Brutag Grimblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Brutag Grimblade is an orc located at the Mok'gol Watchpost in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174599,
            name = "Reaping Blade",
            text = [=[Smashes the ground, inflicting 3 Physical damage to enemies in front of the caster.]=],
        },
        {
            spellID = 174606,
            name = "Whirling Steel",
            text = [=[
                Spinning his axe violently, the orc draws nearby enemies into his blade inflicting 2 Physical damage every 1 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Brutag's Iron Toe Boots
                - Frostfire Mission Orders
                - Shadowmoon Mission Orders
                - Spires of Arak Mission Orders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Mok'gol Watchpost
                - The Song of Silence
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Coming into our camp was reckless, but facing me is suicide."
                - "What wonderful timing. My last plaything had to split."
            ]=],
        },
    },
})
-- === END: 87234 ===

-- === ENTRY: 87221 ===
-- generated: f7701a078ad5
NS.RegisterNamedMob(87221, {
    name = "Highmaul Guard",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Highmaul Guard",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Guards are ogres located in alternate Nagrand.]=],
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
    },
})
-- === END: 87221 ===

-- === ENTRY: 82131 ===
-- generated: 67dbb983c5f5
NS.RegisterNamedMob(82131, {
    name = "Packmaster Grokglok",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "Grommashar, alternate Nagrand",
    source = "Packmaster Grokglok",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Grommashar, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Packmaster Grokglok is an orc located at the Grommashar in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167011,
            name = "Rain of Fire",
            text = [=[
                Continually fires arrows at the enemy's destination, inflicting 2 Fire damage to enemies caught in the blast.
            ]=],
        },
        {
            spellID = 166997,
            name = "Sunder",
            text = [=[
                Bashes the target for 1 Physical damage and knocks them back. Also, the enemy's Physical damage taken is increased by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Finish these weaklings."

                Death
                "No... this can't be."
            ]=],
        },
    },
})
-- === END: 82131 ===

-- === ENTRY: 80747 ===
-- generated: ac049a39d568
NS.RegisterNamedMob(80747, {
    name = "Golmash Hellscream",
    subtitle = "Orc · Warsong clan / alternate Warsong clan",
    species = "orc",
    zone = "Ancestral Grounds, alternate Nagrand",
    source = "Golmash Hellscream",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Warsong clan / alternate Warsong clan" },
        { "Location", "Ancestral Grounds, alternate Nagrand" },
        { "Status", "Deceased (both universes)" },
    },
    summary = [=[
        Golmash Hellscream, known as the Giantslayer, was the father of Grommash Hellscream and the father of the Hellscream name. His death came in battle, crushed to death in the jaws of a hulking gronn. But Golmash still found the strength to stab with his axe, Gorehowl, into the gronn's eye, bringing it down with him. When they fell, it was the gronn who died first.

        Putting Golmash's spirit to rest is the objective of the quest Golmash Hellscream (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174151,
            name = "Cry of the Warsong",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
        {
            spellID = 164163,
            name = "Hewing Swipe",
            text = [=[Inflicts Physical damage to all enemies in a cone 7 yards in front of the caster.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 167544,
            name = "Sunder",
            text = [=[Crushes the current target, inflicting 0 Physical damage and knocking them down.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "You dare approach the Giantslayer? I will cleave your head from your body!"
                "For the glory of the Warsong, I will crush you!"
                "Why do I feel no pain from your blows?"
                "I see now... this is not my death. My death was long ago... and it was glorious!"
            ]=],
        },
    },
})
-- === END: 80747 ===

-- === ENTRY: 86769 ===
-- generated: 6f34363f7f2a
NS.RegisterNamedMob(86769, {
    name = "Gronnling Earthpounder",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Earthshaker Gorge, alternate Nagrand",
    source = "Gronnling Earthpounder",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Earthshaker Gorge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Gronnling Earthpounders are gronnlings found at the Earthshaker Gorge in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172679,
            name = "Smash",
            text = [=[
                Punches the ground, inflicting Nature damage and decreasing movement speed of nearby enemies by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[- Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 86769 ===

-- === ENTRY: 79725 ===
-- generated: f62c4bced187
NS.RegisterNamedMob(79725, {
    name = "Captain Ironbeard",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Captain Ironbeard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Ironbeard is found on deck of the dreadnaught at Ironfist Harbor in alternate Nagrand. The first time killed, he will drop Iron Buccaneer's Hat, Ironbeard's Blunderbuss and some Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177123,
            name = "High Explosive Grenade",
            text = [=[Lobs a grenade that inflicts 6 Fire damage to enemies within 5 yards.]=],
        },
        {
            spellID = 177001,
            name = "Shrapnel Blast",
            text = [=[Fires an explosive slag round, inflicting 3 Fire damage to enemies within 20 yards.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                In Zorammarsh in Tanaan Jungle, players can find the corpse of Trogra, the Third Mate. Next to her lies a Sea-kissed Scroll, which reveals that the Captain Ironbeard players fought in Nagrand is actually the First Mate, Torglork. Due to wanting a greater share of the loot after a day of plunder, Torglork convinced the rest of the crew to commit mutiny and murder Ironbeard. Torglork thereafter assumed his identity, before the entire crew was reassigned to Ironfist Harbor.

                Trogra went along with it to prevent being killed, but in secret she bribed a warlock to use a magical ritual and "enchanted thing" to bring Ironbeard back to life... mostly. Players can find the reanimated skeleton of the real Captain Ironbeard in the Grotto of the Double-crossed Captain within the Cave of Betrayal.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You fools! How could you dump mines into the harbor?!"
                - "I should be out there killing the White Kraken but instead I'm here cleaning up this mess! Get more orcs down there!"
                - "The White Kraken could attack at any time! I need those mines loaded now!"
                - "If those mines aren't cleared by daybreak tomorrow I will fire on the dock I swear!"
                - "I want the head of the orc that dumped those mines into the harbor!"

                Aggro
                "Old Torglork has sent hundreds like you to the depths! Time to join them!"

                Melee?
                "It's no safer under my guns, my blades are just as dangerous!"

                Death
                "But who... will stop... the White Kraken..."
            ]=],
        },
    },
})
-- === END: 79725 ===

-- === ENTRY: iron_subjugator ===
-- generated: e1852597aa79
NS.RegisterNamedMob("iron_subjugator", {
    name = "Iron Subjugator",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Grommashar, alternate Nagrand",
    source = "Iron Subjugator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Grommashar, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Subjugators are orcs located in Grommashar in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164839,
            name = "Barbed Bola",
            text = [=[
                Hurls a barbed bola at the enemy, inflicting 5 Physical damage and slowing the enemy's movement speed 15%.
            ]=],
        },
        {
            spellID = 169232,
            name = "Thunder Spear",
            text = [=[The Iron Subjugator hurls a spear at you, inflicting 0 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: iron_subjugator ===

-- === ENTRY: 79886 ===
-- generated: 45c75368729f
NS.RegisterNamedMob(79886, {
    name = "Iron Treasure Guardian",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Iron Treasure Guardian",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        The two Iron Treasure Guardians are found guarding the Treasure of Kull'krosh in the basement of Ironfist Harbor in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149212,
            name = "Grievous Shield Bash",
            text = [=[Bashes an enemy with a shield, inflicting 110% weapon damage and an additional 11 damage every 5.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Die weakling!"
                - "Even if I fall, 10 more will take my place!"
                - "For the Iron Horde!"
            ]=],
        },
    },
})
-- === END: 79886 ===

-- === ENTRY: 79586 ===
-- generated: 4f2f99106c04
NS.RegisterNamedMob(79586, {
    name = "Iron Peon (Nagrand)",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Iron Peon (Nagrand)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Peons are orcs located in Ironfist Harbor in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79586 ===

-- === ENTRY: 78161 ===
-- generated: c8ee04701f3a
NS.RegisterNamedMob(78161, {
    name = "Hyperious",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Hallvalor, alternate Nagrand",
    source = "Hyperious",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Hallvalor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hyperious is a fire fury located at the Hallvalor in alternate Nagrand who is summoned by lighting three Summoning Brazier.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167356,
            name = "Catching Fire",
            text = [=[Set an enemy on fire, inflicting Fire damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 167353,
            name = "Flame Blossom",
            text = [=[Ignite the air around an enemy, inflicting bursts of Fire damage.]=],
        },
        {
            spellID = 167345,
            name = "Magma Blast",
            text = [=[Blast an enemy with hot magma, inflicting Fire damage and knocking the target back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Smoldering Heart of Hyperious]=],
        },
        {
            title = "Quotes",
            text = [=[- "I LIVE!"]=],
        },
    },
})
-- === END: 78161 ===

-- === ENTRY: 87223 ===
-- generated: 7d8db98e071d
NS.RegisterNamedMob(87223, {
    name = "Highmaul Sorcerer",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Highmaul Sorcerer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Sorcerers are ogres located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164313,
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing Frostfire damage, slowing movement speed by 40% and causing additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
        {
            spellID = 164311,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 3-4 Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 87223 ===

-- === ENTRY: 79480 ===
-- generated: 5ce967dfd830
NS.RegisterNamedMob(79480, {
    name = "Hol'yelaa",
    subtitle = "Draenei",
    aliasIDs = { 86146, 87479 },
    species = "draenei",
    zone = "alternate Ring of Trials, alternate Nagrand",
    source = "Hol'yelaa",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Giant" },
        { "Location", "alternate Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hol'yelaa is a draenei located at the alternate Ring of Trials in alternate Nagrand. He rides an elekk mount.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166449,
            name = "Crippling Arrow",
            text = [=[
                Shoots a barbed arrow at the enemy, inflicting X Nature damage and slowing movement speed by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 166437,
            name = "Gore",
            text = [=[The elekk gores an enemy, inflicting X Physical damage every 1 sec. for 4 sec.]=],
        },
        {
            spellID = 172454,
            name = "Thunder Stomp",
            text = [=[The elekk stomps, inflicting X Physical damage to all enemies nearby and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ring of Trials: Hol'yelaa]=],
        },
    },
})
-- === END: 79480 ===

-- === ENTRY: 79581 ===
-- generated: acbeb96215fa
NS.RegisterNamedMob(79581, {
    name = "Iron Guard",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Iron Guard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Guards are orcs located in Ironfist Harbor in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ironfist Harbor (bonus objective)
                - A Way Out (mission)
                - Harboring Ill Will
                - The Quill is Mighty
                - Kill and Cut
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Iron Horde!"
                - "Even if I fall, ten more will take my place!"
                - "Even if I fall, 10 more will take my place!"
                - "Die weakling!"
                - "Fall before the might of the Iron Horde!"
            ]=],
        },
    },
})
-- === END: 79581 ===

-- === ENTRY: 84260 ===
-- generated: 1afdeb02317b
NS.RegisterNamedMob(84260, {
    name = "Highmaul Miner",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Eastwind Gulch, alternate Nagrand",
    source = "Highmaul Miner",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "Eastwind Gulch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highmaul Miners are ogres located in Eastwind Gulch in alternate Nagrand. Some can be found fighting the Greedy Stonemunchers and Voracious Stonemunchers in the area. Many have falled before the combined might of the goren and lay scattered about the gulch.
    ]=],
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
    },
})
-- === END: 84260 ===

-- === ENTRY: 80684 ===
-- generated: c8b7864ca0e5
NS.RegisterNamedMob(80684, {
    name = "Iron Horde Liaison",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Iron Horde Liaison",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Horde Liaison is an orc located in Ironfist Harbor in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 80684 ===

-- === ENTRY: 79402 ===
-- generated: 6469c41342da
NS.RegisterNamedMob(79402, {
    name = "Highmaul Laborer",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Highmaul Laborer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Laborers are ogres located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dusty Stomp",
            text = [=[Stomp the ground, inflicting Nature damage to nearby enemies and reduces their damage done by 25%.]=],
        },
        {
            name = "Puncturing Strike",
            text = [=[
                Puncture an enemy, instantly inflicting Physical damage and additional Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorging Ogres
                - Errand for the SPS
                - Scouting Draenor: Nagrand
                - Forced Eviction
                - Drop Mysterious Artifact (Draenor) for A Lesson in Teamwork.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I want to smash you to bits! Rarrgh!
                - I'm going to crush your skull!
                - Rarrgh! I hope you like dying!
                - That relic was for Highmaul! You gonna die!
                - You going to pay for stealing the relic! Rargh!
            ]=],
        },
    },
})
-- === END: 79402 ===

-- === ENTRY: 80964 ===
-- generated: 3c376aa71192
NS.RegisterNamedMob(80964, {
    name = "Iron Cannoneer",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Lok-rath, alternate Nagrand",
    source = "Iron Cannoneer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Lok-rath, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Cannoneers are orcs located in Lok-rath of alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168097,
            name = "Shredder Bomb",
            text = [=[
                Throw a Shredder Bomb at an enemy, inflicting Physical damage and lacerating flesh for additional Physical damage over 15 sec. This effect reduces movement speed by 25%.
            ]=],
        },
        {
            spellID = 155581,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- If They Won't Surrender...]=],
        },
    },
})
-- === END: 80964 ===

-- === ENTRY: 81215 ===
-- generated: 4ed095fad24d
NS.RegisterNamedMob(81215, {
    name = "Invalidus",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Oshu'gun, alternate Nagrand",
    source = "Invalidus",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Elemental" },
        { "Location", "Oshu'gun, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invalidus is a voidlord located around Oshu'gun in alternate Nagrand.

        During the quest Through the Nether, he's perched atop Oshu'gun, overlooking Nagrand.

        The alternate Warsong clan's dark shaman were using their power to channel the Void, opening portals from the Twisting Nether to feed void creatures to the void lord Invalidus. heroes of the Alliance and Horde successfully slew the creature and closed the portals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171346,
            name = "Singularity",
            text = [=[
                Creates a gravity well pulling all enemies towards the caster, reducing movement speed by 25% for 3 sec. After 3 sec. the caster erupts with Void energies inflicting Shadow damage to all enemies within 0 yards.
            ]=],
        },
        {
            spellID = 172161,
            name = "Void Shards",
            text = [=[Inflicts Shadow damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadow of the Void]=],
        },
    },
})
-- === END: 81215 ===

-- === ENTRY: 79584 ===
-- generated: b4c311f0f8af
NS.RegisterNamedMob(79584, {
    name = "Iron Arbalester",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 84849 },
    species = "orc",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Iron Arbalester",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Arbalesters are orcs located in Ironfist Harbor in alternate Nagrand.]=],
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
                - Ironfist Harbor (bonus objective)
                - A Way Out (mission)
                - Harboring Ill Will
                - Spy Games (mission)
                - Kill and Cut
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die weakling!"
                - "Even if I fall, 10 more will take my place!"
                - "Even if I fall, ten more will take my place!"
                - "Fall before the might of the Iron Horde!"
                - "For the Iron Horde!"
            ]=],
        },
    },
})
-- === END: 79584 ===

-- === ENTRY: 88131 ===
-- generated: 9d9c378e4c22
NS.RegisterNamedMob(88131, {
    name = "Hol'bruk the Brewcrusher",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Highmaul, alternate Nagrand",
    source = "Hol'bruk the Brewcrusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Highmaul, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hol'bruk the Brewcrusher is an ogre located at Highmaul in alternate Nagrand. He will only turn hostile once you try to steal his booze.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147085,
            name = "Massive Weapon",
            text = [=[
                Reduced attack speed, increased weapon damage. Weapon attacks cleave, dealing 50% of their damage to all units within 5 yards of the victim.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hol'bruk's Brutal Brew]=],
        },
    },
})
-- === END: 88131 ===

-- === ENTRY: 87106 ===
-- generated: 3d8b454205ae
NS.RegisterNamedMob(87106, {
    name = "Image of Katsuo",
    subtitle = "Projection",
    aliasIDs = { 87108 },
    species = "projection",
    zone = "alternate Ring of Blood, alternate Nagrand",
    source = "Image of Katsuo",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Images of Katsuo are projections of Katsuo summoned during his fight in the alternate Ring of Blood in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174302,
            name = "Bladestorm",
            text = [=[The caster whirls thier blade around inflicting Physical damage every 0.5 sec. for 4 sec.]=],
        },
        {
            spellID = 174276,
            name = "Blitzing Charge",
            text = [=[Charges forward and begins to Bladestorm.]=],
        },
    },
    sections = {
    },
})
-- === END: 87106 ===

-- === ENTRY: 95098 ===
-- generated: 58d90cdd0d55
NS.RegisterNamedMob(95098, {
    name = "Huxto",
    subtitle = "Goblin · Blackfuse Company",
    species = "goblin",
    zone = "alternate Zangar Sea, alternate Nagrand",
    source = "Huxto",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "alternate Zangar Sea, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Huxto is a goblin located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188747,
            name = "Mad Bombs",
            text = [=[
                This goblin is mad! Self attached bombs explode for Fire damage to nearby enemies every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You're gonna need a sick note tomorrow!"

                Special ability
                "Did someone say bomb?!"

                Death
                "Never shoulda come to this stinkin' world..."
            ]=],
        },
    },
})
-- === END: 95098 ===

-- === ENTRY: 83556 ===
-- generated: 573a9fb76c3d
NS.RegisterNamedMob(83556, {
    name = "Highwayman",
    subtitle = "Human",
    aliasIDs = { 83559 },
    species = "human",
    zone = "alternate Nagrand",
    source = "Highwayman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highwaymen are two humans who spawn alongside Sean Whitesea upon opening the Abandoned Chest at in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175221,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Female version:
                "This is our town, scrub."

                Male version:
                "Yeah, beat it!"
            ]=],
        },
    },
})
-- === END: 83556 ===

-- === ENTRY: 86768 ===
-- generated: 7fc9fee3472d
NS.RegisterNamedMob(86768, {
    name = "Hulking Gronn",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Earthshaker Gorge, alternate Nagrand",
    source = "Hulking Gronn",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Earthshaker Gorge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Gronn are gronn found at the Earthshaker Gorge in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172781,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% for 10 sec.]=],
        },
        {
            spellID = 172774,
            name = "Ground Shatter",
            text = [=[Shatters the ground, inflicting Physical damage and knocking back nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Highmaul Relic
            ]=],
        },
    },
})
-- === END: 86768 ===

-- === ENTRY: 79753 ===
-- generated: 6aa3b62349f8
NS.RegisterNamedMob(79753, {
    name = "Invading Warsinger",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    aliasIDs = { 84043 },
    species = "orc",
    zone = "alternate Telaar, alternate Nagrand",
    source = "Invading Warsinger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "alternate Telaar, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Warsingers are orcs found at alternate Telaar in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166976,
            name = "Furious Gale",
            text = [=[
                Blasts enemies in front of the caster, inflicting Nature damage and slowing attack speed by 20% for 5 sec.
            ]=],
        },
        {
            spellID = 166938,
            name = "Invigorating Winds",
            text = [=[
                Calls forth friendly winds, healing target ally every 3 sec and increasing critical strike chance by 10% for 9 sec.
            ]=],
        },
        {
            spellID = 166981,
            name = "Slicing Zephyr",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - I Help Ya Kill Dem
                - Operation: Just Arrowhead
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood and thunder!"
                - "Die outsider!"
                - "For Garrosh!"
                - "For the Warsong!"
                - "Lok'tar ogar!"
                - "Lok-Narash!"
                - "Nagrand is for the Warsong."
                - "Now you die."
            ]=],
        },
    },
})
-- === END: 79753 ===

-- === ENTRY: 83617 ===
-- generated: e76ce2dd4a5b
NS.RegisterNamedMob(83617, {
    name = "Leatherhide Runt",
    subtitle = "Clefthoof",
    aliasIDs = { 89198 },
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Leatherhide Runt",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[Leatherhide Runts are clefthooves located in alternate Nagrand.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Many years ago, an ogre tried to use a leatherhide runt as kickball. He was forever known as Onefoot afterwards.
            ]=],
        },
    },
})
-- === END: 83617 ===

-- === ENTRY: 83428 ===
-- generated: 8a09122c1d7f
NS.RegisterNamedMob(83428, {
    name = "Windcaller Korast",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Stones of Prophecy, alternate Nagrand",
    source = "Windcaller Korast",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Stones of Prophecy, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Windcaller Korast is an orc located the Stones of Prophecy in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166976,
            name = "Furious Gale",
            text = [=[
                Blasts enemies in front of the caster, inflicting Nature damage and slowing attack speed by 20% for 5 sec.
            ]=],
        },
        {
            spellID = 166984,
            name = "Howling Tornado",
            text = [=[The gale winds inflict Nature damage to enemies within 10 yds. and reduce movement speed by 30%.]=],
        },
        {
            spellID = 157352,
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Whirlwind's Harvest]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The storm will take you!"

                Death
                "I return to the elements..."
            ]=],
        },
    },
})
-- === END: 83428 ===

-- === ENTRY: 87105 ===
-- generated: 9942ccbbe89a
NS.RegisterNamedMob(87105, {
    name = "Karak the Great Hunter",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "alternate Nagrand",
    source = "Karak the Great Hunter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karak the Great Hunter is an orc located in alternate Nagrand. He has slain more beasts than any other in the alternate Warsong clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166903,
            name = "Burning Arrows",
            text = [=[Sets an enemy on fire, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 138439,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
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
            spellID = 166906,
            name = "Pinning Shot",
            text = [=[Slows an enemy and deals Physical damage.]=],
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
            text = [=[
                - Boar Training: Orc Hunters
                - Clefthoof Training: Orc Hunters
                - Elekk Training: Orc Hunters
                - Riverbeast Training: Orc Hunters
                - Talbuk Training: Orc Hunters
                - Wolf Training: Orc Hunters
                - Boar Training: Orc Hunters
            ]=],
        },
    },
})
-- === END: 87105 ===

-- === ENTRY: 80541 ===
-- generated: ef749e7de8ce
NS.RegisterNamedMob(80541, {
    name = "Lernaean Broodmother",
    subtitle = "Hydra",
    aliasIDs = { 86754 },
    species = "hydra",
    zone = "Lernaean Shore, alternate Nagrand",
    source = "Lernaean Broodmother",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Lernaean Shore, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[The Lernaean Broodmother is a hydra located at the Lernaean Shore in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80541 ===

-- === ENTRY: 82766 ===
-- generated: 14f697b9a879
NS.RegisterNamedMob(82766, {
    name = "Jo'kar",
    subtitle = "Wolf",
    species = "wolf",
    zone = "alternate Nagrand",
    source = "Jo'kar",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Jo'kar is a wolf located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 82766 ===

-- === ENTRY: 81556 ===
-- generated: eaeff9772c51
NS.RegisterNamedMob(81556, {
    name = "K'ure (alternate universe)",
    subtitle = "Naaru",
    species = "naaru",
    zone = "Sanctum of the Naaru, alternate Nagrand",
    source = "K'ure (alternate universe)",
    facts = {
        { "Race", "Naaru" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sanctum of the Naaru, alternate Nagrand" },
        { "Status", "Active" },
    },
    summary = [=[
        K'ure is a naaru found in the Sanctum of the Naaru beneath alternate Oshu'gun in alternate Nagrand.

        The Pale used the Void within the naaru to awaken Shui Halad in Frostfire Ridge. alternate Cho'gall found the pale and the naaru and reported his findings back to alternate Gul'dan, who then tasked him to enslave the darkened naaru for the alternate Shadow Council. Cho'gall, instead, turned on Gul'dan, captured K'ure, and transformed it into the void god Decimatus.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dark Heart of Oshu'gun]=],
        },
    },
})
-- === END: 81556 ===

-- === ENTRY: 86730 ===
-- generated: 4aa6ae02fe0f
NS.RegisterNamedMob(86730, {
    name = "Ironhide Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Ironhide Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ironhide Clefthooves are clefthooves located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158150,
            name = "Goring Swipe",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of the caster and causes them to bleed for Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 86730 ===

-- === ENTRY: 88210 ===
-- generated: 466773fad7f5
NS.RegisterNamedMob(88210, {
    name = "Krud the Eviscerator",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Ring of Blood, alternate Nagrand",
    source = "Krud the Eviscerator",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "alternate Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krud the Eviscerator is a rare ogre located at the alternate Ring of Blood in alternate Nagrand.

        If his tribute challenge is not completed in a certain amount of time, he will despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 176628,
            name = "Eviscerating Strike",
            text = [=[Spins his blade, eviscerating nearby enemies, inflicting X Physical damage every 1 sec. for 6 sec.]=],
        },
        {
            spellID = 176615,
            name = "Ground Pound",
            text = [=[
                Pounds the ground, inflicting X Physical damage and sending enemies flying the direction they are currently facing.
            ]=],
        },
        {
            spellID = 176604,
            name = "Shattering Roar",
            text = [=[The ogre's roar shatters enemies, inflicting X Physical damage every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Krud's Girthy Girdle]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Gorian Proving Grounds
                - Making the Cut
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Krud is here! Any puke dat tinks dey can bring Krud down, better get some tribute. Get enough before Krud gets bored, and earn da right to be eviscerated by Krud."

                Tribute not completed
                "Ha! Krud knew no one brave enough to face Krud. You not even half da fighter Krud be."

                Tribute completed
                "Not bad for a bunch of worthless pukes! Come face Krud when you ready to die!"
            ]=],
        },
    },
})
-- === END: 88210 ===

-- === ENTRY: 81898 ===
-- generated: 11d424dfe8d2
NS.RegisterNamedMob(81898, {
    name = "Leatherhide Bull",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Leatherhide Bull",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Leatherhide Bulls are clefthooves located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Goring Swipe",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of the caster and causes them to bleed for Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hearty Soup Bone
                - Raw Clefthoof Meat
                - Pair of Leatherhide Ears
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Mercy Killing
                - Early Mover
            ]=],
        },
    },
})
-- === END: 81898 ===

-- === ENTRY: 78575 ===
-- generated: 0b4746cee1e8
NS.RegisterNamedMob(78575, {
    name = "Leatherhide Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Leatherhide Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Leatherhide Clefthoof are clefthooves located throughout alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158150,
            name = "Goring Swipe",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of the caster and causes them to bleed for Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78575 ===

-- === ENTRY: 81142 ===
-- generated: 59c2848bfa12
NS.RegisterNamedMob(81142, {
    name = "Ritualist Kuhlrath",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "Spirit Woods, alternate Oshu'gun",
    source = "Ritualist Kuhlrath",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Spirit Woods, alternate Oshu'gun" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Kuhlrath is an orc located at the Spirit Woods in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172421,
            name = "Collapsing Void",
            text = [=[Cause an explosion of Void energy, pulling in enemies and inflicting Shadow damage to them.]=],
        },
        {
            spellID = 172426,
            name = "Disorienting Blast",
            text = [=[]=],
        },
        {
            spellID = 172429,
            name = "Void Touched: Disorienting Blast",
            text = [=[
                Ritualist Kuhlrath's infusion of the Void causes Disorienting Blast to reduce enemy melee and ranged attack speed by 30% for 18 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Silence the Call]=],
        },
    },
})
-- === END: 81142 ===

-- === ENTRY: 78576 ===
-- generated: d107d1a42ec4
NS.RegisterNamedMob(78576, {
    name = "Leatherhide Calf",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Leatherhide Calf",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Leatherhide Calves are clefthooves located in alternate Nagrand.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hearty Soup Bone
                - Pair of Leatherhide Ears
            ]=],
        },
    },
})
-- === END: 78576 ===

-- === ENTRY: 86731 ===
-- generated: 63fe375fc2d9
NS.RegisterNamedMob(86731, {
    name = "Ironhide Bull",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Ironhide Bull",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ironhide Bulls are clefthooves located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158175,
            name = "Thrash",
            text = [=[
                Periodically inflicts Physical damage to enemies in front of the caster for 5.5 sec. Movement speed reduced by 25% for 5.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That's Some Bull]=],
        },
    },
})
-- === END: 86731 ===

-- === ENTRY: 87090 ===
-- generated: ae9db8f81504
NS.RegisterNamedMob(87090, {
    name = "Ironbore",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Windroc Bay, alternate Nagrand",
    source = "Ironbore",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Windroc Bay, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ironbore is a rockworm located at the Windroc Bay in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162229,
            name = "Acid Spit",
            text = [=[
                Spits acid at an enemy, inflicting Nature damage immediately and additional Nature damage over 6 sec.
            ]=],
        },
        {
            spellID = 162228,
            name = "Seismic Slam",
            text = [=[
                Inflicts Physical damage to enemies in front of the caster within 12 yds. and knocks them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Boar Training: Ironbore
                - Clefthoof Training: Ironbore
                - Elekk Training: Ironbore
                - Riverbeast Training: Ironbore
                - Talbuk Training: Ironbore
                - Wolf Training: Ironbore
            ]=],
        },
    },
})
-- === END: 87090 ===

-- === ENTRY: 84791 ===
-- generated: 9b7e1c20e5d4
NS.RegisterNamedMob(84791, {
    name = "Katsuo",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    aliasIDs = { 84824 },
    species = "orc",
    zone = "alternate Ring of Blood, alternate Nagrand",
    source = "Katsuo",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "alternate Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Katsuo is a alternate Burning Blade clan orc blademaster that participates in the alternate Ring of Blood in order to get the title of Blood Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166845,
            name = "Decisive Strike",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 174268,
            name = "Mirror Image",
            text = [=[Summons forth two Images of Katsuo to assist the caster.]=],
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
        {
            spellID = 166812,
            name = "Wind Walk",
            text = [=[The caster vanishes from view, reappearing a moment later behind the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Champion of Blood]=],
        },
        {
            title = "Quotes",
            text = [=[- "I will bring glory to your name, warlord!"]=],
        },
    },
})
-- === END: 84791 ===

-- === ENTRY: 80370 ===
-- generated: 289f4285d593
NS.RegisterNamedMob(80370, {
    name = "Lernaea",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Southern alternate Nagrand",
    source = "Lernaea",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Southern alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lernaea is a hydra located on the shores in southern alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163996,
            name = "Bursting Bile",
            text = [=[
                The caster spews several bolts of bile at nearby enemies. Each bolt explodes on impact, sending out smaller bolts that inflict Nature damage to all players caught in their path.
            ]=],
        },
        {
            spellID = 164000,
            name = "Bursting Bile",
            text = [=[Inflicts 300 Nature damage to an enemy every 1 sec for 20 sec.]=],
        },
        {
            spellID = 161970,
            name = "Piercing Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 30 yards in front of them.
            ]=],
        },
        {
            spellID = 161971,
            name = "Piercing Bite",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
                Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80370 ===

-- === ENTRY: 79839 ===
-- generated: 222f6dd5a284
NS.RegisterNamedMob(79839, {
    name = "Packleader Kargora",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "alternate Telaar, alternate Nagrand",
    source = "Packleader Kargora",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "alternate Telaar, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Packleader Kargora is an orc located at alternate Telaar in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            spellID = 167978,
            name = "Jagged Edge",
            text = [=[
                Strikes an enemy with jagged weapons, inflicting Physical damage immediately as well as every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 168008,
            name = "Might of the Warsong",
            text = [=[The Fury of the Warsong increases damage done by 50% and movement speed by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Garrison Blueprints (quest item) for Shields Down!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahahaha. Come get your precious blueprints. If you can!"
                - "I'll move this impenetrable shield to Grommashar. There'll be no stopping the Warsong."
                - "The Warsong will tear you apart!"
                - "Warsong! To me!"
            ]=],
        },
    },
})
-- === END: 79839 ===

-- === ENTRY: 79588 ===
-- generated: 527fa772b183
NS.RegisterNamedMob(79588, {
    name = "General Kull'krosh",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 84847 },
    species = "orc",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "General Kull'krosh",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Kull'krosh is the commander of Ironfist Harbor in alternate Nagrand. He can be found at the top of the harbor's main keep, where he is apparently overseeing the recruitment of the Warsong into the ranks of the Iron Horde by constantly shouting out motivational speeches.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177188,
            name = "Champion's Presence",
            text = [=[Increases Physical damage dealt by allies within 25 yards by 10%.]=],
        },
        {
            spellID = 177182,
            name = "Shattering Strike",
            text = [=[
                General Kull'krosh slams the ground inflicting 16625 to 18375 Physical damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 177184,
            name = "Throw Worldbreaker",
            text = [=[General Kull'krosh throws Worldbreaker into the ground creating a small earthquake.]=],
        },
        {
            spellID = 177187,
            name = "Worldbreaker",
            text = [=[
                General Kull'krosh throws Worldbreaker into the ground creating an earthquake that inflicts 17500 Physical damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ironfist Harbor (bonus objective)
                - A Way Out (mission)
                - Kill and Cut
            ]=],
        },
        {
            title = "From atop the fort",
            text = [=[
                - "Ask not what the Iron Horde can do for you, but what you can do for the Iron Horde. With your help, the Iron Horde can reach across the continent and rule everything the way it should be ruled!"
                - "The Iron Horde is like nothing you've ever seen! Every meal is a banquet, every plunder a fortune! We are unstoppable and the glory will be unending!"
                - "It is true that both foe and glory abound on the plains of alternate Nagrand. That was not enough for your warchief though, and he has made a place for you at his side across ALL of Draenor. The Iron Horde will see true glory across two worlds!"
                - "The Warsong are truly inspiring warriors! You have taken Nagrand in your fist and made it yours! The Iron Horde would be honoured to have Warsong warriors in its ranks. Let them fear the Warsong across Draenor as you ride for the Iron Horde!"
                - "There is much glory riding for the Iron Horde! The enemies of the Iron Horde are often strong and dangerous. This is not something to fear though! Strong enemies make us stronger, and while we can be hurt, we have never fallen. We never will!"
                - "Grommash leads us to countless victories across TWO worlds. With a Warsong at our head, how can we lose? The Warsong and Iron Horde together are unbeatable!"
                - "Perhaps you fear the smoke and recoil from the fires. I tell you these are not things to fear! Our armor is impenetrable! Our weapons unstoppable! The fires of our industry make you the greatest warriors that have ever existed!"
            ]=],
        },
        {
            title = "In combat",
            text = [=[
                - "Killing you will boost recruitment tenfold and I probably won't even scratch my armor!"
                - "The Iron Horde will fight on without me!"
                - "You think the Warsong will just stop joining if you slay me? My work here is finished and the Warsong swell the ranks of the Iron Horde!"
                - "Your efforts are fruitless! Soon you and your allies will fall!"
            ]=],
        },
    },
})
-- === END: 79588 ===

-- === ENTRY: 83791 ===
-- generated: 4ec85f266c2e
NS.RegisterNamedMob(83791, {
    name = "Lazy Warsong Scout",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Warsong Lookout, alternate Nagrand",
    source = "Lazy Warsong Scout",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Warsong Lookout, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lazy Warsong Scout is an orc found asleep next to the Warsong Supplies at near the Warsong Lookout in alternate Nagrand. She drops no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166903,
            name = "Burning Arrows",
            text = [=[Sets an enemy on fire, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 166743,
            name = "Howling Blade",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            spellID = 166906,
            name = "Pinning Shot",
            text = [=[Slows an enemy and deals Physical damage.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Upon opening the Warsong Supplies
                "Hands off, you filthy thief!"
            ]=],
        },
    },
})
-- === END: 83791 ===

-- === ENTRY: 87107 ===
-- generated: 3488464d5c24
NS.RegisterNamedMob(87107, {
    name = "Maimclaw",
    subtitle = "Garn",
    species = "garn",
    zone = "alternate Nagrand",
    source = "Maimclaw",
    facts = {
        { "Race", "Garn" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Maimclaw is a garn located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174776,
            name = "Greater Swipe",
            text = [=[
                Swipes at enemies in front of the caster, causing them to bleed for Physical damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 147649,
            name = "Pounce",
            text = [=[Leaps at the target and stuns them.]=],
        },
        {
            spellID = 147651,
            name = "Pounce",
            text = [=[Stuns the target for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Boar Training: The Garn
                - Clefthoof Training: The Garn
                - Elekk Training: The Garn
                - Riverbeast Training: The Garn
                - Talbuk Training: The Garn
                - Wolf Training: The Garn
            ]=],
        },
    },
})
-- === END: 87107 ===

-- === ENTRY: 72571 ===
-- generated: b6de11f0e1d9
NS.RegisterNamedMob(72571, {
    name = "Mok'gol Brutalizer",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Mok'gol Brutalizer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Mok'gol Brutalizers are orcs located in Mok'gol Watchpost in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173869,
            name = "Twin Fangs",
            text = [=[A deadly strike with both axes that inflicts 3 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Frostfire Mission Orders
                - Shadowmoon Mission Orders
                - Spires of Arak Mission Orders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Mok'gol Watchpost]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood and thunder!"
                - "Die outsider!"
                - "For Garrosh!"
                - "For the Warsong!"
                - "Lok'tar ogar!"
                - "Lok-Narash!"
                - "Nagrand is for the Warsong."
                - "Now you die."
            ]=],
        },
    },
})
-- === END: 72571 ===

-- === ENTRY: 86758 ===
-- generated: 42d5727abcdb
NS.RegisterNamedMob(86758, {
    name = "Mistwing Sentinel",
    subtitle = "Moth",
    species = "moth",
    zone = "alternate Nagrand",
    source = "Mistwing Sentinel",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[
        Mistwing Sentinels are found throughout various locations in the northern alternate Nagrand. They are often accompanied by one or two Mistwing Harvesters.
    ]=],
    sections = {
    },
})
-- === END: 86758 ===

-- === ENTRY: 50981 ===
-- generated: 1588ff7f1d65
NS.RegisterNamedMob(50981, {
    name = "Luk'hok",
    subtitle = "Elekk",
    species = "elekk",
    zone = "alternate Nagrand",
    source = "Luk'hok",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Luk'hok is an elekk located in the east side of alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158301,
            name = "Crushing Blow",
            text = [=[
                Slams enemies within 8 yards inflicting Physical damage knocking them back. The force of the blow crushes armor increasing the amount of Physical damage taken by 75% for 8 sec.
            ]=],
        },
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158302,
            name = "Intimidating Blast",
            text = [=[Reduces damage done by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mottled Meadowstomper]=],
        },
    },
})
-- === END: 50981 ===

-- === ENTRY: 80586 ===
-- generated: 4ed433bc3f10
NS.RegisterNamedMob(80586, {
    name = "Magmire",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Magmire",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Magmire is a slag elemental ooze found in the alternate Elemental Plateau in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162421,
            name = "Searing Splash",
            text = [=[Releases a wave of searing lava, inflicting Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- A Molten Core (A Wrong of Earth and Fire )]=],
        },
    },
})
-- === END: 80586 ===

-- === ENTRY: 86757 ===
-- generated: f1ecf91310c3
NS.RegisterNamedMob(86757, {
    name = "Mistwing Harvester",
    subtitle = "Moth",
    species = "moth",
    zone = "alternate Nagrand",
    source = "Mistwing Harvester",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[
        Mistwing Harvesters are found throughout various locations in the northern alternate Nagrand. They are often accompanied by a Mistwing Sentinel.
    ]=],
    sections = {
    },
})
-- === END: 86757 ===

-- === ENTRY: 80255 ===
-- generated: 2dd860e9c767
NS.RegisterNamedMob(80255, {
    name = "Lok-rath Windtamer",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    aliasIDs = { 84046 },
    species = "orc",
    zone = "Lok-rath, alternate Nagrand",
    source = "Lok-rath Windtamer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Lok-rath, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lok-rath Windtamers are orcs located in Lok-rath of alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166932,
            name = "Battle Song",
            text = [=[Sing a song of battle, increasing nearby ally damage and movement speed by 20%.]=],
        },
        {
            spellID = 81707,
            name = "Windfury",
            text = [=[Bolstered by a curious zephyr. Melee, ranged, and spell-casting speed increased by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- If They Won't Surrender...]=],
        },
    },
})
-- === END: 80255 ===

-- === ENTRY: 80236 ===
-- generated: a36fcbd815cd
NS.RegisterNamedMob(80236, {
    name = "Instructor Luhk",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Hallvalor, alternate Nagrand",
    source = "Instructor Luhk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Hallvalor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Instructor Luhk is the instructor of the alternate Burning Blade clan, located at Hallvalor in alternate Nagrand. He is the father of Gorn and Sesk, the brother of Azuka Bladefury and the son of Dharl of the Thrice-Bloodied Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166902,
            name = "Blazing Strike",
            text = [=[Creates a line of flames that inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Lantresor's Blade for The Blade Itself.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If it weren't for my sons, I'd weep for the future of our clan."
                - "Once the masters see you, I'll be executed, my blade melted down, and my banner fed to the flames."
                - "What's this? An outsider!"
            ]=],
        },
    },
})
-- === END: 80236 ===

-- === ENTRY: 78460 ===
-- generated: d9d31f5c7f9e
NS.RegisterNamedMob(78460, {
    name = "Meadowstomper",
    subtitle = "Elekk",
    species = "elekk",
    zone = "alternate Nagrand",
    source = "Meadowstomper",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[Meadowstompers are elekks located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 78460 ===

-- === ENTRY: 87039 ===
-- generated: db280fb13d73
NS.RegisterNamedMob(87039, {
    name = "Marsh Anaconda",
    subtitle = "Snake",
    species = "snake",
    zone = "alternate Nagrand",
    source = "Marsh Anaconda",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[Marsh Anacondas are snakes found throughout various locations in the northern alternate Nagrand.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Deathstrike Venom
                - Huge Fang
            ]=],
        },
    },
})
-- === END: 87039 ===

-- === ENTRY: 88928 ===
-- generated: 26c19b3614bc
NS.RegisterNamedMob(88928, {
    name = "Lil' Peter",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Hemet's Happy Hunting Grounds, alternate Nagrand",
    source = "Lil' Peter",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Hemet's Happy Hunting Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lil' Peter is a rockworm located at the Hemet's Happy Hunting Grounds in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 88928 ===

-- === ENTRY: 83531 ===
-- generated: f09e84987b42
NS.RegisterNamedMob(83531, {
    name = "Lobstrok Hatchling",
    subtitle = "Lobstrok · Tidewater",
    species = "lobstrok",
    zone = "alternate Nagrand",
    source = "Lobstrok Hatchling",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Tidewater" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lobstrok Hatchlings are lobstrok located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 83531 ===

-- === ENTRY: 82209 ===
-- generated: da57c3f05175
NS.RegisterNamedMob(82209, {
    name = "Loup",
    subtitle = "Garn",
    species = "garn",
    zone = "Hemet's Happy Hunting Grounds, alternate Nagrand",
    source = "Loup",
    facts = {
        { "Race", "Garn" },
        { "Creature Type", "Beast" },
        { "Location", "Hemet's Happy Hunting Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Loup is a garn located at the Hemet's Happy Hunting Grounds in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 82209 ===

-- === ENTRY: 82205 ===
-- generated: d9c962a342c7
NS.RegisterNamedMob(82205, {
    name = "Lupe",
    subtitle = "Garn",
    species = "garn",
    zone = "Hemet's Happy Hunting Grounds, alternate Nagrand",
    source = "Lupe",
    facts = {
        { "Race", "Garn" },
        { "Creature Type", "Beast" },
        { "Location", "Hemet's Happy Hunting Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lupe is a garn located at the Hemet's Happy Hunting Grounds in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 82205 ===

-- === ENTRY: 88384 ===
-- generated: 4e97a4cc7e6f
NS.RegisterNamedMob(88384, {
    name = "Lesser Sands of Time",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "alternate Nagrand",
    source = "Lesser Sands of Time",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Sands of Time are sand elementals located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 88384 ===

-- === ENTRY: 84675 ===
-- generated: 0c9ae1fcaf0b
NS.RegisterNamedMob(84675, {
    name = "Lug'dol",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Lug'dol",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lug'dol is an ogre located in alternate Nagrand. Following his death, his severed head was presented by adventurers to gain entry into the Ring of Blood arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defensive Stance",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 30 sec.]=],
        },
        {
            name = "Enraged",
            text = [=[Lug'dol refuses defeat, increasing his Physical damage done by 50% and his attack speed by 100%.]=],
        },
        {
            name = "Ground Stomp",
            text = [=[Instantly stomp the ground, inflicting Nature damage to enemies within 10 yards.]=],
        },
        {
            name = "Rumbling Stone",
            text = [=[Standing in the rumbling rocks inflicts Nature damage every 1 sec. for 1 min.]=],
        },
        {
            name = "Stone Slam",
            text = [=[Slam the ground, inflicting Physical damage and leaving behind a patch of rumbling stone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Lug'dol's Head for How Tough Are You?.
                - Lug'dol's Thugs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'm gonna be da next blood champion. You die!"
                - "I'm in da running to be da next blood champion. You dead!"
                - "You just another kill towards me becoming da blood champion."
                - "Your head will be my good luck charm to be the next blood champion."

                Enrage
                "Enough of dis. Lug'dol SMASH!"

                Death
                - "I... lose?"
                - "But you so small..."
                - "It no end like dis..."
                - "Lug'dol... finished."
            ]=],
        },
    },
})
-- === END: 84675 ===

-- === ENTRY: 80542 ===
-- generated: a69dc52e780c
NS.RegisterNamedMob(80542, {
    name = "Lernaean Monitor",
    subtitle = "Hydra",
    species = "hydra",
    zone = "alternate Nagrand",
    source = "Lernaean Monitor",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lernaean Monitors are hydras located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80542 ===

-- === ENTRY: 80543 ===
-- generated: 30d5a94e560f
NS.RegisterNamedMob(80543, {
    name = "Lernaean Scout",
    subtitle = "Hydra",
    species = "hydra",
    zone = "alternate Nagrand",
    source = "Lernaean Scout",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lernaean Scouts are hydras located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161577,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 15 yards in front of them.
            ]=],
        },
        {
            spellID = 163983,
            name = "Vile Ball",
            text = [=[
                The caster spews out several bolts of vile poison at nearby targets. Players within 5 yards of the impact suffer Nature damage. Each bolt will bounce two additional times.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
        {
            spellID = 163973,
            name = "Vile Breath",
            text = [=[
                The caster expels vile poison in a cone 12 yards long for 3 sec. Enemies caught in the cone suffer Nature damage every 0.5 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80543 ===

-- === ENTRY: 82889 ===
-- generated: 738eba6e14f4
NS.RegisterNamedMob(82889, {
    name = "Living Wind",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Living Wind (mob)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Winds are air elementals found at the alternate Elemental Plateau in alternate Nagrand. They look like small clouds, and drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 82889 ===

-- === ENTRY: 83674 ===
-- generated: 432985cced3b
NS.RegisterNamedMob(83674, {
    name = "Mud Jumper",
    subtitle = "Frog",
    aliasIDs = { 83642 },
    species = "frog",
    zone = "alternate Nagrand; Spires of Arak; Talador; Stormheim; Highmountain",
    source = "Mud Jumper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Nagrand; Spires of Arak; Talador; Stormheim; Highmountain" },
    },
    summary = [=[
        Mud Jumpers are critters found in alternate Nagrand, the Spires of Arak, Talador as well as Stormheim and Highmountain.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Orcish children have a tradition where they sneak up on a mud jumper and whisper a secret they wish to come true. If the mud jumper doesn't jump, the wish will come true.
            ]=],
        },
    },
})
-- === END: 83674 ===

-- === ENTRY: 86657 ===
-- generated: cd8d97ddd4b4
NS.RegisterNamedMob(86657, {
    name = "Mok'gol Grunt",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Mok'gol Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Mok'gol Grunts are orcs located in Mok'gol Watchpost in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164364,
            name = "Searing Strike",
            text = [=[Scorches the target for 3 Fire Damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Frostfire Mission Orders
                - Shadowmoon Mission Orders
                - Spires of Arak Mission Orders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Mok'gol Watchpost]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Our warriors return via the north gate! They bring treasures from their recent raid!"
                - "Our warriors return via the south gate! They bring treasures from their recent raid!"
                - "Blood and thunder!"
                - "Die outsider!"
                - "For Garrosh!"
                - "For the Warsong!"
                - "Lok'tar ogar!"
                - "Lok-Narash!"
                - "Nagrand is for the Warsong."
                - "Now you die."
            ]=],
        },
    },
})
-- === END: 86657 ===

-- === ENTRY: 83409 ===
-- generated: 3f7ee6dc709c
NS.RegisterNamedMob(83409, {
    name = "Ophiis",
    subtitle = "Eel",
    species = "eel",
    zone = "alternate Nagrand",
    source = "Ophiis",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[
        Ophiis is an eel found swimming in the central rivers of alternate Nagrand. When first killed, Ophiis will drop Positive Pantaloons along with some Garrison Resources.
    ]=],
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
            spellID = 161640,
            name = "Electrified Scales",
            text = [=[Inflicts Nature damage to attackers.]=],
        },
        {
            spellID = 167594,
            name = "Jolt",
            text = [=[Blasts an enemy with lightning for Nature damage.]=],
        },
        {
            spellID = 174499,
            name = "Shocking Blast",
            text = [=[Release a burst of electric buildup, inflicting Nature damage and stunning enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 83409 ===

-- === ENTRY: 86443 ===
-- generated: 57a62919f015
NS.RegisterNamedMob(86443, {
    name = "Ogron Pitfighter",
    subtitle = "Ogron · Iron Horde",
    species = "ogron",
    zone = "Grommashar, alternate Nagrand",
    source = "Ogron Pitfighter",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grommashar, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ogron Pitfighters are ogron located in Grommashar in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162280,
            name = "Flurry",
            text = [=[Fiercely attacks with any available weapons.]=],
        },
        {
            spellID = 165964,
            name = "Squash",
            text = [=[Leaps to a targeted location, inflicting Physical damage to enemies within 6 yards.]=],
        },
        {
            spellID = 167526,
            name = "Whirlwind",
            text = [=[Spins in a circle, inflicting 125% normal damage to enemies within 13 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 86443 ===

-- === ENTRY: nagrand_savager ===
-- generated: c7497ecfb794
NS.RegisterNamedMob("nagrand_savager", {
    name = "Nagrand Savager",
    subtitle = "Wolf · alternate Warsong clan, Iron Horde",
    species = "wolf",
    zone = "Grommashar & Mok'gol Watchpost, alternate Nagrand",
    source = "Nagrand Savager",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Grommashar & Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Nagrand Savagers are wolves located in Grommashar and Mok'gol Watchpost in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164427,
            name = "Ravage",
            text = [=[
                Bites the target for 1 Physical damage and inflicts an additional 0 Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 168923,
            name = "Savage Bite",
            text = [=[A pack of wolves runs you down, inflicting 0 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Mok'gol Watchpost]=],
        },
    },
})
-- === END: nagrand_savager ===

-- === ENTRY: 86660 ===
-- generated: 965823142120
NS.RegisterNamedMob(86660, {
    name = "Mok'gol Raider",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    aliasIDs = { 87385 },
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Mok'gol Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Mok'gol Raiders are orcs located in Mok'gol Watchpost in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164539,
            name = "Bash",
            text = [=[Bashes the target for 7 Physical damage and knocks them back.]=],
        },
        {
            spellID = 164499,
            name = "Blazing Arrow",
            text = [=[
                Shoots a flaming arrow at the enemy, inflicting 2 Fire damage and an additional 0 Fire damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Frostwolf Tailoring Kit
                - Frostfire Mission Orders
                - Shadowmoon Mission Orders
                - Spires of Arak Mission Orders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Mok'gol Watchpost]=],
        },
        {
            title = "Quotes",
            text = [=[- "Blood and thunder!"]=],
        },
    },
})
-- === END: 86660 ===

-- === ENTRY: 84251 ===
-- generated: 151a7f8a1b6b
NS.RegisterNamedMob(84251, {
    name = "Nagrand Warrider",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    aliasIDs = { 81331, 84250 },
    species = "orc",
    zone = "alternate Nagrand",
    source = "Nagrand Warrider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Nagrand Warriders are orcs riding with Warleader Tome in alternate Nagrand.]=],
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
            title = "Quotes",
            text = [=[
                - "For Garrosh!"
                - "Nagrand is for the Warsong."
            ]=],
        },
    },
})
-- === END: 84251 ===

-- === ENTRY: 83401 ===
-- generated: 58094714098b
NS.RegisterNamedMob(83401, {
    name = "Netherspawn",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Spirit Woods, alternate Nagrand",
    source = "Netherspawn",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Spirit Woods, alternate Nagrand" },
    },
    summary = [=[
        Netherspawn is found in the Spirit Woods Just south of alternate Oshu'gun in alternate Nagrand. When first killed, Netherspawn will drop some Garrison Resources along with the companion pet Netherspawn, Spawn of Netherspawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174837,
            name = "Dissolve Armor",
            text = [=[Dissolve an enemy's armor, reducing it by 10% for 8 sec.]=],
        },
        {
            spellID = 174830,
            name = "Engulf",
            text = [=[
                Engulfs an enemy, inflicting 2% of that enemy's maximum health in Shadow damage every 1 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 174811,
            name = "Void Expulsion",
            text = [=[
                Releases a wave of void energy, inflicting Shadow damage to enemies within 10 yds. and reducing healing received by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 83401 ===

-- === ENTRY: 87666 ===
-- generated: 78500c27f592
NS.RegisterNamedMob(87666, {
    name = "Mu'gra",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "alternate Nagrand",
    source = "Mu'gra",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mu'gra is a large riverbeast who dwells in the mire south of Highmaul and near the Ancestral Grounds in alternate Nagrand. Her head is needed for the Steamwheedle Preservation Society, but she's very dangerous and highly aggressive.
    ]=],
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
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Mu'gra's Head]=],
        },
    },
})
-- === END: 87666 ===

-- === ENTRY: 80254 ===
-- generated: 1a78094ccf65
NS.RegisterNamedMob(80254, {
    name = "Nagrand Raider",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    aliasIDs = { 84047 },
    species = "orc",
    zone = "Lok-rath, alternate Nagrand",
    source = "Nagrand Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Lok-rath, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Nagrand Raiders are orcs located in Lok-rath of alternate Nagrand.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hooked Net
                - Howling Blade
                - Howling Blade
                - Throw Axe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - If They Won't Surrender...
                - Mysteries of Lok-rath
                - Raiding the Raiders
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Lok'tar ogar!"
                - "Now you die."
            ]=],
        },
    },
})
-- === END: 80254 ===

-- === ENTRY: 82486 ===
-- generated: ecf2288c505f
NS.RegisterNamedMob(82486, {
    name = "Explorer Nozzand",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Castaway Cave, alternate Nagrand",
    source = "Explorer Nozzand",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castaway Cave, alternate Nagrand" },
        { "Status", "Alive" },
    },
    summary = [=[Explorer Nozzand is a goblin located in the Castaway Cave in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174895,
            name = "Hide Behind Wibson",
            text = [=[Explorer Nozzand takes cover behind his best friend Wibson, reducing damage taken by 60% for 6 sec.]=],
        },
        {
            spellID = 174915,
            name = "Kill Command: Wibson",
            text = [=[Explorer Nozzand calls upon the mighty Wibson to unleash his wrath upon enemies!]=],
        },
        {
            spellID = 174896,
            name = "Rabid Bite",
            text = [=[
                Explorer Nozzand is more than a little crazy. He bites an enemy, inflicting Physical damage and causing that enemy to have 25% reduced movement speed and haste for 20 sec.
            ]=],
        },
        {
            spellID = 174908,
            name = "Separation Anxiety",
            text = [=[Nozzand is separated from Wibson! Damage done increased by 10%.]=],
        },
        {
            spellID = 174891,
            name = "Wibson Strike!",
            text = [=[
                Explorer Nozzand calls upon the mighty Wibson to strike down his enemies, inflicting 50% weapon damage to a target.
            ]=],
        },
        {
            spellID = 174899,
            name = "Wrath of Wibson",
            text = [=[
                Explorer Nozzand launches his best friend Wibson at an enemy, inflicting incredibly minor Physical damage. Beware the mighty Wrath of Wibson!
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Goblin Emergency Continuance Kit]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Oh, now you asked for it... WIBSON! GET THEM!"
                - "Avenge me, Wibson. Avenge me..."
                - "Nooooo! You can't take Wibson, he's all I have left!"
                - "Save me, Wibson!"
                - "Wibson Strike!"
                - "Wibson, hit them with your confuse ray!"
                - "Wibson, slam attack, now!"
                - "Wibson, use your fire breath on them!"
                - "Wibson, use your sand storm, now! Do-do-do-do-do!"
            ]=],
        },
    },
})
-- === END: 82486 ===

-- === ENTRY: 86659 ===
-- generated: e7182e8bb791
NS.RegisterNamedMob(86659, {
    name = "Mok'gol Wolfsong",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Mok'gol Wolfsong",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mok'gol Wolfsongs are orcs located in Mok'gol Watchpost in alternate Nagrand. They summon Blazing Wind Totems and can transform into Spectral Savagers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164896,
            name = "Blazing Wind Totem Summon",
            text = [=[
                Summons a Blazing Wind Totem at the feet of the caster for 10 sec. The Blazing Wind Totem increases allies' attack speed by 75%.
            ]=],
        },
        {
            spellID = 173891,
            name = "Spectral Wolf",
            text = [=[Transforms into a Spectral Wolf, increasing Attack Speed for 75% for 10 sec.]=],
        },
        {
            spellID = 173906,
            name = "Wind Blast",
            text = [=[Hurls a blast of wind at the enemy, inflicting 4750 to 5250 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Mok'gol Watchpost]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood and thunder!"
                - "Die outsider!"
                - "For Garrosh!"
                - "For the Warsong!"
                - "Nagrand is for the Warsong."
                - "Now you die."
            ]=],
        },
    },
})
-- === END: 86659 ===

-- === ENTRY: nascent_brawler ===
-- generated: 9c501f0a7611
NS.RegisterNamedMob("nascent_brawler", {
    name = "Nascent Brawler",
    subtitle = "Ogre",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Nascent Brawler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Nascent Brawlers are ogres located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 0 to 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blood Stone]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Gorian Proving Grounds
                - Lug'dol's Thugs
                - Mogor's Dilemma
                - Big Hands, Big Swords
                - Ring of Cooperation (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - No way you gonna get to the Ring of Blood.
                - Time to bash skulls.
                - When did dey start lettin' vermin into da provin' grounds?
            ]=],
        },
    },
})
-- === END: nascent_brawler ===

-- === ENTRY: 86398 ===
-- generated: 03af23175a10
NS.RegisterNamedMob(86398, {
    name = "Nagrand Skirmisher",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Grommashar, alternate Nagrand",
    source = "Nagrand Skirmisher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Grommashar, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Nagrand Skirmishers are orcs located in Grommashar in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164499,
            name = "Blazing Arrow",
            text = [=[
                Shoots a flaming arrow at the enemy, inflicting 2 Fire damage and an additional 0 Fire damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 164364,
            name = "Searing Strike",
            text = [=[Scorches the target for 3 Fire Damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Warsong!"
                - "Lok'tar ogar!"
                - "Lok-Narash!"
                - "Blood and thunder!"
                - "Die outsider!"
            ]=],
        },
    },
})
-- === END: 86398 ===

-- === ENTRY: 81902 ===
-- generated: 287293a3c5ab
NS.RegisterNamedMob(81902, {
    name = "Nagrand Prowler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Hemet's Happy Hunting Grounds and Elemental Plateau, alternate Nagrand",
    source = "Nagrand Prowler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Hemet's Happy Hunting Grounds and Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nagrand Prowlers are wolves found in Hemet's Happy Hunting Grounds in alternate Nagrand. They frequently attack nearby Breezestrider Talbuk.

        A dead prowler can also be found lying next to a dead Aspiring Wolfrider and the Final Trial of the Wolfrider scroll at the bottom of a cliff on the Elemental Plateau.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
        {
            spellID = 150612,
            name = "Leap for the Kill",
            text = [=[Jump to an enemy's position, inflicting Physical damage and stunning enemies for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 15 of them need to be killed for Hemet's Happy Hunting Grounds (bonus objective).]=],
        },
    },
})
-- === END: 81902 ===

-- === ENTRY: 80585 ===
-- generated: 2d860cff92be
NS.RegisterNamedMob(80585, {
    name = "Molten Ooze",
    subtitle = "Slag elemental",
    aliasIDs = { 83582, 83585 },
    species = "slag_elemental",
    zone = "alternate Nagrand",
    source = "Molten Ooze",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Oozes are slag elemental oozes located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Searing Splash",
            text = [=[Releases a wave of searing lava, inflicting Fire damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80585 ===

-- === ENTRY: 87089 ===
-- generated: 11c129358eae
NS.RegisterNamedMob(87089, {
    name = "Moth of Wrath",
    subtitle = "Moth",
    species = "moth",
    zone = "alternate Nagrand",
    source = "Moth of Wrath",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Moth of Wrath is a moth located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84310,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 6 sec.]=],
        },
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
            text = [=[
                - Boar Training: Moth of Wrath
                - Clefthoof Training: Moth of Wrath
                - Elekk Training: Moth of Wrath
                - Riverbeast Training: Moth of Wrath
                - Talbuk Training: Moth of Wrath
                - Wolf Training: Moth of Wrath
            ]=],
        },
    },
})
-- === END: 87089 ===

-- === ENTRY: 87584 ===
-- generated: ee420eec09ff
NS.RegisterNamedMob(87584, {
    name = "Mok'gol Pack-Leader",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    aliasIDs = { 86658 },
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Mok'gol Pack-Leader",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Mok'gol Pack-Leaders are orcs located in Mok'gol Watchpost in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173870,
            name = "Fire Volley",
            text = [=[
                Continually fires arrows at the enemy's destination, inflicting 2 Fire damage to enemies caught in the blast.
            ]=],
        },
        {
            spellID = 173872,
            name = "Shatter",
            text = [=[
                Bashes the target for 1 Physical damage and knocks them back. Also, the enemy's Physical damage taken is increased by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Secret Meeting Details
                - Frostfire Mission Orders
                - Shadowmoon Mission Orders
                - Spires of Arak Mission Orders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Mok'gol Watchpost]=],
        },
    },
})
-- === END: 87584 ===

-- === ENTRY: 50990 ===
-- generated: cf82a74bebe8
NS.RegisterNamedMob(50990, {
    name = "Nakk the Thunderer",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "alternate Nagrand",
    source = "Nakk the Thunderer",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Nakk the Thunderer is a Clefthoof located around upper alternate Nagrand.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodhoof Bull]=],
        },
    },
})
-- === END: 50990 ===

-- === ENTRY: 98199 ===
-- generated: fc1bbf705435
NS.RegisterNamedMob(98199, {
    name = "Pugg",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Underbelly, Highmaul, alternate Nagrand",
    source = "Pugg",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Underbelly, Highmaul, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Pugg is an ogre found in the uninstanced version of the Highmaul Underbelly in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defensive Stance",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 30 sec.]=],
        },
        {
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            name = "Imperial Orders",
            text = [=[Gains the power of the empire, making the caster immune to all disabling effects.]=],
        },
        {
            name = "Precise Strike",
            text = [=[
                Strike at an enemy in a vital location, inflicting 125% weapon damage as Physical and causing that enemy to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Garrison Resources x195
                - Warm Arcane Crystal
                - Empowered Apexis Fragment
            ]=],
        },
    },
})
-- === END: 98199 ===

-- === ENTRY: 87846 ===
-- generated: fbfa0446a0b5
NS.RegisterNamedMob(87846, {
    name = "Pit Slayer",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Pit Slayer",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Pit Slayer is an ogron located next to the Pit Slayer's Trophy at the Broken Precipice in alternate Nagrand.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Pit-Slayer's Magmastone]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Broken Precipice]=],
        },
        {
            title = "Quotes",
            text = [=[- "GRRRRAAAAaaaaahhhh!!!"]=],
        },
    },
})
-- === END: 87846 ===

-- === ENTRY: 88927 ===
-- generated: b410cf028964
NS.RegisterNamedMob(88927, {
    name = "Petey",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Hemet's Happy Hunting Grounds, alternate Nagrand",
    source = "Petey",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Hemet's Happy Hunting Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Petey is a rockworm located at the Hemet's Happy Hunting Grounds in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 88927 ===

-- === ENTRY: 83634 ===
-- generated: 43579d15e0ce
NS.RegisterNamedMob(83634, {
    name = "Scout Pokhar",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "Spirit Woods, alternate Nagrand",
    source = "Scout Pokhar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Spirit Woods, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scout Pokhar is an orc located at the Spirit Woods in alternate Nagrand. Pokhar's Thirteenth Axe can be found nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174734,
            name = "Axe to the Face!",
            text = [=[
                An axe to the face inflicts Physical damage to an enemy, as well as additional Physical damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 174744,
            name = "Axe-a-rang",
            text = [=[
                Hurls a spinning axe in front of the caster, which inflicts Physical damage to enemies struck. This axe then returns to the location where it was thrown.
            ]=],
        },
        {
            spellID = 174717,
            name = "Whirling Axes",
            text = [=[
                Whirls viciously with axes extended, inflicting Physical damage to enemies within 5 yds. every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pokhar's Eighth Axe]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fear the axe of the Warsong!"

                Death
                "I... shoulda brought... more axes..."
            ]=],
        },
    },
})
-- === END: 83634 ===

-- === ENTRY: 88208 ===
-- generated: c7df91fc5a10
NS.RegisterNamedMob(88208, {
    name = "Pit Beast",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "alternate Ring of Blood, alternate Nagrand",
    source = "Pit Beast",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pit Beast is a skyscreamer located near two Pit Beast Handlers at the alternate Ring of Blood in alternate Nagrand. It was imported to alternate Draenor from Azeroth by an Exotic Beast Merchant.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Pristine Hide of the Pit Beast]=],
        },
    },
})
-- === END: 88208 ===

-- === ENTRY: 81578 ===
-- generated: e6730600cc87
NS.RegisterNamedMob(81578, {
    name = "Pale Subjugator",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Shadowfall Canyon, alternate Nagrand",
    source = "Pale Subjugator",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowfall Canyon, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Subjugators are pale orcs located in Shadowfall Canyon in alternate Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Binding
                - The Pale Threat
            ]=],
        },
    },
})
-- === END: 81578 ===

-- === ENTRY: 84764 ===
-- generated: 144c97e0112c
NS.RegisterNamedMob(84764, {
    name = "Rampant Gladiator",
    subtitle = "Ogre · Gorian Empire",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Rampant Gladiator",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Rampant Gladiators are ogres located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brutal Strike",
            text = [=[Strikes the ground, inflicting Physical damage to nearby enemies.]=],
        },
        {
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            name = "Noxious Fumes",
            text = [=[Inflicts 1000 Nature damage every 1 sec. to enemies caught in the area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blood Stone]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Gorian Proving Grounds
                - Mogor's Dilemma
                - Big Hands, Big Swords
                - Ring of Cooperation (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Dis gonna be a quick fight.
                - HA! You tink you're gonna make it past me?
                - I've been killin' pukes like you all day.
            ]=],
        },
    },
})
-- === END: 84764 ===

-- === ENTRY: 79483 ===
-- generated: d4f609d0b1aa
NS.RegisterNamedMob(79483, {
    name = "Porkchop",
    subtitle = "Boar",
    species = "boar",
    zone = "alternate Ring of Trials, alternate Nagrand",
    source = "Porkchop",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Porkchop is a boar found at the alternate Ring of Trials in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166839,
            name = "Crush",
            text = [=[Crushes the current target, inflicting 0 Physical damage and knocking them down.]=],
        },
        {
            spellID = 165631,
            name = "Stampede",
            text = [=[
                Crushmaul runs over enemies in his path as he chases Porkchop, inflicting 3 Physical damage and knocking them down.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79483 ===

-- === ENTRY: 80144 ===
-- generated: 73678bb997c9
NS.RegisterNamedMob(80144, {
    name = "Raging Crusher",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "alternate Nagrand",
    source = "Raging Crusher",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Crushers are earth furies located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82841,
            name = "Rock Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
        {
            spellID = 171385,
            name = "Rumble",
            text = [=[Slam the ground, inflicting Nature damage to nearby enemies every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Earthen Core for A Lesson in Mineralogy.]=],
        },
    },
})
-- === END: 80144 ===

-- === ENTRY: 81782 ===
-- generated: 0f960153c2b1
NS.RegisterNamedMob(81782, {
    name = "Pale Shade",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "alternate Nagrand",
    source = "Pale Shade",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[Pale Shades are pale orcs located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mind Crush",
            text = [=[Crushes an enemy's mind, inflicting Shadow damage.]=],
        },
        {
            name = "Void Blast",
            text = [=[Inflicts Shadow damage to an enemy and reduces that target's movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Pale Threat]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No! No... nooo... the darkness..."
                - "Noooo... it is you who should die!"
                - "The master... will burn your soul!"
                - "The void is coming... it will destroy you all!"
                - "You cannot stop the destruction..."
            ]=],
        },
    },
})
-- === END: 81782 ===

-- === ENTRY: 84403 ===
-- generated: 6840a73ab077
NS.RegisterNamedMob(84403, {
    name = "Plaguebloom",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Cerulean Lagoon, alternate Nagrand",
    source = "Plaguebloom",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Cerulean Lagoon, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguebloom is a mandragora located in Cerulean Lagoon in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161327,
            name = "Exploding Spit",
            text = [=[
                The caster spits out several globs of explosive bile at nearby targets. Each impact explodes outward, inflicting Nature damage to all players caught in the path of the explosions.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
        {
            spellID = 169102,
            name = "Vivifying Blood",
            text = [=[
                Splashed with Vivifying Blood.$B$BAll successful damaging spells or abilities will restore 8% of maximum health.
            ]=],
        },
        {
            spellID = 169214,
            name = "Vivifying Blood",
            text = [=[
                Taking damage has a chance to spray blood on an enemy, which causes their successful damaging spells or abilities to restore 5% of their maximum health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Overgrown Heart for Clearing the Mist.
                - The Trial of Heart
            ]=],
        },
    },
})
-- === END: 84403 ===

-- === ENTRY: 84435 ===
-- generated: c14e9a98854a
NS.RegisterNamedMob(84435, {
    name = "Mr. Pinchy Sr.",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Cerulean Lagoon, alternate Nagrand",
    source = "Mr. Pinchy Sr.",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cerulean Lagoon, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Mr. Pinchy Sr. is a lobstrok located in the Cerulean Lagoon in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175161,
            name = "Bubble Spout",
            text = [=[
                A spray of countless bubbles is jetted at an enemy, inflicting Frost damage and reducing movement speed by 50$ for 6 sec.
            ]=],
        },
        {
            spellID = 175156,
            name = "Painful Pinch",
            text = [=[
                Pinches an enemy painfully, inflicting Physical damage and additional Physical damage every 2 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 13444,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 169102,
            name = "Vivifying Blood",
            text = [=[
                Splashed with Vivifying Blood.$B$BAll successful damaging spells or abilities will restore 8% of maximum health.
            ]=],
        },
        {
            spellID = 169214,
            name = "Vivifying Blood",
            text = [=[
                Taking damage has a chance to spray blood on an enemy, which causes their successful damaging spells or abilities to restore 5% of their maximum health.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Empty Crawdad Trap
                - Garrison Resources
            ]=],
        },
    },
})
-- === END: 84435 ===

-- === ENTRY: 91471 ===
-- generated: a349b45ce10f
NS.RegisterNamedMob(91471, {
    name = "Party Animal",
    subtitle = "Ogre",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Party Animal",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Party Animals are two ogres seen dancing near Bass Blaster in alternate Nagrand.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dat not smart, little thing!"
                - "We hit you more hard than bass blaster!"
                - "Party pooper get smashed!"
            ]=],
        },
    },
})
-- === END: 91471 ===

-- === ENTRY: raketalon ===
-- generated: e8bc40dc22d0
NS.RegisterNamedMob("raketalon", {
    name = "Raketalon",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "alternate Ring of Trials, alternate Nagrand",
    source = "Raketalon",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raketalon is an dread raven located at the alternate Ring of Trials in alternate Nagrand.

        After his demise, Raketalon's spirit appears and is reunited with his offsprings.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ring of Trials: Raketalon]=],
        },
    },
})
-- === END: raketalon ===

-- === ENTRY: 88929 ===
-- generated: 9687f5f702cf
NS.RegisterNamedMob(88929, {
    name = "Pete Jr.",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Hemet's Happy Hunting Grounds, alternate Nagrand",
    source = "Pete Jr.",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Hemet's Happy Hunting Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Pete Jr. is a rockworm located at the Hemet's Happy Hunting Grounds in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 88929 ===

-- === ENTRY: 81308 ===
-- generated: c40873a84f5d
NS.RegisterNamedMob(81308, {
    name = "Pale Skulker",
    subtitle = "Pale",
    aliasIDs = { 86467 },
    species = "pale",
    zone = "alternate Nagrand",
    source = "Pale Skulker",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Skulkers are Pale orcs located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Face Bite",
            text = [=[Leaps onto an enemy's face, clawing and biting for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Pale Threat
                - Crush the Pale
                - Beyond the Pale
                - You're Fired
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No! No... nooo... the darkness..."
                - "Noooo... it is you who should die!"
                - "Our master will devour your soul..."
                - "The hour is near... soon you will die..."
                - "The master... will burn your soul!"
                - "The void is coming... it will destroy you all!"
                - "You cannot stop the destruction..."
                - "You fool... we've already... won..."
            ]=],
        },
    },
})
-- === END: 81308 ===

-- === ENTRY: 84642 ===
-- generated: 1d63ff875f13
NS.RegisterNamedMob(84642, {
    name = "Pond Skipper",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Zangar Shore, alternate Nagrand",
    source = "Pond Skipper",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Zangar Shore, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pond Skippers are small spore walkers found alongside Bog Striders at the Zangar Shore in alternate Nagrand. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172667,
            name = "Shocking Touch",
            text = [=[Release electrical energy at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84642 ===

-- === ENTRY: 83526 ===
-- generated: 86c321cc96c5
NS.RegisterNamedMob(83526, {
    name = "Ru'klaa",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "alternate Nagrand",
    source = "Ru'klaa",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ru'klaa is a lobstrok located in alternate Nagrand. She is the matriarch of the lobstrok. The Iron Horde tried to kill her.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Carapace Shell Shoulders]=],
        },
    },
})
-- === END: 83526 ===

-- === ENTRY: 78990 ===
-- generated: a0c2918c4138
NS.RegisterNamedMob(78990, {
    name = "Sabermaw Mauler",
    subtitle = "Saberon · Sabermaw clan",
    species = "saberon",
    zone = "Sabermaw, alternate Nagrand",
    source = "Sabermaw Mauler",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sabermaw clan" },
        { "Location", "Sabermaw, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Sabermaw Maulers is a saberon located in Sabermaw in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79877,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Saberon Claw for Declawing The Competition.
                - Saberon's Ambush
            ]=],
        },
    },
})
-- === END: 78990 ===

-- === ENTRY: 80160 ===
-- generated: ee8faa7c7d3b
NS.RegisterNamedMob(80160, {
    name = "Riding Wolf (Nagrand)",
    subtitle = "Wolf · alternate Warsong clan, Iron Horde",
    species = "wolf",
    zone = "alternate Nagrand",
    source = "Riding Wolf (Nagrand)",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Riding Wolves are wolves located in alternate Nagrand.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Erorus' Ledger of Trade]=],
        },
    },
})
-- === END: 80160 ===

-- === ENTRY: 85205 ===
-- generated: e14c8e058a59
NS.RegisterNamedMob(85205, {
    name = "Saal'ti",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Spirit Woods, Oshu'gun",
    source = "Saal'ti",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spirit Woods, Oshu'gun" },
        { "Status", "Alive" },
    },
    summary = [=[Saal'ti is a talbuk located at the Spirit Woods in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 85205 ===

-- === ENTRY: 78976 ===
-- generated: 0a16ef85704b
NS.RegisterNamedMob(78976, {
    name = "Sabermaw Scarfang",
    subtitle = "Saberon · Sabermaw clan",
    species = "saberon",
    zone = "Sabermaw, alternate Nagrand",
    source = "Sabermaw Scarfang",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sabermaw clan" },
        { "Location", "Sabermaw, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Sabermaw Scarfangs are saberon located in Sabermaw in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171799,
            name = "Bone Breaker",
            text = [=[Slashes the target, inflicting Physical damage and knocking the enemy back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Saberon Claw for Declawing The Competition.]=],
        },
    },
})
-- === END: 78976 ===

-- === ENTRY: 76533 ===
-- generated: 9b2e72cb74bd
NS.RegisterNamedMob(76533, {
    name = "Roast",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Ring of Trials, alternate Nagrand",
    source = "Roast",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Roast is an dread raven located at the Ring of Trials in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 76533 ===

-- === ENTRY: 98198 ===
-- generated: 2afadcf3b860
NS.RegisterNamedMob(98198, {
    name = "Rukdug",
    subtitle = "Ogre · Gorian Empire",
    species = "ogre",
    zone = "Path of Victors, Highmaul, alternate Nagrand",
    source = "Rukdug",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian Empire" },
        { "Location", "Path of Victors, Highmaul, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rukdug is an ogre found in the uninstanced version of the Highmaul Path of Victors in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing Frostfire damage, slowing movement speed by 40% and causing additional Fire damage over 9 sec.
            ]=],
        },
        {
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
        {
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Garrison Resources x103
                - Vibrating Arcane Crystal
                - Empowered Apexis Fragment
            ]=],
        },
    },
})
-- === END: 98198 ===

-- === ENTRY: 79651 ===
-- generated: 677dde73664a
NS.RegisterNamedMob(79651, {
    name = "Rezlorg",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Rezlorg",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rezlorg is a former student of the alternate Imperator Mar'gok and an emissary from the alternate Gorian Empire that has been sent to the Iron Horde at Ironfist Harbor in alternate Nagrand. Rezlorg's camp, which his host (presumably General Kull'krosh) had prepared for him, is little more than a large fire, several hide mats, and two roughshod huts, much to his dismay. Several Highmaul Emissary Guards oversee the surrounding area, and an inscrutable Iron Horde Liaison can be found near him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148929,
            name = "Boulderbolt",
            text = [=[
                Conjures a massive boulder from the earth and propels it at the target location, dealing physical damage to nearby units.
            ]=],
        },
        {
            spellID = 147104,
            name = "Stonebolt",
            text = [=[Hurls a stone missile at the target, dealing physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rezlorg must be slain to complete the Ironfist Harbor (bonus objective).]=],
        },
        {
            title = "Quotes",
            text = [=[
                To his liaison
                "This is hardly a fitting camp for a member of the Gorian Empire. If your Iron Horde wishes to remain allies you would do well to treat us well!"

                Aggro
                - "Attacked in the middle of this base?! The Sorcerer King shall hear of this!"
                - "You'll find I'm no Iron Horde weakling. You face one trained by the Sorcerer King himself!"

                Death
                "The Gorian Empire will... prevail..."
            ]=],
        },
    },
})
-- === END: 79651 ===

-- === ENTRY: 79490 ===
-- generated: a798fdef1fe7
NS.RegisterNamedMob(79490, {
    name = "Roakk the Zealot",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Ring of Trials, alternate Nagrand",
    source = "Roakk the Zealot",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Roakk the Zealot is an arakkoa located at the Ring of Trials in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blinding Radiance",
            text = [=[
                Roakk blinds all nearby enemies who look upon him, inflicting 647 to 753 Fire damage and stunning them for 6 sec.
            ]=],
        },
        {
            name = "Brilliant Edge",
            text = [=[Hurls chakrams that rip apart anything they touch, inflicting 6000 Fire Damage.]=],
        },
        {
            name = "Gleaming Wing",
            text = [=[Knocks back all nearby enemies and inflicts 3800 to 4200 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ring of Trials: Roakk the Zealot
                - The Ring of Trials (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Behold my brilliance!
                - My light can never go out...
                - Your light will be extinguished!
            ]=],
        },
    },
})
-- === END: 79490 ===

-- === ENTRY: 79854 ===
-- generated: a778d5c68469
NS.RegisterNamedMob(79854, {
    name = "Ravenous Windroc (Draenor)",
    subtitle = "Windroc",
    aliasIDs = { 79851 },
    species = "windroc",
    zone = "alternate Nagrand",
    source = "Ravenous Windroc (Draenor)",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Windrocs are windrocs located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hearty Soup Bone]=],
        },
    },
})
-- === END: 79854 ===

-- === ENTRY: 79105 ===
-- generated: a0a2debfc490
NS.RegisterNamedMob(79105, {
    name = "Grand Magister Reglakk",
    subtitle = "Ogre · Highmaul clan, alternate Gorian Empire",
    aliasIDs = { 83793 },
    species = "ogre",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Grand Magister Reglakk",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Highmaul clan, alternate Gorian Empire" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Grand Magister Reglakk is a alternate Gorian Empire ogre found at Mar'gok's Overwatch in alternate Nagrand. He is the superior of Crulgorosh and worked on the project of imbuing armor with felbreaker magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167676,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 167678,
            name = "Cone of Cold",
            text = [=[Inflicts Frost damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 167652,
            name = "Elemental Ruination",
            text = [=[Causes an enemy to take 5% increased Physical damage for 10 sec.]=],
        },
        {
            spellID = 167653,
            name = "Elemental Ruination",
            text = [=[Causes an enemy to take 5% increased Physical damage for 10 sec.]=],
        },
        {
            spellID = 167654,
            name = "Elemental Ruination",
            text = [=[Causes an enemy to take 5% increased Physical damage for 10 sec.]=],
        },
        {
            spellID = 167677,
            name = "Frostfire Bolt",
            text = [=[Launches a bolt of frostfire at the enemy, causing Frostfire damage.]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
        {
            spellID = 167674,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 167657,
            name = "Time Stop",
            text = [=[Pause time for a moment, allowing the caster to pummel enemies with a series of spellcasts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reglakk's Research]=],
        },
    },
})
-- === END: 79105 ===

-- === ENTRY: 85377 ===
-- generated: 26d1087b25b1
NS.RegisterNamedMob(85377, {
    name = "Rotvine",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "alternate Ring of Blood, alternate Nagrand",
    source = "Rotvine",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Rotvine is a mandragora located at the alternate Ring of Blood in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170489,
            name = "Piercing Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The World Famous Ring of Blood!

                - The Ring of Blood: Venoxis!
            ]=],
        },
    },
})
-- === END: 85377 ===

-- === ENTRY: 79002 ===
-- generated: 68e52ac763f3
NS.RegisterNamedMob(79002, {
    name = "Razorpaw",
    subtitle = "Saberon · Sabermaw clan",
    species = "saberon",
    zone = "Sabermaw, alternate Nagrand",
    source = "Razorpaw",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sabermaw clan" },
        { "Location", "Sabermaw, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Razorpaw is a saberon located at the Sabermaw in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168369,
            name = "Claws in the Night",
            text = [=[
                Leaps nearby an enemy and swipes the air multiple times, inflicting Physical damage to enemies in front of the caster.
            ]=],
        },
        {
            spellID = 168392,
            name = "Fangs of the Predator",
            text = [=[
                Viciously bites an enemy, instantly inflicting Physical damage as well as additional Physical damage every 1 sec for 12 sec. Also reduces movement speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- WANTED: Razorpaw!]=],
        },
    },
})
-- === END: 79002 ===

-- === ENTRY: 80325 ===
-- generated: 0aed12428eaf
NS.RegisterNamedMob(80325, {
    name = "Sesk",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Masters' Cavern, alternate Nagrand",
    source = "Sesk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Masters' Cavern, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Sesk is a member of the alternate Burning Blade clan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166748,
            name = "Blade Tempest",
            text = [=[
                The caster whirls thier blade around inflicting Physical damage every 0.5 sec. for 4 sec. In addition, the caster's movement speed is reduced by 50%.
            ]=],
        },
        {
            spellID = 156314,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "GORN!"
                - "I will cut you down, warrior!"
            ]=],
        },
    },
})
-- === END: 80325 ===

-- === ENTRY: 88366 ===
-- generated: 2200e86e4554
NS.RegisterNamedMob(88366, {
    name = "Sands of Time",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "alternate Nagrand",
    source = "Sands of Time (mob)",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Sands of Time is a sand elemental located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 88366 ===

-- === ENTRY: 88813 ===
-- generated: 2e3abf0b9bdb
NS.RegisterNamedMob(88813, {
    name = "Saberon Ambusher",
    subtitle = "Saberon · Snarlpaw tribe",
    species = "saberon",
    zone = "alternate Nagrand",
    source = "Saberon Ambusher",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snarlpaw tribe" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Saberon Ambushers are saberon located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Snarlpaw Ledge (bonus objective)]=],
        },
    },
})
-- === END: 88813 ===

-- === ENTRY: savage_warwolf ===
-- generated: a87ac65a9dcf
NS.RegisterNamedMob("savage_warwolf", {
    name = "Savage Warwolf",
    subtitle = "Wolf · alternate Warsong clan, Iron Horde",
    species = "wolf",
    zone = "alternate Nagrand",
    source = "Savage Warwolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Warwolves are wolves located throughout alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166917,
            name = "Savage",
            text = [=[Savage enemies in front of the caster, inflicting Physical damage every 0.8 sec for 3 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
        {
            spellID = 168628,
            name = "Charge",
            text = [=[The wolf rushes at the enemy in order to maul them.]=],
        },
        {
            spellID = 166934,
            name = "Maul",
            text = [=[The wolf's jaw clamps down on an enemy, inflciting 0 Physical damage every 1 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - I Help Ya Kill Dem
                - Operation: Just Arrowhead
            ]=],
        },
    },
})
-- === END: savage_warwolf ===

-- === ENTRY: 82755 ===
-- generated: bf64698f24b7
NS.RegisterNamedMob(82755, {
    name = "Redclaw the Feral",
    subtitle = "Saberon · Sabermaw clan",
    species = "saberon",
    zone = "Sabermaw, alternate Nagrand",
    source = "Redclaw the Feral",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sabermaw clan" },
        { "Location", "Sabermaw, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Redclaw the Feral is a saberon found in a cave just north of Sabermaw in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Redclaw's Gutripper
                - Garrison Resources
            ]=],
        },
    },
})
-- === END: 82755 ===

-- === ENTRY: 87292 ===
-- generated: b3faac33e553
NS.RegisterNamedMob(87292, {
    name = "Ravenous Stonemuncher",
    subtitle = "Goren",
    species = "goren",
    zone = "Earthshaker Gorge, alternate Nagrand",
    source = "Ravenous Stonemuncher",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Earthshaker Gorge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Stonemunchers are goren found at the Earthshaker Gorge in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159030,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 159079,
            name = "Earth Shards",
            text = [=[Creates a defensive location that reduces damage taken by 30%.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[- Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 87292 ===

-- === ENTRY: 88523 ===
-- generated: 7d65f42a1d82
NS.RegisterNamedMob(88523, {
    name = "Ravager Pit Fodder",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Nagrand",
    source = "Ravager Pit Fodder",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ravager Pit Fodders are ravagers located in alternate Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Gorian Proving Grounds]=],
        },
    },
})
-- === END: 88523 ===

-- === ENTRY: 88358 ===
-- generated: e3b51f4e00c8
NS.RegisterNamedMob(88358, {
    name = "Snarlpaw Razortooth",
    subtitle = "Saberon · Snarlpaw tribe",
    species = "saberon",
    zone = "Snarlpaw Ledge, alternate Nagrand",
    source = "Snarlpaw Razortooth",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snarlpaw tribe" },
        { "Location", "Snarlpaw Ledge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Snarlpaw Razorteeth are saberon located in Snarlpaw Ledge in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164561,
            name = "Battle Shout",
            text = [=[Increases the attack speed of nearby friendly targets by 25% for 30 sec.]=],
        },
        {
            spellID = 164543,
            name = "Leap",
            text = [=[Leaps to the target from a distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Snarlpaw Ledge (bonus objective)]=],
        },
    },
})
-- === END: 88358 ===

-- === ENTRY: 80057 ===
-- generated: 56064e1a23cf
NS.RegisterNamedMob(80057, {
    name = "Soulfang",
    subtitle = "Saberon · Sabermaw clan",
    aliasIDs = { 87696 },
    species = "saberon",
    zone = "Sabermaw, alternate Nagrand",
    source = "Soulfang",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sabermaw clan" },
        { "Location", "Sabermaw, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Soulfang is a saberon located at Sabermaw in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176691,
            name = "Bone Armor",
            text = [=[
                Encases the caster in bone armor, absorbing X damage for 1 min. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 176695,
            name = "Bone Fragments",
            text = [=[
                Inflicts Physical damage to an enemy, causing them to bleed for additional Physical damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 174769,
            name = "Earth Slash",
            text = [=[Inflicts Nature damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Soul Fang]=],
        },
        {
            title = "Objective of",
            text = [=[- Heart of the Sabermaw]=],
        },
    },
})
-- === END: 80057 ===

-- === ENTRY: 83742 ===
-- generated: 0eb2bee4bfe7
NS.RegisterNamedMob(83742, {
    name = "Slithershock Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "alternate Nagrand",
    source = "Slithershock Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Slithershock Eels are eels located in alternate Nagrand.]=],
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
    },
})
-- === END: 83742 ===

-- === ENTRY: 88187 ===
-- generated: 467a9486cff6
NS.RegisterNamedMob(88187, {
    name = "Slave-Grinder",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Slave-Grinder",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Slave-Grinders are ogres located in alternate Nagrand.]=],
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
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Primal Spirit
                - Ogre Waystone
                - Highmaul Relic
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Broken Precipice
                - Ogre Onslaught
                - Drop Journal Page (Nagrand) for Treasure Contract: Gutrek's Cleaver.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get control of da ogron, now!"
                - "Get dem ogron back to work!"
                - "Get dem ogron workin', or start bashin' skulls!"
                - "Stand down, fool!"
                - "Watch yourself, dog!"
            ]=],
        },
    },
})
-- === END: 88187 ===

-- === ENTRY: 84657 ===
-- generated: a7875ac4cc20
NS.RegisterNamedMob(84657, {
    name = "Spiteleaf Mender",
    subtitle = "Podling · Spiteleaf",
    species = "podling",
    zone = "alternate Nagrand",
    source = "Spiteleaf Mender",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spiteleaf" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Spiteleaf Menders are podlings located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138443,
            name = "Blooming Breath",
            text = [=[Heals nearby allies for 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whacking Weeds]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to all!"
                - "For glory!"
                - "I cannot... die..."
                - "It's... only... a flesh wound!"
                - "Our seeds... will blot out the sun!"
                - "Spill their blood!"
                - "Spiteleaves... avenge me!"
                - "To battle!"
                - "Victory will be ours!"
                - "War!"
            ]=],
        },
    },
})
-- === END: 84657 ===

-- === ENTRY: 87788 ===
-- generated: b4b83449f84a
NS.RegisterNamedMob(87788, {
    name = "Durg Spinecrusher",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Broken Precipice, alternate Nagrand",
    source = "Durg Spinecrusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Broken Precipice, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Durg Spinecrusher is an ogre located at the Broken Precipice in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 175400,
            name = "Iron Mauler",
            text = [=[Inflicts Physical damage to enemies caught in the frontal smash every 0.7 sec. for 4.2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Durg's Heavy Maul]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Broken Precipice
                - Ogre Onslaught
            ]=],
        },
    },
})
-- === END: 87788 ===

-- === ENTRY: 83590 ===
-- generated: 2d676eb0533c
NS.RegisterNamedMob(83590, {
    name = "Spawn of Magmire",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "alternate Nagrand",
    source = "Spawn of Magmire",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Spawns of Magmire are slag elemental oozes located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 83590 ===

-- === ENTRY: 83595 ===
-- generated: 032e9a75ac74
NS.RegisterNamedMob(83595, {
    name = "Spawn of Spawn of Magmire",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "alternate Nagrand",
    source = "Spawn of Spawn of Magmire",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Spawns of Spawn of Magmire are slag elemental oozes located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 83595 ===

-- === ENTRY: 88363 ===
-- generated: 79f812f9a3a4
NS.RegisterNamedMob(88363, {
    name = "Snarlpaw Shadowfang",
    subtitle = "Saberon · Snarlpaw tribe",
    species = "saberon",
    zone = "alternate Nagrand",
    source = "Snarlpaw Shadowfang",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snarlpaw tribe" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Snarlpaw Shadowfangs are saberon located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Snarlpaw Ledge (bonus objective)]=],
        },
    },
})
-- === END: 88363 ===

-- === ENTRY: 87307 ===
-- generated: 48434f268307
NS.RegisterNamedMob(87307, {
    name = "Spectral Savager",
    subtitle = "Spirit wolf · alternate Warsong clan, Iron Horde",
    aliasIDs = { 86908 },
    species = "spirit_wolf",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Spectral Savager",
    facts = {
        { "Race", "Spirit wolf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Savagers are spirit wolves summoned by Packleader Vor'gash in Mok'gol Watchpost in alternate Nagrand. Mok'gol Wolfsongs are also able to transform into these.
    ]=],
    sections = {
    },
})
-- === END: 87307 ===

-- === ENTRY: 88365 ===
-- generated: fa96d49d2b79
NS.RegisterNamedMob(88365, {
    name = "Snarlpaw Bloodtracker",
    subtitle = "Saberon · Snarlpaw tribe",
    species = "saberon",
    zone = "Snarlpaw Ledge, alternate Nagrand",
    source = "Snarlpaw Bloodtracker",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snarlpaw tribe" },
        { "Location", "Snarlpaw Ledge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Snarlpaw Bloodtrackers are saberon located in Snarlpaw Ledge in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171134,
            name = "Barbed Bola",
            text = [=[
                Hurls a barbed bola at the enemy, inflicting Physical damage and slowing the enemy's movement speed 30%.
            ]=],
        },
        {
            spellID = 82707,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 171132,
            name = "Jagged Spear",
            text = [=[Hurls a spear at you and inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Snarlpaw Ledge (bonus objective)]=],
        },
    },
})
-- === END: 88365 ===

-- === ENTRY: 83739 ===
-- generated: b1b4cd2a6375
NS.RegisterNamedMob(83739, {
    name = "Slithershock Moray",
    subtitle = "Eel",
    species = "eel",
    zone = "alternate Nagrand",
    source = "Slithershock Moray",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Slithershock Morays are eels located in alternate Nagrand.]=],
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
            spellID = 161640,
            name = "Electrified Scales",
            text = [=[Inflicts Nature damage to attackers.]=],
        },
        {
            spellID = 167594,
            name = "Jolt",
            text = [=[Blasts an enemy with lightning for Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 83739 ===

-- === ENTRY: 85375 ===
-- generated: 090cbcd4788c
NS.RegisterNamedMob(85375, {
    name = "Skull Chewer",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Ring of Blood, alternate Nagrand",
    source = "Skull Chewer",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of Blood, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Skull Chewer is a ogron located at the Ring of Blood in alternate Nagrand.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The World Famous Ring of Blood!]=],
        },
    },
})
-- === END: 85375 ===

-- === ENTRY: 76532 ===
-- generated: 88dad960a3e8
NS.RegisterNamedMob(76532, {
    name = "Shatter (dread raven)",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Ring of Trials, alternate Nagrand",
    source = "Shatter (dread raven)",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Shatter is an dread raven located at the Ring of Trials in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 76532 ===

-- === ENTRY: 88420 ===
-- generated: a45f055f85e4
NS.RegisterNamedMob(88420, {
    name = "Spirit Lion",
    subtitle = "Lion",
    species = "lion",
    zone = "Snarlpaw Ledge, alternate Nagrand",
    source = "Spirit Lion",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Snarlpaw Ledge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Spirit Lions are lion ghosts summoned by Boneseer Cold-Eye at Snarlpaw Ledge in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58867,
            name = "Spirit Leap",
            text = [=[Leaps behind the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 88420 ===

-- === ENTRY: 83575 ===
-- generated: a68821539679
NS.RegisterNamedMob(83575, {
    name = "Sledgebasher",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 83641 },
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Sledgebasher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Sledgebashers are ogres located in alternate Nagrand.]=],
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
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Ogre Waystone
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Broken Precipice
                - Ogre Onslaught
                - Drop Journal Page (Nagrand) for Treasure Contract: Gutrek's Cleaver.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All dem muscles and you can't break boulders?! Useless ogron!"
                - "Stand down, fool!"
                - "Watch yourself, dog!"
            ]=],
        },
    },
})
-- === END: 83575 ===

-- === ENTRY: 80377 ===
-- generated: 21506f3ddcdd
NS.RegisterNamedMob(80377, {
    name = "Tainted Water Guardian",
    subtitle = "Water fury",
    species = "water_fury",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Tainted Water Guardian",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tainted Water Guardian is a water fury located at the alternate Elemental Plateau in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171499,
            name = "Call Aqua Spirits",
            text = [=[Calls forth several Aqua Spirits to assist the caster.]=],
        },
        {
            spellID = 171394,
            name = "Splash",
            text = [=[Inflicts Frost damage on an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Guardians of the Plateau]=],
        },
    },
})
-- === END: 80377 ===

-- === ENTRY: 79034 ===
-- generated: 89a4f9e8fbd3
NS.RegisterNamedMob(79034, {
    name = "Tamed Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Tamed Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Clefthooves are clefthooves located in Mar'gok's Overwatch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158175,
            name = "Thrash",
            text = [=[
                Periodically inflicts Physical damage to enemies in front of the caster for 6.3 sec. Movement speed reduced by 25% for 6.3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79034 ===

-- === ENTRY: 78462 ===
-- generated: aca93878ab6a
NS.RegisterNamedMob(78462, {
    name = "Territorial Meadowstomper",
    subtitle = "Elekk",
    aliasIDs = { 119709 },
    species = "elekk",
    zone = "alternate Nagrand",
    source = "Territorial Meadowstomper",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Meadowstompers are elekks located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158301,
            name = "Crushing Blow",
            text = [=[
                Slams enemies within 8 yards inflicting Physical damage knocking them back. The force of the blow crushes armor increasing the amount of Physical damage taken by 75% for 8 sec.
            ]=],
        },
        {
            spellID = 158302,
            name = "Intimidating Blast",
            text = [=[Reduces damage done by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hearty Soup Bone]=],
        },
    },
})
-- === END: 78462 ===

-- === ENTRY: 84655 ===
-- generated: 4f3ab0071477
NS.RegisterNamedMob(84655, {
    name = "Spiteleaf Squirt",
    subtitle = "Podling · Spiteleaf",
    species = "podling",
    zone = "alternate Nagrand",
    source = "Spiteleaf Squirt",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spiteleaf" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Spiteleaf Squirts are podlings located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 141427,
            name = "Poison Squirt",
            text = [=[A squirt of poisonous sap inflicts weapon damage as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whacking Weeds]=],
        },
        {
            title = "Quotes",
            text = [=[- "The trap worked! Kill it!"]=],
        },
    },
})
-- === END: 84655 ===

-- === ENTRY: 84653 ===
-- generated: bd7bad84b6b6
NS.RegisterNamedMob(84653, {
    name = "Spiteleaf Sprout",
    subtitle = "Podling · Spiteleaf",
    aliasIDs = { 85011 },
    species = "podling",
    zone = "alternate Nagrand",
    source = "Spiteleaf Sprout",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spiteleaf" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Spiteleaf Sprouts are podlings located in alternate Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Whacking Weeds]=],
        },
    },
})
-- === END: 84653 ===

-- === ENTRY: 83643 ===
-- generated: 60a65aab5d4a
NS.RegisterNamedMob(83643, {
    name = "Malroc Stonesunder",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "Anguish Point, alternate Nagrand",
    source = "Malroc Stonesunder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Anguish Point, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malroc Stonesunder is a alternate Warsong clan orc accompanied by his two advisors Lieutenant Bruna and Lieutenant Drogg at Anguish Point in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175482,
            name = "Battle Commands",
            text = [=[Increases damage dealt by all nearby allies.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Malroc's Staff of Command
                - 12 - 28x Garrison Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Time may have taken some of my strength, but this old wolf still has his bite!"

                Death
                "At least, I die... in combat..."
            ]=],
        },
    },
})
-- === END: 83643 ===

-- === ENTRY: 84654 ===
-- generated: ac8435f58498
NS.RegisterNamedMob(84654, {
    name = "Spiteleaf Spitter",
    subtitle = "Podling · Spiteleaf",
    aliasIDs = { 85010 },
    species = "podling",
    zone = "alternate Nagrand",
    source = "Spiteleaf Spitter",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spiteleaf" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Spiteleaf Spitters are podlings located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149404,
            name = "Podling Pollen",
            text = [=[A cloud of poison pollen inflicts weapon damage as Nature damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 169519,
            name = "Poison Barrage",
            text = [=[Spit poison at enemies in front of the caster, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whacking Weeds]=],
        },
    },
})
-- === END: 84654 ===

-- === ENTRY: 78459 ===
-- generated: d9c0d89d7a9c
NS.RegisterNamedMob(78459, {
    name = "Tenderhoof Meadowstomper",
    subtitle = "Elekk",
    aliasIDs = { 81979 },
    species = "elekk",
    zone = "alternate Nagrand",
    source = "Tenderhoof Meadowstomper",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Tenderhoof Meadowstompers are elekks located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158197,
            name = "Call Mommy",
            text = [=[The caster cries out for help with a piteous wail.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hearty Soup Bone]=],
        },
    },
})
-- === END: 78459 ===

-- === ENTRY: 79266 ===
-- generated: c5e49558c8cc
NS.RegisterNamedMob(79266, {
    name = "Thulgork",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Thulgork",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Thulgork is an ogre located at the Mar'gok's Overwatch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164313,
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing Frostfire damage, slowing movement speed by 40% and causing additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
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
            text = [=[- Drops Thulgork's Orders for Obtaining Ogre Offensive Orders.]=],
        },
    },
})
-- === END: 79266 ===

-- === ENTRY: 84656 ===
-- generated: df34dc9cb10d
NS.RegisterNamedMob(84656, {
    name = "Spiteleaf Stabber",
    subtitle = "Podling · Spiteleaf",
    aliasIDs = { 85012, 84311 },
    species = "podling",
    zone = "alternate Nagrand",
    source = "Spiteleaf Stabber",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spiteleaf" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spiteleaf Stabbers are podlings located in alternate Nagrand.

        They also attack Lunarfall and Frostwall during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149404,
            name = "Podling Pollen",
            text = [=[A cloud of poison pollen inflicts weapon damage as Nature damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 166605,
            name = "Whirl of Thorns",
            text = [=[The caster grows thorns and whirls quickly inflicting Physical damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whacking Weeds]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to all!"
                - "For glory!"
                - "I cannot... die..."
                - "It's... only... a flesh wound!"
                - "Our seeds... will blot out the sun!"
                - "Spill their blood!"
                - "Spiteleaves... avenge me!"
                - "To battle!"
                - "Victory will be ours!"
                - "War!"
            ]=],
        },
    },
})
-- === END: 84656 ===

-- === ENTRY: 82116 ===
-- generated: 02101f4c7420
NS.RegisterNamedMob(82116, {
    name = "Tall Buck",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Nagrand",
    source = "Tall Buck",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[
        Tall Buck is a large talbuk stallion who dwells in a small swamp at the Lonely Falls in alternate Nagrand. His is slightly larger than a regular breezestrider talbuk, which gives him his name, and he is the lord of the herd, true to his title. Rangari Laara and Stalker Ogka want his bushy tail.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Tall Buck's Tail for the quest King of the Breezestriders.]=],
        },
    },
})
-- === END: 82116 ===

-- === ENTRY: 83548 ===
-- generated: 8e65d6b51e6f
NS.RegisterNamedMob(83548, {
    name = "Thaif",
    subtitle = "Wolf",
    species = "wolf",
    zone = "alternate Nagrand",
    source = "Thaif",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Thaif is a wolf located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 83548 ===

-- === ENTRY: 79107 ===
-- generated: e6c6995ba44b
NS.RegisterNamedMob(79107, {
    name = "Thorg",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Thorg",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Thorg is an ogre located at the Mar'gok's Overwatch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164363,
            name = "Defensive Stance",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 30 sec.]=],
        },
        {
            spellID = 164324,
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            spellID = 164358,
            name = "Imperial Orders",
            text = [=[Gains the power of the empire, making the caster immune to all disabling effects.]=],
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
            text = [=[- Obliterating Ogres]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "At last practice is over! Taste dis axe!"
                - "Me guess me need more practice..."
            ]=],
        },
    },
})
-- === END: 79107 ===

-- === ENTRY: 86727 ===
-- generated: 635e2edf1580
NS.RegisterNamedMob(86727, {
    name = "Thorncoat Talbuk",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Nagrand",
    source = "Thorncoat Talbuk",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Thorncoat Talbuks are talbuks located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158056,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            spellID = 158024,
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicts Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86727 ===

-- === ENTRY: 87344 ===
-- generated: 8761f5362b82
NS.RegisterNamedMob(87344, {
    name = "Gortag Steelgrip",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Gortag Steelgrip",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Gortag Steelgrip is an orc located at the Mok'gol Watchpost in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174745,
            name = "Death Bound",
            text = [=[Hurls his chain, hooking enemies, pulling them to his feet and rooting them.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Brutag's Iron Toe Boots
                - Frostfire Mission Orders
                - Shadowmoon Mission Orders
                - Spires of Arak Mission Orders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Mok'gol Watchpost
                - The Song of Silence
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The signal horn was blown, why have the others not arrived?"]=],
        },
    },
})
-- === END: 87344 ===

-- === ENTRY: 86750 ===
-- generated: 33fd0d57d029
NS.RegisterNamedMob(86750, {
    name = "Thek'talon",
    subtitle = "Windroc",
    species = "windroc",
    zone = "alternate Nagrand",
    source = "Thek'talon",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Thek'talon is a windroc that flies around alternate Nagrand.]=],
    sections = {
        {
            title = "Notable Drops",
            text = [=[
                - Thek'talon's Talon
                - Gorian Artifact Fragment (2-10)
            ]=],
        },
    },
})
-- === END: 86750 ===

-- === ENTRY: 84639 ===
-- generated: bb191801d708
NS.RegisterNamedMob(84639, {
    name = "Sporebat (Draenor)",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Zangar Shore, alternate Nagrand",
    source = "Sporebat (Draenor)",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Zangar Shore, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Sporebats are sporebats found at the Zangar Shore in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35336,
            name = "Energizing Spores",
            text = [=[Increases the enemy's stats by X.]=],
        },
        {
            spellID = 172652,
            name = "Peculiar Spores",
            text = [=[
                Blast an enemy with odd spores, inflicting Nature damage every 3 sec for 15 sec. Also has a side effect of increasing their attack and cast speed by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84639 ===

-- === ENTRY: 84706 ===
-- generated: 4e43feeb661f
NS.RegisterNamedMob(84706, {
    name = "Spore Giant",
    subtitle = "Fungal giant",
    aliasIDs = { 84726 },
    species = "fungal_giant",
    zone = "Zangar Shore, alternate Nagrand",
    source = "Spore Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zangar Shore, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spore Giants are fungal giants found at the Zangar Shore in alternate Nagrand. Some of them are under attack by Spiteleaf podlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32065,
            name = "Fungal Decay",
            text = [=[Coats an enemy in fungus, damaging them and slowing them. This effect decreases over time.]=],
        },
        {
            spellID = 172656,
            name = "Smash",
            text = [=[Inflicts Physical damage to nearby enemies, reducing their movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fungal Spores (Draenor) for A Fascinating Fungus.]=],
        },
    },
})
-- === END: 84706 ===

-- === ENTRY: 80289 ===
-- generated: b02cc0ed9b21
NS.RegisterNamedMob(80289, {
    name = "Summoned Weapon",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Mar'gok's Overwatch, alternate Nagrand",
    source = "Summoned Weapon",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Elemental" },
        { "Location", "Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Weapons are animated swords that are minions of Gorian Arcanists at Mar'gok's Overwatch in alternate Nagrand. They deal Arcane damage with their melee attacks.
    ]=],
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
-- === END: 80289 ===

-- === ENTRY: 80374 ===
-- generated: fdf13fdbe426
NS.RegisterNamedMob(80374, {
    name = "Unstable Earth Guardian",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Unstable Earth Guardian",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Earth Guardian is an earth fury located at the alternate Elemental Plateau in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79872,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Guardians of the Plateau]=],
        },
    },
})
-- === END: 80374 ===

-- === ENTRY: 88657 ===
-- generated: 9466cf61d7fd
NS.RegisterNamedMob(88657, {
    name = "Time-Lost Gordunni Elementalist",
    subtitle = "Ogre · alternate Gordunni clan",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Time-Lost Gordunni Elementalist",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gordunni clan" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Gordunni Elementalists are ogres located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
        {
            spellID = 147115,
            name = "Lava Pillar",
            text = [=[
                Creates a fissure in the earth at the target location. After 3 seconds, a pillar of lava erupts from the fissure, dealing fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88657 ===

-- === ENTRY: 86279 ===
-- generated: 2ec45036c36d
NS.RegisterNamedMob(86279, {
    name = "Time-Lost Gordunni Ogre",
    subtitle = "Ogre · alternate Gordunni clan",
    species = "ogre",
    zone = "alternate Nagrand",
    source = "Time-Lost Gordunni Ogre",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gordunni clan" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Gordunni Ogres are ogres located in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 86279 ===

-- === ENTRY: 81216 ===
-- generated: eccfc17016a8
NS.RegisterNamedMob(81216, {
    name = "Void Terror (Nagrand)",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "alternate Nagrand",
    source = "Void Terror (Nagrand)",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Void Terrors are voidwalkers located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Burst",
            text = [=[Inflicts Shadow damage to all enemies within 5 yards, knocking them back.]=],
        },
        {
            name = "Void Shards",
            text = [=[Inflicts Shadow damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Void March

                - The Void March (beta)
            ]=],
        },
    },
})
-- === END: 81216 ===

-- === ENTRY: 88951 ===
-- generated: 9c0864145316
NS.RegisterNamedMob(88951, {
    name = "Vileclaw",
    subtitle = "Raptors",
    species = "raptors",
    zone = "alternate Nagrand",
    source = "Vileclaw",
    facts = {
        { "Race", "Raptors" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Vileclaw is a raptor located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165308,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 153161,
            name = "Ripping Claws",
            text = [=[Slices rapidly at the enemy for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Vileclaw's Claw
                - Gorian Artifact Fragment (2-10)
            ]=],
        },
    },
})
-- === END: 88951 ===

-- === ENTRY: 88647 ===
-- generated: 13528bdae223
NS.RegisterNamedMob(88647, {
    name = "Tidewater Pincer",
    subtitle = "Lobstrok · Tidewater",
    species = "lobstrok",
    zone = "alternate Nagrand",
    source = "Tidewater Pincer",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidewater" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Tidewater Pincers are lobstrok located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172650,
            name = "Puncturing Claw",
            text = [=[Strike an enemy, inflicting Physical damage with additional Physical damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 88647 ===

-- === ENTRY: 88956 ===
-- generated: 5ffacae309d6
NS.RegisterNamedMob(88956, {
    name = "Vicious Razorclaw",
    subtitle = "Raptor",
    species = "raptor",
    zone = "alternate Nagrand",
    source = "Vicious Razorclaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[Vicious Razorclaws are raptors located in alternate Nagrand.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Gushing Wound
                - Ripping Claws
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 88956 ===

-- === ENTRY: 83591 ===
-- generated: dd2258ea7fc6
NS.RegisterNamedMob(83591, {
    name = "Tura'aka",
    subtitle = "Rylak",
    species = "rylak",
    zone = "alternate Nagrand",
    source = "Tura'aka",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
    },
    summary = [=[
        Tura'aka is located just east of Yrel's Watch, and is found next to three dead Alliance Peacekeepers and Morrah, the late Warsong Rylak Master. When first killed, Tura'akawill drop Tura'aka's Clipped Wing along with 20-30 Garrison Resources.
    ]=],
    sections = {
    },
})
-- === END: 83591 ===

-- === ENTRY: 83402 ===
-- generated: 18c99c75778b
NS.RegisterNamedMob(83402, {
    name = "Void-Tainted Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "alternate Nagrand",
    source = "Void-Tainted Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Tainted Oozes are oozes located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Expulsion",
            text = [=[
                Releases a wave of void energy, inflicting Shadow damage to enemies within 10 yds. and reducing healing received by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 83402 ===

-- === ENTRY: 81330 ===
-- generated: 784277d16b0e
NS.RegisterNamedMob(81330, {
    name = "Warleader Tome",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "alternate Nagrand",
    source = "Warleader Tome",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warleader Tome is an elite orc riding around in alternate Nagrand. He is accompanied by 12 Nagrand Warriders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168605,
            name = "Burn",
            text = [=[Throw torches at enemies, inflicting X Fire damage every 2 sec for 18 sec.]=],
        },
        {
            spellID = 168620,
            name = "Might of the Warsong",
            text = [=[The Fury of the Warsong increases damage done by 30% and movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 168598,
            name = "Slash",
            text = [=[Slash targets around the nearest enemy, inflicting X Physical damage every 3 sec for 18 sec.]=],
        },
        {
            spellID = 168593,
            name = "Slash and Burn",
            text = [=[
                Charge to a random enemy, slashing targets for Physical damage and then burning targets for additional Fire damage.
            ]=],
        },
        {
            spellID = 168590,
            name = "Wailing Blade",
            text = [=[
                Holes carved into Warsong weapons cause them to howl. This eerie wail increases the caster's attack speed each time the weapon is swung.
            ]=],
        },
        {
            spellID = 168591,
            name = "Wailing Blade",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 10% for 10 sec.
            ]=],
        },
        {
            spellID = 168592,
            name = "Wailing Blade",
            text = [=[Inflicts Physical damage to nearby enemies and reduces their movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Outrider's Bridle Chain]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "WARSONG, WE RIDE."
                - "COMMANDER . WARRIDERS ATTACK!"
            ]=],
        },
    },
})
-- === END: 81330 ===

-- === ENTRY: 87102 ===
-- generated: e9aa7cd968be
NS.RegisterNamedMob(87102, {
    name = "Thundercall (elemental)",
    subtitle = "Air fury",
    species = "air_fury",
    zone = "alternate Nagrand",
    source = "Thundercall (elemental)",
    facts = {
        { "Race", "Air fury" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Thundercall is an air fury located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15801,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 158481,
            name = "Localized Windstorm",
            text = [=[The Localized Windstorm inflicts Nature damage to all within its confines.]=],
        },
        {
            spellID = 174770,
            name = "Localized Windstorm",
            text = [=[
                The caster creates a Localized Windstorm that travels toward the target and lasts 1 min. Players caught in the Windstorm suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Boar Training: Thundercall
                - Clefthoof Training: Thundercall
                - Elekk Training: Thundercall
                - Riverbeast Training: Thundercall
                - Talbuk Training: Thundercall
                - Wolf Training: Thundercall
            ]=],
        },
    },
})
-- === END: 87102 ===

-- === ENTRY: 80382 ===
-- generated: 0edb5480110f
NS.RegisterNamedMob(80382, {
    name = "Unstable Earth Spirit",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Unstable Earth Spirit",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Earth Spirits are earth furies located in the alternate Elemental Plateau in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171385,
            name = "Rumble",
            text = [=[Slam the ground, inflicting Nature damage to nearby enemies every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Living Earth for Earth, Wind and Fire...and Water.]=],
        },
    },
})
-- === END: 80382 ===

-- === ENTRY: 76538 ===
-- generated: 7f3012663fd1
NS.RegisterNamedMob(76538, {
    name = "Twister",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Ring of Trials, alternate Nagrand",
    source = "Twister",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Twister is a dread raven located at the Ring of Trials in alternate Nagrand.]=],
    sections = {
    },
})
-- === END: 76538 ===

-- === ENTRY: 80379 ===
-- generated: 4bdad1ea6dea
NS.RegisterNamedMob(80379, {
    name = "Tumultuous Water Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "alternate Nagrand",
    source = "Tumultuous Water Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Tumultuous Water Spirits are water elementals located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Splash",
            text = [=[Inflicts Frost damage on an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Surge Protection
                - Drops Living Water (item) for Earth, Wind and Fire...and Water.
            ]=],
        },
    },
})
-- === END: 80379 ===

-- === ENTRY: 81230 ===
-- generated: bf9383dcffb5
NS.RegisterNamedMob(81230, {
    name = "Void Tendril (Nagrand)",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Spirit Woods, alternate Nagrand",
    source = "Void Tendril (Nagrand)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Elemental" },
        { "Location", "Spirit Woods, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Void Tendrils are tentacles located in Spirit Woods in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166242,
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Void March

                - The Void March (beta)
            ]=],
        },
    },
})
-- === END: 81230 ===

-- === ENTRY: 80380 ===
-- generated: 0f33f1d97e2c
NS.RegisterNamedMob(80380, {
    name = "Volatile Fire Spirit",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "alternate Nagrand",
    source = "Volatile Fire Spirit",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Fire Spirits are fire elementals located in alternate Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Living Flame (quest item) for Earth, Wind and Fire...and Water
                - Flux to Give
            ]=],
        },
    },
})
-- === END: 80380 ===

-- === ENTRY: 80748 ===
-- generated: d1267a5583bc
NS.RegisterNamedMob(80748, {
    name = "Tormented Echo",
    subtitle = "Orc",
    aliasIDs = { 80749 },
    species = "orc",
    zone = "alternate Ancestral Grounds, alternate Nagrand",
    source = "Tormented Echo",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "alternate Ancestral Grounds, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Echoes are ghostly orcs found at the alternate Ancestral Grounds in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172451,
            name = "Ghostly Howl",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            spellID = 172453,
            name = "Ghostly Howl",
            text = [=[Inflicts Physical damage to nearby enemies and reduces their movement speed by 30% for 5 sec.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Echoes of the Past]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die!"
                - "I'll rip the skin from your bones!"
                - "Leave us to our anguish!"
                - "Make the voices stop!"
                - "The pain... make it stop!"
                - "You should not be here!"
                - "You'll pay for coming here!"
            ]=],
        },
    },
})
-- === END: 80748 ===

-- === ENTRY: 86833 ===
-- generated: 658684a71725
NS.RegisterNamedMob(86833, {
    name = "Venombore Drone",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "alternate Nagrand",
    source = "Venombore Drone",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Venombore Drones are ravager wasps found just east of Highmaul in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 86833 ===

-- === ENTRY: 86834 ===
-- generated: 140f70a015ae
NS.RegisterNamedMob(86834, {
    name = "Venombore Hive Guard",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "alternate Nagrand",
    source = "Venombore Hive Guard",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Venombore Hive Guards are ravager wasps found just east of Highmaul in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167130,
            name = "Buzzing Frenzy",
            text = [=[The caster bites and stings in a frenzy increasing haste by 20% and damage done by 20%.]=],
        },
        {
            spellID = 176070,
            name = "Fatal Sting",
            text = [=[
                The caster inflicts Nature damage every 2 sec. for 8 sec, injuring itself in the process. This injury enrages the caster, causing it to inflict more damage as well.
            ]=],
        },
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Highmaul Relic
            ]=],
        },
    },
})
-- === END: 86834 ===

-- === ENTRY: 88720 ===
-- generated: ed0d9b67dc39
NS.RegisterNamedMob(88720, {
    name = "Void-Crazed Spirit",
    subtitle = "Orc",
    aliasIDs = { 88721 },
    species = "orc",
    zone = "Spirit Grotto, alternate Nagrand",
    source = "Void-Crazed Spirit",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit Grotto, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Crazed Spirits are ghostly orcs found inside the Spirit Grotto in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172451,
            name = "Ghostly Howl",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            spellID = 172453,
            name = "Ghostly Howl",
            text = [=[Inflicts Physical damage to nearby enemies and reduces their movement speed by 30% for 5 sec.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Echoes of the Past]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die!"
                - "I'll rip the skin from your bones!"
                - "Leave us to our anguish!"
                - "Make the voices stop!"
                - "The pain... make it stop!"
                - "You should not be here!"
                - "You'll pay for coming here!"
            ]=],
        },
    },
})
-- === END: 88720 ===

-- === ENTRY: 80376 ===
-- generated: e59193555951
NS.RegisterNamedMob(80376, {
    name = "Volatile Flame Guardian",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "alternate Elemental Plateau, alternate Nagrand",
    source = "Volatile Flame Guardian",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Elemental Plateau, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Flame Guardian is a fire fury located at the alternate Elemental Plateau in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171425,
            name = "Fiery Detonation",
            text = [=[Cause a red hot explosion, inflicting Fire damage to enemies within 20 yards. Boom!]=],
        },
        {
            spellID = 171390,
            name = "Sear",
            text = [=[Instantly inflicts Fire damage to an enemy with additional Fire damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Guardians of the Plateau
                - Bucket Brigade (mission)
                - Flux to Give
                - Prime Directive
            ]=],
        },
    },
})
-- === END: 80376 ===

-- === ENTRY: 87021 ===
-- generated: d933abf3a1c2
NS.RegisterNamedMob(87021, {
    name = "Wetland Trampler",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "alternate Nagrand",
    source = "Wetland Trampler",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wetland Tramplers are riverbeasts located north of alternate Ancestral Grounds in alternate Nagrand.
    ]=],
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
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorian Artifact Fragment
                - Raw Riverbeast Meat
                - Highmaul Relic
            ]=],
        },
    },
})
-- === END: 87021 ===

-- === ENTRY: 81054 ===
-- generated: 9e53a5efa2f7
NS.RegisterNamedMob(81054, {
    name = "Warsong Windcaller",
    subtitle = "Orc · alternate Warsong clan",
    species = "orc",
    zone = "alternate Nagrand",
    source = "Warsong Windcaller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warsong Windcallers are orcs located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166976,
            name = "Furious Gale",
            text = [=[
                Blasts enemies in front of the caster, inflicting Nature damage and slowing attack speed by 20% for 5 sec.
            ]=],
        },
        {
            spellID = 166984,
            name = "Howling Tornado",
            text = [=[The gale winds inflict Nature damage to enemies within 10 yds. and reduce movement speed by 30%.]=],
        },
        {
            spellID = 166981,
            name = "Slicing Zephyr",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Silence the Call]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I am the storm!"
                - "I will be your death!"
                - "I will scatter your bones upon the wind!"
                - "My power will destroy you!"
                - "The Warsong will eradicate you!"
                - "The Warsong will prevail!"
                - "The wind will destroy you!"
            ]=],
        },
    },
})
-- === END: 81054 ===

-- === ENTRY: 81019 ===
-- generated: 58a2b26d0c6a
NS.RegisterNamedMob(81019, {
    name = "Warsong Axe-Singer",
    subtitle = "Orc · alternate Warsong clan",
    species = "orc",
    zone = "alternate Nagrand",
    source = "Warsong Axe-Singer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warsong Axe-Singers are orcs located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Silence the Call]=],
        },
    },
})
-- === END: 81019 ===

-- === ENTRY: 81072 ===
-- generated: a37b3e0743f9
NS.RegisterNamedMob(81072, {
    name = "Warsong Outrider (Nagrand)",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "alternate Nagrand",
    source = "Warsong Outrider (Nagrand)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warsong Outriders are orcs located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Arrows",
            text = [=[Sets an enemy on fire, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
        {
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            name = "Howling Blade",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            name = "Howling Blade",
            text = [=[Inflicts Physical damage to nearby enemies and reduces their movement speed by 30% for 5 sec.]=],
        },
        {
            name = "Pinning Shot",
            text = [=[Slows an enemy and deals Physical damage.]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Medical Necessity
                - Raiding the Raiders
                - Warchief's Pride
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Blood and glory!
                - Death to our enemies!
                - For the glory of the Warsong!
                - The might of the Warsong will crush you!
                - This land is ours!
                - Victory or death!
                - You dare stand against the Warsong?!
            ]=],
        },
    },
})
-- === END: 81072 ===

-- === ENTRY: 87231 ===
-- generated: fc4e77c176ce
NS.RegisterNamedMob(87231, {
    name = "Warsong Wolf Trainer",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Warsong Wolf Trainer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warsong Wolf Trainers are orcs located in Mok'gol Watchpost in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166903,
            name = "Burning Arrows",
            text = [=[Sets an enemy on fire, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 166743,
            name = "Howling Blade",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            spellID = 166906,
            name = "Pinning Shot",
            text = [=[Slows an enemy and deals Physical damage.]=],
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
            text = [=[- Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 87231 ===

-- === ENTRY: 84253 ===
-- generated: 1e4ace9d7c76
NS.RegisterNamedMob(84253, {
    name = "Voracious Stonemuncher",
    subtitle = "Goren",
    species = "goren",
    zone = "Eastwind Gulch, alternate Nagrand",
    source = "Voracious Stonemuncher",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eastwind Gulch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Stonemunchers are goren located in Eastwind Gulch in alternate Nagrand.]=],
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
    },
})
-- === END: 84253 ===

-- === ENTRY: 79398 ===
-- generated: 7e5c1ddeb6d3
NS.RegisterNamedMob(79398, {
    name = "Windroc (Draenor)",
    subtitle = "Windroc",
    aliasIDs = { 85852, 82306 },
    species = "windroc",
    zone = "alternate Nagrand",
    source = "Windroc (Draenor)",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Windrocs are windrocs located in throughout alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 167571,
            name = "Infected Talons",
            text = [=[Rake the target with diseased claws, infecting them for 10 sec.]=],
        },
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79398 ===

-- === ENTRY: warsong_raider ===
-- generated: d6f7577d8abb
NS.RegisterNamedMob("warsong_raider", {
    name = "Warsong Raider",
    subtitle = "Orc · alternate Warsong clan",
    species = "orc",
    zone = "alternate Nagrand",
    source = "Warsong Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warsong Raiders are orcs located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash",
            text = [=[Bashes the target for 18000 Physical damage and knocks them back.]=],
        },
        {
            name = "Blazing Arrow",
            text = [=[
                Shoots a flaming arrow at the enemy, inflicting 5000 Fire damage and an additional 900 Fire damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            name = "Throw Torch",
            text = [=[
                Throw a torch at an enemy, inflicting Fire damage instantly and additional Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            name = "Howling Blade",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            name = "Howling Blade",
            text = [=[Inflicts Physical damage to nearby enemies and reduces their movement speed by 30% for 5 sec.]=],
        },
        {
            name = "Pillage",
            text = [=[
                Pillage an enemy target, inflicting Physical damage and stealing random pieces of gear. Causes that enemy to take 20% increased Physical damage for 10 sec.
            ]=],
        },
        {
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 120% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - I Help Ya Kill Dem
                - Operation: Just Arrowhead
                - Raider Danger
                - Warchief's Pride
                - Scouting Draenor: Nagrand
                - Highplains Robbery
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood and thunder!"
                - "Die outsider!"
                - "For Garrosh!"
                - "For the Warsong!"
                - "Lok'tar ogar!"
                - "Lok-Narash!"
                - "Nagrand is for the Warsong."
                - "Now you die."
            ]=],
        },
    },
})
-- === END: warsong_raider ===

-- === ENTRY: 88243 ===
-- generated: 9c9357621368
NS.RegisterNamedMob(88243, {
    name = "Wind Spirit",
    subtitle = "Air elemental · Furies",
    aliasIDs = { 81377 },
    species = "air_elemental",
    zone = "alternate Throne of the Elements / Shadowfall Canyon, alternate Nagrand",
    source = "Wind Spirit",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Furies" },
        { "Location", "alternate Throne of the Elements / Shadowfall Canyon, alternate Nagrand" },
        { "Status", "Alive" },
    },
    summary = [=[
        Wind Spirits are air elementals located at the alternate Throne of the Elements in alternate Nagrand.

        Enslaved wind spirits are located in Shadowfall Canyon. They are controlled by Pale Subjugators.
    ]=],
    sections = {
    },
})
-- === END: 88243 ===

-- === ENTRY: 95097 ===
-- generated: b0d287d1bd86
NS.RegisterNamedMob(95097, {
    name = "Vulf",
    subtitle = "Goblin · Blackfuse Company",
    species = "goblin",
    zone = "alternate Zangar Sea, alternate Nagrand",
    source = "Vulf",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "alternate Zangar Sea, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Vulf is a goblin located in the alternate Zangar Sea in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188734,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 188732,
            name = "Reckless Rockets",
            text = [=[Charge through an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Approaching the area of the chest
                "Dollos"
                "Vulf"

                Aggro
                "Vulf"

                Special ability
                "Vulf"

                Death
                "Vulf"
            ]=],
        },
    },
})
-- === END: 95097 ===

-- === ENTRY: 83049 ===
-- generated: 026a85d49534
NS.RegisterNamedMob(83049, {
    name = "Packleader Vor'gash",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Packleader Vor'gash",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Packleader Vor'gash is the leader of Mok'gol Watchpost in alternate Nagrand. He patrols the compound aback his wolf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            name = "Howling Blade",
            text = [=[
                Holes carved into Warsong weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            name = "Howling Blade",
            text = [=[Inflicts Physical damage to nearby enemies and reduces their movement speed by 30% for 5 sec.]=],
        },
        {
            name = "Pillage",
            text = [=[
                Pillage an enemy target, inflicting Physical damage and stealing random pieces of gear. Causes that enemy to take 20% increased Physical damage for 10 sec.
            ]=],
        },
        {
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 120% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shadow Hunter Kajassa asks that you aid her by Putting Down the Packleader.
                - Assault on Mok'gol Watchpost
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Outsider! I'll have your head!"]=],
        },
    },
})
-- === END: 83049 ===

-- === ENTRY: 81718 ===
-- generated: b0d6269de5e8
NS.RegisterNamedMob(81718, {
    name = "Warsong Wolf",
    subtitle = "Wolf · alternate Warsong clan, Iron Horde",
    species = "wolf",
    zone = "alternate Nagrand",
    source = "Warsong Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warsong Wolves are wolves located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Savage",
            text = [=[Savage enemies in front of the caster, inflicting Physical damage every 0.8 sec for 3 sec.]=],
        },
        {
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hearty Soup Bone]=],
        },
        {
            title = "Objective of",
            text = [=[- The Wolfmother's Pelts]=],
        },
    },
})
-- === END: 81718 ===

-- === ENTRY: 87264 ===
-- generated: 3707f27ee4b1
NS.RegisterNamedMob(87264, {
    name = "Warsong Totem",
    subtitle = "Totem · alternate Warsong clan, Iron Horde",
    species = "totem",
    zone = "Mok'gol Watchpost, alternate Nagrand",
    source = "Warsong Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Mok'gol Watchpost, alternate Nagrand" },
        { "Status", "Destroyable" },
    },
    summary = [=[Warsong Totems are totems located in Mok'gol Watchpost in alternate Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Mok'gol Watchpost]=],
        },
    },
})
-- === END: 87264 ===

-- === ENTRY: warsong_wolf_tamer ===
-- generated: e24a40de77f8
NS.RegisterNamedMob("warsong_wolf_tamer", {
    name = "Warsong Wolf Tamer",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Grommashar, alternate Nagrand",
    source = "Warsong Wolf Tamer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Grommashar, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warsong Wolf Tamers are orcs located in Grommashar in alternate Nagrand. One can be seen dead at Nagrand-Talador border.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169425,
            name = "Maul",
            text = [=[Mauls an enemy for 2 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: warsong_wolf_tamer ===

-- === ENTRY: 83542 ===
-- generated: 0d991fa5e4b5
NS.RegisterNamedMob(83542, {
    name = "Sean Whitesea",
    subtitle = "Worgen",
    species = "worgen",
    zone = "alternate Nagrand",
    source = "Sean Whitesea",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sean Whitesea is a worgen who spawns along with two Highwaymen upon opening the Abandoned Chest at in alternate Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175236,
            name = "Poisoned Daggers",
            text = [=[Attacks have a chance to inflict extra Nature damage.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Whitesea's Waistwrap]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon spawning
                "Fool! You've walked right into my trap!"

                Upon dying
                "This may have been a bad idea..."
            ]=],
        },
    },
})
-- === END: 83542 ===

-- === ENTRY: 80253 ===
-- generated: e0cea138b972
NS.RegisterNamedMob(80253, {
    name = "Warsong Wolf Master",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    aliasIDs = { 84048 },
    species = "orc",
    zone = "Lok-rath, alternate Nagrand",
    source = "Warsong Wolf Master",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Lok-rath, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warsong Wolf Masters are orcs located in Lok-rath in alternate Nagrand.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage
                - Howling Blade
                - Throw Torch
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- If They Won't Surrender...]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood and thunder!"
                - "Die outsider!"
                - "For Garrosh!"
                - "For the Warsong!"
                - "Lok'tar ogar!"
                - "Lok-Narash!"
                - "Nagrand is for the Warsong."
                - "Now you die."
            ]=],
        },
    },
})
-- === END: 80253 ===

-- === ENTRY: 79591 ===
-- generated: 6f2506dad7a9
NS.RegisterNamedMob(79591, {
    name = "Warsong Initiate",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    aliasIDs = { 79754 },
    species = "orc",
    zone = "Ironfist Harbor, alternate Nagrand",
    source = "Warsong Initiate",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "Ironfist Harbor, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warsong Initiate are orcs located in Ironfist Harbor in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177181,
            name = "Bash",
            text = [=[Bashes the target for X Physical damage and knocks them back.]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ironfist Harbor (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fall before the might of the Iron Horde!"
                - "Even if I fall, ten more will take my place!"
                - "For the Iron Horde!"
                - "Die weakling!"
            ]=],
        },
    },
})
-- === END: 79591 ===

-- === ENTRY: 79708 ===
-- generated: 29a8f6a60bd2
NS.RegisterNamedMob(79708, {
    name = "Warsong Marauder",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "alternate Nagrand",
    source = "Warsong Marauder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warsong Marauders are orcs located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166815,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            spellID = 166740,
            name = "Howling Blade",
            text = [=[]=],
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
            text = [=[- Small Fruit]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "More intruders!"
                - "Die outsider!"
                - "For Garrosh!"
                - "For the Warsong!"
                - "Lok'tar ogar!"
                - "Lok-Narash!"
                - "Nagrand is for the Warsong."
                - "Now you die."
            ]=],
        },
    },
})
-- === END: 79708 ===

-- === ENTRY: 87020 ===
-- generated: 0ef863cd4b52
NS.RegisterNamedMob(87020, {
    name = "Wetland Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "alternate Nagrand",
    source = "Wetland Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Wetland Riverbeasts are riverbeasts found just southeast of Highmaul in alternate Nagrand.]=],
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
            text = [=[
                - Gorian Artifact Fragment
                - Raw Riverbeast Meat
            ]=],
        },
    },
})
-- === END: 87020 ===

-- === ENTRY: 86835 ===
-- generated: f8a07602ca26
NS.RegisterNamedMob(86835, {
    name = "Xelganak",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "alternate Nagrand",
    source = "Xelganak",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Xelganak is a ravager wasp located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167130,
            name = "Buzzing Frenzy",
            text = [=[The caster bites and stings in a frenzy increasing haste by 20% and damage done by 20%.]=],
        },
        {
            spellID = 176070,
            name = "Fatal Sting",
            text = [=[
                The caster inflicts Nature damage every 2 sec. for 8 sec, injuring itself in the process. This injury enrages the caster, causing it to inflict more damage as well.
            ]=],
        },
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 176124,
            name = "Venomous Shot",
            text = [=[Poisons the target, inflicting Nature damage every 2 sec. for 8 sec. Stacks.]=],
        },
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[
                Go into a rage, becoming immune to most mechanics, increasing speed, and allowing the user to cast Fatal Bite.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Xelganak's Stinger
                - Gorian Artifact Fragment (2-10)
            ]=],
        },
    },
})
-- === END: 86835 ===

-- === ENTRY: 86852 ===
-- generated: cd06b9e8a4a6
NS.RegisterNamedMob(86852, {
    name = "Young Meadowstomper",
    subtitle = "Elekk",
    aliasIDs = { 87051 },
    species = "elekk",
    zone = "alternate Nagrand",
    source = "Young Meadowstomper",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Young Meadowstompers are elekks located north of Hallvalor in alternate Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Entangling an Elekk]=],
        },
    },
})
-- === END: 86852 ===

-- === ENTRY: 88957 ===
-- generated: 43f369dfbe4f
NS.RegisterNamedMob(88957, {
    name = "Young Razorclaw",
    subtitle = "Raptor",
    species = "raptor",
    zone = "alternate Nagrand",
    source = "Young Razorclaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Young Razorclaws are raptors located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165308,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gorian Artifact Fragment]=],
        },
    },
})
-- === END: 88957 ===

-- === ENTRY: 84648 ===
-- generated: c40860264be1
NS.RegisterNamedMob(84648, {
    name = "Zangar Pincer",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "alternate Nagrand",
    source = "Zangar Pincer",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Zangar Pincers are lobstrok located in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172650,
            name = "Puncturing Claw",
            text = [=[Strike an enemy, inflicting Physical damage with additional Physical damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84648 ===

-- === ENTRY: 82702 ===
-- generated: 153234c8475f
NS.RegisterNamedMob(82702, {
    name = "Worgskin the Savage",
    subtitle = "Orc · Iron Horde, alternate Warsong clan",
    species = "orc",
    zone = "alternate Nagrand",
    source = "Worgskin the Savage",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Warsong clan" },
        { "Location", "alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worgskin the Savage is an orc located in alternate Nagrand. He killed the parents of alternate Olgra.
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
            spellID = 166787,
            name = "Pillage",
            text = [=[
                Pillage an enemy target, inflicting Physical damage and stealing random pieces of gear. Causes that enemy to take 20% increased Physical damage for 10 sec.
            ]=],
        },
        {
            spellID = 80149,
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 120% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Consumed by Vengeance]=],
        },
    },
})
-- === END: 82702 ===

-- === ENTRY: 86851 ===
-- generated: 033e2cf515fd
NS.RegisterNamedMob(86851, {
    name = "Young Snarler",
    subtitle = "Wolf",
    aliasIDs = { 87056 },
    species = "wolf",
    zone = "Shadowfall Canyon, alternate Nagrand; Lunarfall; Frostwall",
    source = "Young Snarler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowfall Canyon, alternate Nagrand; Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Snarlers are wolves found on the grassy rocks above the Shadowfall Canyon in alternate Nagrand. They drop no loot. Friendly versions appear in Lunarfall and Frostwall.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrangling a Wolf]=],
        },
    },
})
-- === END: 86851 ===

-- === ENTRY: 82312 ===
-- generated: 98d6c5fb73b5
NS.RegisterNamedMob(82312, {
    name = "Young Windroc",
    subtitle = "Windroc",
    species = "windroc",
    zone = "Stonecrag Gorge, alternate Nagrand",
    source = "Young Windroc",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "Stonecrag Gorge, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Windrocs are small windrocs found inside two trees on a grassy outcrop above the Stonecrag Gorge in alternate Nagrand. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 167571,
            name = "Infected Talons",
            text = [=[Rake the target with diseased claws, infecting them for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 82312 ===
