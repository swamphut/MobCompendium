-- Named Mob lore entries for Nagrand (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 18423 ===
-- generated: 9ac15531abfd
NS.RegisterNamedMob(18423, {
    name = "Cho'war the Pillager",
    subtitle = "Ogre lord · Warmaul",
    species = "ogre_lord",
    zone = "Warmaul Hill, Nagrand",
    source = "Cho'war the Pillager",
    facts = {
        { "Race", "Ogre lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warmaul" },
        { "Location", "Warmaul Hill, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cho'war the Pillager, an ogre lord, is the leader of the Warmaul ogres. He is located at the top of a spiraling path in the northernmost cave, within Warmaul Hill, to the far west of Nagrand. Elder Yorley sends Horde adventurers to kill him.

        Rumor has it that Cho'war was the ogre responsible for forcing the gronn out of the cave. Cho'war then declared himself king and dissolved the ogre clans that served under the gronn. Thus, the Warmaul was born.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31403,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 32323,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 15708,
            name = "Mortal Strike",
            text = [=[
                Inflicts 300% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 17963,
            name = "Sundering Cleave",
            text = [=[
                Hacks at the armor of an enemy and its nearby allies, affecting up to 3 targets. A target's armor is reduced per Sundering Cleave applied. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Obsidian Warbeads]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Cho'war's Key and Head of Cho'war for Cho'war the Pillager (quest).]=],
        },
    },
})
-- === END: 18423 ===

-- === ENTRY: 18398 ===
-- generated: 365fc668875f
NS.RegisterNamedMob(18398, {
    name = "Brokentoe",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Nagrand",
    source = "Brokentoe",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
    },
    summary = [=[
        Brokentoe is a clefthoof encountered during the Ring of Blood quest chain. He is immune to stuns and has a poison attack, the power to disorients players, and has a war stomp attack as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32023,
            name = "Hoof Stomp",
            text = [=[Inflicts normal damage to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ring of Blood: Brokentoe]=],
        },
    },
})
-- === END: 18398 ===

-- === ENTRY: 19183 ===
-- generated: a662ecf1eeb5
NS.RegisterNamedMob(19183, {
    name = "Clefthoof Calf",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Nagrand",
    source = "Clefthoof Calf",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Clefthoof Calves are clefthooves found in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32023,
            name = "Hoof Stomp",
            text = [=[Inflicts normal damage to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dirt-Covered Fur
                - Clefthoof Meat
                - Brittle Horn
            ]=],
        },
    },
})
-- === END: 19183 ===

-- === ENTRY: 18043 ===
-- generated: bb0527c58e1f
NS.RegisterNamedMob(18043, {
    name = "Agitated Orc Spirit",
    subtitle = "Orc",
    species = "orc",
    zone = "Ancestral Grounds, Nagrand",
    source = "Agitated Orc Spirit",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Ancestral Grounds, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Orc Spirits are orc ghosts located at the Ancestral Grounds in Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Agitated Ancestors]=],
        },
    },
})
-- === END: 18043 ===

-- === ENTRY: 18684 ===
-- generated: d2b833ae6349
NS.RegisterNamedMob(18684, {
    name = "Bro'Gaz the Clanless",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Nagrand",
    source = "Bro'Gaz the Clanless",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nagrand" },
    },
    summary = [=[
        Bro'Gaz the Clanless is a rare mob two-headed ogre mage. He can be found wandering the roads of Nagrand.

        Bro'Gaz the Clanless will not count towards the Medium Rare achievement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12468,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Gronn-Blessed Warbeads]=],
        },
    },
})
-- === END: 18684 ===

-- === ENTRY: 17134 ===
-- generated: 6255083a3f45
NS.RegisterNamedMob(17134, {
    name = "Boulderfist Crusher",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Burning Blade Ruins, Nagrand",
    source = "Boulderfist Crusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Burning Blade Ruins, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderfist Crushers are ogres found at the Burning Blade Ruins in Nagrand.

        Killing these will earn you +10 to Kurenai/Mag'har faction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 2676,
            name = "Pulverize",
            text = [=[Pulverize nearby enemies, interrupting their spellcasting for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Message in a Battle
                - The Ruins of Burning Blade
                - They drop Boulderfist Key for HELP!
            ]=],
        },
    },
})
-- === END: 17134 ===

-- === ENTRY: 18205 ===
-- generated: 8417760f3aba
NS.RegisterNamedMob(18205, {
    name = "Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Nagrand",
    source = "Clefthoof (mob)",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Clefthooves are clefthooves found in eastern Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32023,
            name = "Hoof Stomp",
            text = [=[Inflicts normal damage to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clefthoof Mastery]=],
        },
    },
})
-- === END: 18205 ===

-- === ENTRY: 18289 ===
-- generated: 30089a7623a3
NS.RegisterNamedMob(18289, {
    name = "Bull Elekk",
    subtitle = "Elekk",
    species = "elekk",
    zone = "Nagrand",
    source = "Bull Elekk",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bull Elekks are elekks located east of Oshu'gun in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 18289 ===

-- === ENTRY: 17133 ===
-- generated: 54d939dbd381
NS.RegisterNamedMob(17133, {
    name = "Aged Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Nagrand",
    source = "Aged Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Aged Clefthooves are clefthooves that walk the plains of western Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32021,
            name = "Rushing Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 1%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Aged Clefthoof Blubber for Vision of the Dead.]=],
        },
    },
})
-- === END: 17133 ===

-- === ENTRY: 17132 ===
-- generated: 905e9b8c71c1
NS.RegisterNamedMob(17132, {
    name = "Clefthoof Bull",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Nagrand",
    source = "Clefthoof Bull",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Clefthoof Bulls are clefthooves located throughout central Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32023,
            name = "Hoof Stomp",
            text = [=[Physical. Inflicts normal damage plus 20 to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - May be skinned for Knothide Leather and Thick Clefthoof Leather.
                - Can drop Clefthoof Meat for cooking.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Clefthoof Mastery (2)]=],
        },
    },
})
-- === END: 17132 ===

-- === ENTRY: 18440 ===
-- generated: 258666742e6e
NS.RegisterNamedMob(18440, {
    name = "Warmaul Chef Bufferlo",
    subtitle = "Ogre · Warmaul",
    species = "ogre",
    zone = "Warmaul Hill, Nagrand",
    source = "Warmaul Chef Bufferlo",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warmaul" },
        { "Location", "Warmaul Hill, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Warmaul Chef Bufferlo is an ogre located at the Warmaul Hill in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32378,
            name = "Filet",
            text = [=[
                Inflicts 300% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 31994,
            name = "Shoulder Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 1.]=],
        },
        {
            spellID = 32376,
            name = "Tenderize",
            text = [=[
                Hacks at an enemy's armor, reducing it by 24 per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "And dis is da recipe for da bestest Broken chowder!"
                - "And last, we put in da Corki!"
                - "BAM! Look at dat gristle sizzle!"
                - "Da salt goes into da pot..."
                - "Den you put da pepper in da pot..."
                - "First you need da spices."
                - "GET IN DA STEW!"
                - "Ha-ha! Just kidding. We eat you for shure anyway!"
                - "IT DUZ WUT IT'S TOLD!"
                - "Now we gonna kick it up a notch wit da secret ingra... ingor... inrag... da secret sauce!"
                - "YOU GUD IN DA BELLY!"
                - "Your daddy pay Warmaul and maybe we no eat you."
            ]=],
        },
    },
})
-- === END: 18440 ===

-- === ENTRY: 18352 ===
-- generated: dce8245b63b6
NS.RegisterNamedMob(18352, {
    name = "Boulderfist Hunter",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Nagrand",
    source = "Boulderfist Hunter",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Nagrand" },
    },
    summary = [=[Boulderfist Hunters are ogres found near the Alliance town of Telaar in Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Do My Eyes Deceive Me
                - Drops Boulderfist Plans for Do My Eyes Deceive Me.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Obsidian Warbeads]=],
        },
    },
})
-- === END: 18352 ===

-- === ENTRY: clefthoof_runt ===
-- generated: ba5f006aff30
NS.RegisterNamedMob("clefthoof_runt", {
    name = "Clefthoof Runt",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Nagrand",
    source = "Clefthoof Runt",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Critter" },
        { "Location", "Nagrand" },
    },
    summary = [=[Clefthoof Runts are clefthooves found in Nagrand of Outland.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[For ogres, comparing a female's hair to a clefthoof's shaggy coat is a term of great endearment.]=],
        },
    },
})
-- === END: clefthoof_runt ===

-- === ENTRY: 17137 ===
-- generated: a5cb0edb20bc
NS.RegisterNamedMob(17137, {
    name = "Boulderfist Mage",
    subtitle = "Ogre mage · Boulderfist clan",
    species = "ogre_mage",
    zone = "Nagrand",
    source = "Boulderfist Mage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Nagrand" },
    },
    summary = [=[
        Boulderfist Mages can be found in the Northwind Cleft and Southwind Cleft of the Halaani Basin in Nagrand.

        Killing these will earn you +10 Kurenai/Mag'har reputation.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Northwind Cleft Key]=],
        },
    },
})
-- === END: 17137 ===

-- === ENTRY: 17136 ===
-- generated: 8557fe686685
NS.RegisterNamedMob(17136, {
    name = "Boulderfist Warrior",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Nagrand",
    source = "Boulderfist Warrior",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderfist Warriors can be found in the Northwind Cleft and Southwind Cleft of the Halaani Basin in Nagrand.

        Killing these will earn you +10 to Kurenai/Mag'har faction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31994,
            name = "Shoulder Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 1%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Audacious Advance
                - The Twin Clefts of Nagrand
                - They drop Northwind Cleft Key for Corki's Gone Missing Again!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Me don't even want to eat him no more."]=],
        },
    },
})
-- === END: 17136 ===

-- === ENTRY: 18259 ===
-- generated: 0c1feef0bd52
NS.RegisterNamedMob(18259, {
    name = "Banthar",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Nagrand",
    source = "Banthar",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable (WoW) Deceased (lore)" },
    },
    summary = [=[
        Banthar is the enormous clefthoof pack mother who roams the southern area of Nagrand.

        She is immune to Rooting and Chill effects.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32023,
            name = "Hoof Stomp",
            text = [=[Inflicts normal damage to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Horn of Banthar for the Clefthoof Mastery (3).]=],
        },
    },
})
-- === END: 18259 ===

-- === ENTRY: 18258 ===
-- generated: 04e5a1fdc0d9
NS.RegisterNamedMob(18258, {
    name = "Bach'lor",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Nagrand",
    source = "Bach'lor",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Bach'lor is a talbuk found roaming western Nagrand with a pack of talbuks following.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 32020,
            name = "Talbuk Strike",
            text = [=[Inflicts normal damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Hoof of Bach'lor for the quest Talbuk Mastery (3)]=],
        },
    },
})
-- === END: 18258 ===

-- === ENTRY: 17135 ===
-- generated: 33af72f3357e
NS.RegisterNamedMob(17135, {
    name = "Boulderfist Mystic",
    subtitle = "Ogre mage · Boulderfist clan",
    species = "ogre_mage",
    zone = "Burning Blade Ruins, Nagrand",
    source = "Boulderfist Mystic",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Burning Blade Ruins, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderfist Mystics are ogres found in Burning Blade Ruins in Nagrand. Killing them will earn you ten reputation points with either the Kurenai or Mag'har.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13281,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and reducing the time between attacks by 20%.
            ]=],
        },
        {
            spellID = 11431,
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
                - Message in a Battle
                - The Ruins of Burning Blade
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Obsidian Warbeads]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Boulderfist Key for HELP!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Me don't even want to eat him no more."
                - "Me lose appetite. Corki is poop."
                - "Me no can take it no more!"
                - "You shut up!"
            ]=],
        },
    },
})
-- === END: 17135 ===

-- === ENTRY: 213154 ===
-- generated: d42c64dcf2dd
NS.RegisterNamedMob(213154, {
    name = "Big Game Hunter",
    subtitle = "Named Creature",
    zone = "Nagrand",
    source = "Big Game Hunter (mob)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Big Game Hunters are located east of Halaa in Nagrand during Love is in the Air. They are trying to take down Toothy the clefthoof.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80012,
            name = "Chimaera Shot",
            text = [=[
                You deal 125% weapon damage, refreshing the current Sting on your target and triggering an effect: Serpent Sting - Instantly deals 40% of the damage done by your Serpent Sting. Viper Sting - Instantly restores mana to you equal to 60% of the total amount drained by your Viper Sting. Scorpid Sting - Attempts to Disarm the target for 10 sec. This effect cannot occur more than once per 1 minute.
            ]=],
        },
        {
            spellID = 78578,
            name = "Immolation Trap",
            text = [=[
                Place a fire trap that will burn the first enemy to approach for Fire damage over 15 sec. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 80009,
            name = "Serpent Sting",
            text = [=[Stings the target, causing Nature damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Getaway to Scenic Nagrand!]=],
        },
    },
})
-- === END: 213154 ===

-- === ENTRY: 19210 ===
-- generated: 6b53aeed885c
NS.RegisterNamedMob(19210, {
    name = "Fel Cannon: Fear",
    subtitle = "Fel cannon · Burning Legion",
    species = "fel_cannon",
    zone = "Forge Camp Fear, Nagrand",
    source = "Fel Cannon: Fear",
    facts = {
        { "Race", "Fel cannon" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp Fear, Nagrand" },
        { "Status", "Destroyable" },
    },
    summary = [=[Fel Cannons: Fear are fel cannons found in Forge Camp Fear in Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be destroyed during the quest Forge Camp: Annihilated.]=],
        },
    },
})
-- === END: 19210 ===

-- === ENTRY: 18062 ===
-- generated: 252c3f933242
NS.RegisterNamedMob(18062, {
    name = "Enraged Crusher",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Nagrand",
    source = "Enraged Crusher",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Crushers are earth elementals found throughout Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 32015,
            name = "Knockdown",
            text = [=[[Knocks an enemy down, causing slight damage and stunning it for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Enraged Crusher Core for Eating Damnation.
                They drop Smooth Stones, of which:
                - 20 are needed for Hemet Nesingwary in Comfort Stones.
                - 10 are needed for Hemet Nesingwary in More Cozy Beds.
            ]=],
        },
    },
})
-- === END: 18062 ===

-- === ENTRY: 19480 ===
-- generated: 77d548dd2e63
NS.RegisterNamedMob(19480, {
    name = "Darkened Spirit",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Oshu'gun, Nagrand",
    source = "Darkened Spirit",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Oshu'gun, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkened Spirits are voidwraiths located at Oshu'gun in Nagrand. They are summoned by killing Voidwraiths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31293,
            name = "Consuming Shadows",
            text = [=[
                Causes the caster to periodically inflict Shadow damage to all enemies in a selected area, slowing their movement speed. Lasts 6 sec.
            ]=],
        },
        {
            spellID = 31294,
            name = "Consuming Shadows",
            text = [=[Deals Shadow damage to nearby enemies, reducing their movement speed by 10% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What the Soul Sees]=],
        },
    },
})
-- === END: 19480 ===

-- === ENTRY: 18298 ===
-- generated: 4ec31cfd9bea
NS.RegisterNamedMob(18298, {
    name = "Gava'xi",
    subtitle = "Ethereal · Vir'aani",
    species = "ethereal",
    zone = "Nagrand or",
    source = "Gava'xi",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vir'aani" },
        { "Location", "Nagrand or" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gava'xi is an ethereal and the leader of the Vir'aani in Nagrand. He was later targeted by adventurers on the orders of Zerid, ending the threat he and his band posed in the region.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15691,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 1 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gava'xi (quest)]=],
        },
    },
})
-- === END: 18298 ===

-- === ENTRY: 17151 ===
-- generated: f84ee30e007f
NS.RegisterNamedMob(17151, {
    name = "Gan'arg Tinkerer",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Forge Camp: Fear & Forge Camp: Hate, Nagrand",
    source = "Gan'arg Tinkerer",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Fear & Forge Camp: Hate, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Gan'arg Tinkerers are gan'args located in Forge Camp: Fear and Forge Camp: Hate in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32003,
            name = "Power Burn",
            text = [=[
                Hits an enemy with an anti power bolt that consumes up to 266% mana. For each point of mana consumed by the bolt, the target takes damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Buying Time]=],
        },
    },
})
-- === END: 17151 ===

-- === ENTRY: 22363 ===
-- generated: da001d7090e3
NS.RegisterNamedMob(22363, {
    name = "Deathshadow Warlock",
    subtitle = "Orc · Deathshadow",
    species = "orc",
    zone = "Twilight Ridge, Nagrand",
    source = "Deathshadow Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathshadow" },
        { "Location", "Twilight Ridge, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Deathshadow Warlocks are orcs located in the Twilight Ridge of Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[
                Protects the caster, increasing armor by 210, Shadow resistance by 3, and health regeneration for 30 min.
            ]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 38980,
            name = "Summon Twilight Ridge Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Twilight Portal]=],
        },
    },
})
-- === END: 22363 ===

-- === ENTRY: 22393 ===
-- generated: 26c3983bb392
NS.RegisterNamedMob(22393, {
    name = "Deathshadow Overlord",
    subtitle = "Ogre mage · Deathshadow",
    species = "ogre_mage",
    zone = "Twilight Ridge, Nagrand",
    source = "Deathshadow Overlord",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathshadow" },
        { "Location", "Twilight Ridge, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Deathshadow Overlords are ogre magi found at the Twilight Ridge in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15228,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 37579,
            name = "Impending Doom",
            text = [=[Inflicts 34 Shadow damage to target enemy after 30 sec.]=],
        },
        {
            spellID = 15232,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Twilight Portal]=],
        },
    },
})
-- === END: 22393 ===

-- === ENTRY: 19067 ===
-- generated: ffa5e7e98764
NS.RegisterNamedMob(19067, {
    name = "Fel Cannon: Hate",
    subtitle = "Fel cannon · Burning Legion",
    species = "fel_cannon",
    zone = "Forge Camp Hate, Nagrand",
    source = "Fel Cannon: Hate",
    facts = {
        { "Race", "Fel cannon" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp Hate, Nagrand" },
        { "Status", "Destroyable" },
    },
    summary = [=[Fel Cannons: Hate are fel cannons found in Forge Camp Hate in Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be destroyed during the quest Forge Camp: Annihilated.]=],
        },
    },
})
-- === END: 19067 ===

-- === ENTRY: 22343 ===
-- generated: 4fffe95c4110
NS.RegisterNamedMob(22343, {
    name = "Deathshadow Archon",
    subtitle = "Orc · Deathshadow",
    species = "orc",
    zone = "Twilight Ridge, Nagrand",
    source = "Deathshadow Archon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathshadow" },
        { "Location", "Twilight Ridge, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Deathshadow Archons are orcs located in Twilight Ridge in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31996,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will restore 2 health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 31997,
            name = "Bloodthirst",
            text = [=[Successful melee attacks restore health.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Twilight Portal]=],
        },
    },
})
-- === END: 22343 ===

-- === ENTRY: 18411 ===
-- generated: dc7b9a8fc053
NS.RegisterNamedMob(18411, {
    name = "Durn the Hungerer",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Nagrand",
    source = "Durn the Hungerer",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        The gronn Durn the Hungerer is one of the seven sons of Gruul the Dragonkiller, the gronn overlord of Outland's ogres.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28168,
            name = "Arcing Smash",
            text = [=[
                Lashes out in a vicious arc, inflicting normal damage plus 125 to enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 34771,
            name = "Force Punch",
            text = [=[Forcefully punches the ground, knocking all nearby enemies back and dealing 4 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Durn the Hungerer]=],
        },
        {
            title = "Obsolete strategy",
            text = [=[
                Before patch 4.3.0, Durn was a difficult elite with 126,000 HP. For historical purposes, this section contains strategy that was appropriate before the nerf to Durn.

                It is recommended that at least five players who are level 66 or higher try to take him on. He does a 10-yard AOE knock-back. Generally, his hits cause 1000-2000 damage for plate wearers, 2000-3000 damage for mail wearers, 2500-3500 damage for leather wearers, and 3000-4000 damage for cloth wearers. Thus, it is of paramount importance for cloth wearers to stay as far away from Durn as possible and still be within the maximum range of their spells.

                Durn wanders in a circular pattern around the Spirit Fields that surround Oshu'Gun in southwestern Nagrand. It is possible to wait at the area south of the Consortium camp and then tag him. Kiting is no longer possible since patch 2.1 He moves fast and is immune to any sort of crowd control, root, or snare.

                Durn hits very, very hard, roughly equivalent to the second-to-last encounter in the Ring of Blood event. Though the quest and Durn are marked level 67, at that level two healers and a full group of 5 are pretty much required. Durn has roughly 120,000 health. He also has a wide area point blank AoE which deals damage and knocks back. A well-geared threesome (or maybe duo) of level 70 players could probably take him down.

                For warlocks, bringing along an enslaved Felguard Legionnaire significantly helps with this encounter, as well as many of the other group quests in Nagrand. As of patch 3, a level 70+ demonology warlock can solo Durn with little effort, through the use of a Felguard and Improved Health Funnel.

                It is also possible to solo him with a well-equipped protection warrior with moderate block values.

                He can also be soloed by arcane mage with good use of Slow and instant spells.
            ]=],
        },
    },
})
-- === END: 18411 ===

-- === ENTRY: 23393 ===
-- generated: 4c9a7fa087ee
NS.RegisterNamedMob(23393, {
    name = "Deathshadow Agent",
    subtitle = "Deathshadow",
    zone = "Twilight Ridge, Nagrand",
    source = "Deathshadow Agent",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathshadow" },
        { "Location", "Twilight Ridge, Nagrand" },
    },
    summary = [=[
        Deathshadow Agents are orcs and ogres located in Twilight Ridge in Nagrand. While not directly present, any of the following will count as such for quest purposes:
        - Deathshadow Acolyte
        - Deathshadow Archon
        - Deathshadow Overlord
        - Deathshadow Spellbinder
        - Deathshadow Warlock
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Twilight Portal]=],
        },
    },
})
-- === END: 23393 ===

-- === ENTRY: 18033 ===
-- generated: 33adbb69d3bb
NS.RegisterNamedMob(18033, {
    name = "Dark Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Kil'sorrow Fortress, Nagrand",
    source = "Dark Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Kil'sorrow Fortress, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Worgs are worgs found at Kil'sorrow Fortress in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30639,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18033 ===

-- === ENTRY: 22362 ===
-- generated: 81992f0e29d7
NS.RegisterNamedMob(22362, {
    name = "Deathshadow Imp",
    subtitle = "Fel imp · Deathshadow",
    species = "fel_imp",
    zone = "Twilight Ridge, Nagrand",
    source = "Deathshadow Imp",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Deathshadow" },
        { "Location", "Twilight Ridge, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Deathshadow Imps are fel imps located at the Twilight Ridge in Nagrand.]=],
    sections = {
    },
})
-- === END: 22362 ===

-- === ENTRY: 22342 ===
-- generated: 9871f363f32e
NS.RegisterNamedMob(22342, {
    name = "Deathshadow Spellbinder",
    subtitle = "Orc · Deathshadow",
    species = "orc",
    zone = "Twilight Ridge, Nagrand",
    source = "Deathshadow Spellbinder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathshadow" },
        { "Location", "Twilight Ridge, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Deathshadow Spellbinders are orcs located in the Twilight Ridge of Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches a magical missile at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 22744,
            name = "Chains of Ice",
            text = [=[Forms icy chains around the enemy, locking the target in place for 10 sec.]=],
        },
        {
            spellID = 31999,
            name = "Counterspell",
            text = [=[
                Counters an enemy's spell, preventing the enemy from casting that spell again for 15 sec. Generates a high amount of threat.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Twilight Portal]=],
        },
    },
})
-- === END: 22342 ===

-- === ENTRY: 22394 ===
-- generated: ce961c258699
NS.RegisterNamedMob(22394, {
    name = "Deathshadow Hound",
    subtitle = "Darkhound · Deathshadow",
    species = "darkhound",
    zone = "Twilight Ridge, Nagrand",
    source = "Deathshadow Hound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deathshadow" },
        { "Location", "Twilight Ridge, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathshadow Hounds are darkhounds located at the Twilight Ridge in Nagrand. They follow Deathshadow Archons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30639,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            name = "Hunter's Rush",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 22394 ===

-- === ENTRY: 17152 ===
-- generated: 536ccc9b01cd
NS.RegisterNamedMob(17152, {
    name = "Felguard Legionnaire",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Nagrand",
    source = "Felguard Legionnaire",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Legionnaires are felguard found at Forge Camp Fear and Forge Camp Hate in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 32009,
            name = "Cutdown",
            text = [=[Inflicts normal damage plus 100% to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Buying Time]=],
        },
    },
})
-- === END: 17152 ===

-- === ENTRY: 22341 ===
-- generated: a31ea659f201
NS.RegisterNamedMob(22341, {
    name = "Deathshadow Acolyte",
    subtitle = "Orc",
    species = "orc",
    zone = "Twilight Ridge, Nagrand",
    source = "Deathshadow Acolyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Twilight Ridge, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Deathshadow Acolytes are orcs located in the Twilight Ridge in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32000,
            name = "Mind Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Twilight Portal]=],
        },
    },
})
-- === END: 22341 ===

-- === ENTRY: 18535 ===
-- generated: 0a2347479e92
NS.RegisterNamedMob(18535, {
    name = "Demos, Overseer of Hate",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Forge Camp: Hate, Nagrand",
    source = "Demos, Overseer of Hate",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Hate, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demos, Overseer of Hate is an eredar found in Forge Camp: Hate in Nagrand.

        He's slow and can be easily kited.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fel Cannon Activator for Forge Camp: Annihilated.]=],
        },
    },
})
-- === END: 18535 ===

-- === ENTRY: 17158 ===
-- generated: 425cc66dead0
NS.RegisterNamedMob(17158, {
    name = "Dust Howler",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Nagrand",
    source = "Dust Howler",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Dust Howlers are air elementals located in eastern Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32017,
            name = "Howling Dust",
            text = [=[Reduces an enemy's chance to hit with spells and abilities by 15% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Howling Wind
                - Air Elemental Gas
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Where Are My Keys?]=],
        },
    },
})
-- === END: 17158 ===

-- === ENTRY: 22309 ===
-- generated: 2e5634f3508b
NS.RegisterNamedMob(22309, {
    name = "Crashing Wave-Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Elemental Plateau, Nagrand",
    source = "Crashing Wave-Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Elemental Plateau, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crashing Wave-Spirits are water elementals found at the Elemental Plateau in Nagrand. These mobs are a good source for farming Mote of Water.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34425,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 22309 ===

-- === ENTRY: 18181 ===
-- generated: 87e862e4ab02
NS.RegisterNamedMob(18181, {
    name = "Minion of Gurok",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Nagrand",
    source = "Minion of Gurok",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
    },
    summary = [=[
        Minions of Gurok are earth elemental minions of Gurok the Usurper found just south of Oshu'gun in Nagrand. They're disguised as Shattered Rumblers; throwing Gordawg's boulder at them is capable of breaking the disguise.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shattering the Veil]=],
        },
    },
})
-- === END: 18181 ===

-- === ENTRY: 18391 ===
-- generated: 417c43a027f3
NS.RegisterNamedMob(18391, {
    name = "Giselda the Crone",
    subtitle = "Orc · Kil'sorrow, Burning Legion",
    species = "orc",
    zone = "Nagrand",
    source = "Giselda the Crone",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'sorrow, Burning Legion" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giselda the Crone can be found in Nagrand. She is an orc who transforms into a shivarra when low on health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32000,
            name = "Mind Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
        {
            spellID = 16592,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Giselda the Crone]=],
        },
    },
})
-- === END: 18391 ===

-- === ENTRY: 17129 ===
-- generated: feaa9c519b50
NS.RegisterNamedMob(17129, {
    name = "Greater Windroc",
    subtitle = "Windroc",
    species = "windroc",
    zone = "Nagrand",
    source = "Greater Windroc",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Windrocs are windrocs found in Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Flawless Greater Windroc Beak for Vision of the Dead.]=],
        },
    },
})
-- === END: 17129 ===

-- === ENTRY: 18964 ===
-- generated: a8d7fdf974b3
NS.RegisterNamedMob(18964, {
    name = "Injured Talbuk",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Nagrand",
    source = "Injured Talbuk",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Injured Talbuks are talbuks that can be found near Forge Camp Hate and Forge Camp Fear in Nagrand.]=],
    sections = {
    },
})
-- === END: 18964 ===

-- === ENTRY: 18182 ===
-- generated: 254a35e3f01d
NS.RegisterNamedMob(18182, {
    name = "Gurok the Usurper",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Nagrand",
    source = "Gurok the Usurper",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Gurok the Usurper betrayed the elements in Nagrand by corrupting various earth elementals.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23114,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 22127,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
        {
            spellID = 32959,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gurok's Earthen Head for Gurok the Usurper (quest).]=],
        },
    },
})
-- === END: 18182 ===

-- === ENTRY: 17153 ===
-- generated: 7e9868d8cf51
NS.RegisterNamedMob(17153, {
    name = "Lake Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Nagrand",
    source = "Lake Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lake Spirits are water elementals found in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34425,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Agitated Spirits of Skysong]=],
        },
    },
})
-- === END: 17153 ===

-- === ENTRY: 18351 ===
-- generated: 595c7e6a3dbb
NS.RegisterNamedMob(18351, {
    name = "Lump",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Nagrand",
    source = "Lump",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Nagrand" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Lump is a sleepy ogre found in the small camp of Boulderfist Hunters east of Telaar in Nagrand. Lump seems to be the camp's leader, who enjoys feasting on the inhabitants of Telaar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31994,
            name = "Shoulder Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 1%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not On My Watch! — Players should beat him up until he starts talking.]=],
        },
        {
            title = "Quotes",
            text = [=[
                After Lump concedes defeat, the following interrogation takes place.

                "Lump"
                ""
                "Lump"
                ""
                "Lump"
                ""
                "Lump"
                "Lump"
                ""
                "Lump shrugs."
                "Lump"
            ]=],
        },
    },
})
-- === END: 18351 ===

-- === ENTRY: 17148 ===
-- generated: cb8f9ebe950c
NS.RegisterNamedMob(17148, {
    name = "Kil'sorrow Deathsworn",
    subtitle = "Orc · Kil'sorrow",
    species = "orc",
    zone = "Kil'sorrow Fortress, Nagrand",
    source = "Kil'sorrow Deathsworn",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'sorrow" },
        { "Location", "Kil'sorrow Fortress, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kil'sorrow Deathsworn are orcs found at Kil'sorrow Fortress in Nagrand. They give 10 reputation point per kill towards Kurenai or Mag'har through Exalted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31996,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will restore 2 health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 31997,
            name = "Bloodthirst",
            text = [=[Successful melee attacks restore health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Giselda the Crone]=],
        },
    },
})
-- === END: 17148 ===

-- === ENTRY: 17146 ===
-- generated: a0665fdcfed9
NS.RegisterNamedMob(17146, {
    name = "Kil'sorrow Spellbinder",
    subtitle = "Orc · Kil'sorrow",
    species = "orc",
    zone = "Kil'sorrow Fortress, Nagrand",
    source = "Kil'sorrow Spellbinder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'sorrow" },
        { "Location", "Kil'sorrow Fortress, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kil'sorrow Spellbinders are orcs found at Kil'sorrow Fortress in Nagrand. They give 10 reputation point per kill towards Kurenai or Mag'har through Exalted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 22744,
            name = "Chains of Ice",
            text = [=[
                Forms icy chains around the enemy, locking the target in place and burning 253 mana per 2 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 31999,
            name = "Counterspell",
            text = [=[
                Counters an enemy's spell, preventing the enemy from casting that spell again for 3 sec. Generates a high amount of threat.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Giselda the Crone]=],
        },
    },
})
-- === END: 17146 ===

-- === ENTRY: 17160 ===
-- generated: fa7ca60dc9da
NS.RegisterNamedMob(17160, {
    name = "Living Cyclone",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Nagrand",
    source = "Living Cyclone",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Living Cyclones are air elementals located in the western part of Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 31705,
            name = "Magnetic Pull",
            text = [=[Pull somebody towards you.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Howling Wind
                - Air Elemental Gas
            ]=],
        },
    },
})
-- === END: 17160 ===

-- === ENTRY: 18567 ===
-- generated: aa3e984cc340
NS.RegisterNamedMob(18567, {
    name = "Mo'arg Master Planner",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Forge Camp: Hate, Nagrand",
    source = "Mo'arg Master Planner",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Hate, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Master Planner is a mo'arg located in Forge Camp: Hate in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31705,
            name = "Magnetic Pull",
            text = [=[Pull somebody towards you.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Master Planner's Blueprints for The Master Planner.]=],
        },
    },
})
-- === END: 18567 ===

-- === ENTRY: 17147 ===
-- generated: 18f8aaed58c7
NS.RegisterNamedMob(17147, {
    name = "Kil'sorrow Cultist",
    subtitle = "Orc · Kil'sorrow",
    species = "orc",
    zone = "Kil'sorrow Fortress, Nagrand",
    source = "Kil'sorrow Cultist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'sorrow" },
        { "Location", "Kil'sorrow Fortress, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kil'sorrow Cultists are orcs found at Kil'sorrow Fortress in Nagrand. They give 10 reputation point per kill towards Kurenai or Mag'har through Exalted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32000,
            name = "Mind Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
        {
            spellID = 16592,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Giselda the Crone]=],
        },
    },
})
-- === END: 17147 ===

-- === ENTRY: 16945 ===
-- generated: b67775105ca5
NS.RegisterNamedMob(16945, {
    name = "Mo'arg Engineer",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Forge Camp: Hate & Forge Camp: Fear, Nagrand",
    source = "Mo'arg Engineer",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Hate & Forge Camp: Fear, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Engineers are mo'arg located in Forge Camp: Hate and Forge Camp: Fear in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31705,
            name = "Magnetic Pull",
            text = [=[Pull somebody towards you.]=],
        },
        {
            spellID = 15976,
            name = "Puncture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 32005,
            name = "Thorium Drill",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 2.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Buying Time]=],
        },
    },
})
-- === END: 16945 ===

-- === ENTRY: 18658 ===
-- generated: 10f41c1ff50c
NS.RegisterNamedMob(18658, {
    name = "Kil'sorrow Ritualist",
    subtitle = "Orc · Kil'sorrow",
    species = "orc",
    zone = "Oshu'gun, Nagrand",
    source = "Kil'sorrow Ritualist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'sorrow" },
        { "Location", "Oshu'gun, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'sorrow Ritualists are orcs located in Oshu'gun in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Giselda the Crone]=],
        },
    },
})
-- === END: 18658 ===

-- === ENTRY: 17155 ===
-- generated: a2fb85e4b29c
NS.RegisterNamedMob(17155, {
    name = "Lake Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Nagrand",
    source = "Lake Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Lake Surgers are water elementals found in and around Lake Sunspring in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32012,
            name = "Surge",
            text = [=[Charges an enemy, inflicting normal damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Spirit Polluted]=],
        },
    },
})
-- === END: 17155 ===

-- === ENTRY: 17144 ===
-- generated: 35a58bcf87d5
NS.RegisterNamedMob(17144, {
    name = "Goretooth",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Lakes in Nagrand",
    source = "Goretooth",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Lakes in Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Goretooth is a rare crocolisk found in the lakes in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38887,
            name = "Blood Leech",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 39215,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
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
            text = [=[
                - Crocolisk Hide Bindings
                - Crocolisk Scale Wristguards
                - Crocolisk Hide Bracers
                - Crocolisk Scale Vambraces
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Goretooth is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 17144 ===

-- === ENTRY: 18257 ===
-- generated: ed983b65aa67
NS.RegisterNamedMob(18257, {
    name = "Gutripper",
    subtitle = "Windroc",
    species = "windroc",
    zone = "Nagrand",
    source = "Gutripper",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gutripper is a windroc found in northeastern Nagrand. Shado 'Fitz' Farstrider wants her dead. She's faster than an epic mount, so you are unable to kite her. Immune to roots and snares.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32022,
            name = "Gut Rip",
            text = [=[Reduces an enemy's Stamina for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Eye of Gutripper for the quest Windroc Mastery (3)]=],
        },
    },
})
-- === END: 18257 ===

-- === ENTRY: 213149 ===
-- generated: 130cbfdfe27c
NS.RegisterNamedMob(213149, {
    name = "Great White Elekk",
    subtitle = "Elekk",
    species = "elekk",
    zone = "Nagrand",
    source = "Great White Elekk",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Great White Elekk is an elekk located directly northwest of Tusker's hill in Nagrand during Love is in the Air. A pair of Amateur Photographers are carefully trying to get a good shot of the beast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gore",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Getaway to Scenic Nagrand!]=],
        },
    },
})
-- === END: 213149 ===

-- === ENTRY: 22357 ===
-- generated: 7a09fef06b1f
NS.RegisterNamedMob(22357, {
    name = "Reth'hedron the Subduer",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Twilight Ridge, Nagrand",
    source = "Reth'hedron the Subduer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Twilight Ridge, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reth'hedron the Subduer is an eredar found in Twilight Ridge in Nagrand. He is the leader of the Burning Legion's forces in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41281,
            name = "Cripple",
            text = [=[
                Increases the time between an enemy's attacks by 100% and its movement by 50%, in addition to reducing its Strength by 50%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 41280,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He is part of the Netherwing quest Subdue the Subduer.]=],
        },
        {
            title = "Quotes",
            text = [=[
                During Subdue the Subduer:
                - "I WILL CRUSH YOU LIKE A GNAT!"
                - "What do you hope to accomplish from this, insect?"
                - "You are making me angry, mortal!"
                Defeated:
                - "You will regret this, mortal! Reth'hedron will return... I will have my vengeance!"

                He may or may not yell any of these quotes at any given time you fight him.
            ]=],
        },
    },
})
-- === END: 22357 ===

-- === ENTRY: 17154 ===
-- generated: 82443bbce098
NS.RegisterNamedMob(17154, {
    name = "Muck Spawn",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Halaani Basin, Nagrand",
    source = "Muck Spawn",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halaani Basin, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Muck Spawn are water elementals located in Halaani Basin in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32013,
            name = "Mucky Sludge",
            text = [=[
                Time between attacks increased by 50%. Spell cast time increased by 50%. 1 Nature damage every 3 sec.
            ]=],
        },
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Muck-Ridden Core for Muck Diving.]=],
        },
    },
})
-- === END: 17154 ===

-- === ENTRY: 18238 ===
-- generated: 7f64182c5e90
NS.RegisterNamedMob(18238, {
    name = "Murkblood Invader",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Nagrand",
    source = "Murkblood Invader",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murkblood Invaders are Broken found patrolling some of the roads in Nagrand atop their elekk mounts along the east-west roads in both northern and southern Nagrand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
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
            text = [=[- Murkblood Invasion Plans]=],
        },
    },
})
-- === END: 18238 ===

-- === ENTRY: 18399 ===
-- generated: 45b1fb811b17
NS.RegisterNamedMob(18399, {
    name = "Murkblood Twin",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Ring of Blood, Nagrand",
    source = "Murkblood Twin",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Ring of Blood, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[The Murkblood Twins are Broken encountered in the Ring of Blood in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15692,
            name = "Eviscerate",
            text = [=[Eviscerates an enemy, inflicting (100% of Spell Power) Physical damage.]=],
        },
        {
            spellID = 32319,
            name = "Mutilate",
            text = [=[Instantly attacks with both weapons.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ring of Blood: The Blue Brothers]=],
        },
    },
})
-- === END: 18399 ===

-- === ENTRY: 19201 ===
-- generated: 025c1c08909a
NS.RegisterNamedMob(19201, {
    name = "Mountain Gronn",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Nagrand",
    source = "Mountain Gronn",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mountain Gronn are lesser gronn found in western Nagrand.

        Until recently, they were in control of the ogres that inhabited the area, but when Cho'war the Pillager united the ogre clans into the Warmaul clan, he drove them out of their mountain home and named himself king. As a result, mountain gronn will attack Warmaul ogres wherever they find them, and are able to kill them with ease.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mountain Gronn Eyeball for Vision of the Dead.]=],
        },
    },
})
-- === END: 19201 ===

-- === ENTRY: 61366 ===
-- generated: e8c477c810ed
NS.RegisterNamedMob(61366, {
    name = "Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "All around Azeroth",
    source = "Rat (critter)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "All around Azeroth" },
    },
    summary = [=[Rats are critters found in many places all over Azeroth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The intrepid archaeologist Harrison Jones has a well documented fear of rats.]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Killing a rat (specifically) is required for Pest Control.
                - Feeding fifty rats (specifically) Charitable Cheddar is required for The Gift of Cheese.
            ]=],
        },
    },
})
-- === END: 61366 ===

-- === ENTRY: 18662 ===
-- generated: a0f21eadc1d4
NS.RegisterNamedMob(18662, {
    name = "Orc Ancestor",
    subtitle = "Orc",
    species = "orc",
    zone = "Oshu'gun, Nagrand",
    source = "Orc Ancestor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Oshu'gun, Nagrand" },
    },
    summary = [=[
        Orc Ancestors are the souls of deceased orcs that are found inside Oshu'gun in Nagrand. Void energy has been devouring the souls of the Orc spirits that once inhabited the ship, consuming them into a vortex.
    ]=],
    sections = {
    },
})
-- === END: 18662 ===

-- === ENTRY: 18204 ===
-- generated: 886497b6fda0
NS.RegisterNamedMob(18204, {
    name = "Ortor of Murkblood",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Sunspring Post, Nagrand",
    source = "Ortor of Murkblood",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Sunspring Post, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ortor of Murkblood is a Broken found in Nagrand. He is a notable leader in the Murkblood tribe, once a noble shaman and friend of Arechron, Ortor went evil and became a muck-addled yes-man of Swamplord Musel'ek. He led his Murkblood forces to invade the Mag'har fishing town of Sunspring and killed roughly a thousand orcs, taking over the town as a base whilst making plans to attack Telaar.

        As a result, both Farseer Margadesh of the Mag'har and Arechron of the Kurenai want Ortor's head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32137,
            name = "Corrupted Air Totem",
            text = [=[
                Summons a Healing Stream Totem with 5 health at the feet of the caster for 1 min that heals group members within 20 yards for 14 every 2 seconds.
            ]=],
        },
        {
            spellID = 32135,
            name = "Corrupted Healing Stream Totem",
            text = [=[
                Summons a Healing Stream Totem with 5 health at the feet of the caster for 1 min that heals group members within 20 yards every 2 seconds.
            ]=],
        },
        {
            spellID = 32132,
            name = "Tainted Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 31981,
            name = "Tainted Earthgrab Totem",
            text = [=[Summons an Earthgrab Totem that lasts 30 sec. and periodically immobilizes nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ortor My Old Friend...
                - Drops Head of Ortor of Murkblood for Murkblood Leaders...
                - Drops Murkblood Idol for Vile Idolatry.
            ]=],
        },
    },
})
-- === END: 18204 ===

-- === ENTRY: 18400 ===
-- generated: 15b7b6cf5c54
NS.RegisterNamedMob(18400, {
    name = "Rokdar the Sundered Lord",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Ring of Blood, Nagrand",
    source = "Rokdar the Sundered Lord",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Elemental" },
        { "Location", "Ring of Blood, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rokdar the Sundered Lord is a colossus that was captured in the Blade's Edge Mountains by the ogres of Nagrand.

        He is the third boss in the Ring of Blood quest chain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31389,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 100 to an enemy and knocks it back.]=],
        },
        {
            spellID = 15976,
            name = "Puncture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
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
            text = [=[- The Ring of Blood: Rokdar the Sundered Lord]=],
        },
    },
})
-- === END: 18400 ===

-- === ENTRY: 18203 ===
-- generated: 69ac0f8a7767
NS.RegisterNamedMob(18203, {
    name = "Murkblood Raider",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Sunspring Post, Nagrand",
    source = "Murkblood Raider",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Sunspring Post, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Murkblood Raiders are Broken found at Sunspring Post in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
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
            text = [=[
                - Once Were Warriors
                - Solving the Problem
                - Drop Murkblood Idol for Vile Idolatry.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Don't let them escape! Kill the strong one first!"]=],
        },
    },
})
-- === END: 18203 ===

-- === ENTRY: 18220 ===
-- generated: 5fa2f0d15c25
NS.RegisterNamedMob(18220, {
    name = "Ravenous Windroc",
    subtitle = "Windroc",
    species = "windroc",
    zone = "Nagrand",
    source = "Ravenous Windroc",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Windrocs are windrocs found in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30285,
            name = "Eagle Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Windroc Mastery (2) (2)]=],
        },
    },
})
-- === END: 18220 ===

-- === ENTRY: 18207 ===
-- generated: 755f1e69ba92
NS.RegisterNamedMob(18207, {
    name = "Murkblood Scavenger",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Sunspring Post, Nagrand",
    source = "Murkblood Scavenger",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Sunspring Post, Nagrand" },
    },
    summary = [=[
        Murkblood Scavengers are Broken found at Sunspring Post in Nagrand usually in groups of three. They are extremely weak, however, and are easily dispatched by a solo player of a similar level.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Once Were Warriors
                - Solving the Problem
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Murkblood Idol]=],
        },
    },
})
-- === END: 18207 ===

-- === ENTRY: 22311 ===
-- generated: abd202f060c7
NS.RegisterNamedMob(22311, {
    name = "Raging Fire-Soul",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Elemental Plateau, Nagrand",
    source = "Raging Fire-Soul",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Elemental Plateau, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Fire-Souls are fire elementals found at the Elemental Plateau in Nagrand. These mobs are a good source for farming Mote of Fire.
    ]=],
    sections = {
    },
})
-- === END: 22311 ===

-- === ENTRY: 18297 ===
-- generated: 7914f13174fb
NS.RegisterNamedMob(18297, {
    name = "Gankly Rottenfist",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Nagrand",
    source = "Gankly Rottenfist",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gankly Rottenfist is a Forsaken located at Nesingwary Safari in Nagrand. He attacks Kristen Dipswitch while she delivers a bundle of skins to the camp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30981,
            name = "Crippling Poison",
            text = [=[Cripples the target, reducing movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 32199,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Relatives",
            text = [=[He may be related to Cringely Rottenfist.]=],
        },
    },
})
-- === END: 18297 ===

-- === ENTRY: 18202 ===
-- generated: 5a6b600131e7
NS.RegisterNamedMob(18202, {
    name = "Murkblood Putrifier",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Sunspring Post, Nagrand",
    source = "Murkblood Putrifier",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Sunspring Post, Nagrand" },
    },
    summary = [=[
        Murkblood Putrifiers are Broken found at Sunspring Post in Nagrand.

        Killing these will earn you +10 to the Kurenai/Mag'har faction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tainted Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            name = "Corrupted Earth",
            text = [=[Shocks an enemy with concussive force, inflicting Nature damage and slowing the target for 3 sec.]=],
        },
        {
            name = "Putrid Cloud",
            text = [=[
                Creates a violent storm in the target area causing 1 to 0 Nature damage to enemies every 1 sec, and increasing the time between the attacks of enemies by 1 to 0%. Lasts 5 min. Druid must channel to maintain the spell.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Murkblood Corrupters]=],
        },
        {
            title = "Drops",
            text = [=[- Murkblood Idol]=],
        },
    },
})
-- === END: 18202 ===

-- === ENTRY: 115655 ===
-- generated: 34f179b2ada2
NS.RegisterNamedMob(115655, {
    name = "Ohme",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Oshu'gun, Nagrand",
    source = "Ohme",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Oshu'gun, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Ohme is an air elemental located above Oshu'gun in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Stormborn",
            text = [=[Channeling a lightning storm.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Cardinal Storm Core for Clearing the Air.]=],
        },
    },
})
-- === END: 115655 ===

-- === ENTRY: 18211 ===
-- generated: 5b3a63bc39f2
NS.RegisterNamedMob(18211, {
    name = "Murkblood Brute",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Sunspring Post, Nagrand",
    source = "Murkblood Brute",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Sunspring Post, Nagrand" },
    },
    summary = [=[
        Murkblood Brutes are Broken found at Sunspring Post in Nagrand. A pair of them can be found abusing a Kurenai Captive at and another pair are abusing a Mag'har Captive at .

        Killing them will earn you +10 with the Kurenai/Mag'har faction.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rushing Charge (Knockdown)
                - Dual Wield
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Murkblood Idol for Vile Idolatry.]=],
        },
    },
})
-- === END: 18211 ===

-- === ENTRY: 18661 ===
-- generated: c207f5c9377f
NS.RegisterNamedMob(18661, {
    name = "Terrorguard",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Oshu'gun, Nagrand",
    source = "Terrorguard (mob)",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Oshu'gun, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrorguards can be found in Oshu'gun in Nagrand.

        Killing a Terrorguard will grant 10 reputation with the Mag'har.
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
            spellID = 11876,
            name = "War Stomp",
            text = [=[Inflicts damage to nearby enemies and stuns them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18661 ===

-- === ENTRY: 17131 ===
-- generated: 6914bfcff32c
NS.RegisterNamedMob(17131, {
    name = "Talbuk Thorngrazer",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Nagrand",
    source = "Talbuk Thorngrazer",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Talbuk Thorngrazers are talbuks found most commonly in central Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 32020,
            name = "Talbuk Strike",
            text = [=[Inflicts normal damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Talbuk Mastery (2)]=],
        },
        {
            title = "Skinning",
            text = [=[
                - Knothide Leather
                - Knothide Leather Scraps
            ]=],
        },
    },
})
-- === END: 17131 ===

-- === ENTRY: 17159 ===
-- generated: 5f63bac3b5cc
NS.RegisterNamedMob(17159, {
    name = "Storm Rager",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Nagrand",
    source = "Storm Rager",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Ragers are air elementals located in central Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32018,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Howling Wind
                - Air Elemental Gas
            ]=],
        },
    },
})
-- === END: 17159 ===

-- === ENTRY: 18176 ===
-- generated: 6246ff7eb7a0
NS.RegisterNamedMob(18176, {
    name = "Tainted Earthgrab Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Nagrand; Slave Pens",
    source = "Tainted Earthgrab Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nagrand; Slave Pens" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Tainted Earthgrab Totems are totems summoned by Ortor of Murkblood in Nagrand and Mennu the Betrayer in the Slave Pens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31983,
            name = "Earthgrab",
            text = [=[Immobilizes nearby enemies, dealing Nature damage every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18176 ===

-- === ENTRY: 23026 ===
-- generated: f9e9da95b665
NS.RegisterNamedMob(23026, {
    name = "Twilight Serpent",
    subtitle = "Snake",
    species = "snake",
    zone = "Twilight Ridge, Nagrand",
    source = "Twilight Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Ridge, Nagrand" },
    },
    summary = [=[Twilight Serpents are snakes located at Twilight Ridge in Nagrand.]=],
    sections = {
    },
})
-- === END: 23026 ===

-- === ENTRY: 18290 ===
-- generated: 0166f9d97fba
NS.RegisterNamedMob(18290, {
    name = "Tusker",
    subtitle = "Elekk",
    species = "elekk",
    zone = "Nagrand",
    source = "Tusker",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
    },
    summary = [=[
        Tusker is a large elekk located in Nagrand, west of Telaar, and northeast of Oshu'gun. She is the final requirement of Hills Like White Elekk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12612,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Heart of Tusker for The Ultimate Bloodsport.]=],
        },
    },
})
-- === END: 18290 ===

-- === ENTRY: 18401 ===
-- generated: e8763dca3385
NS.RegisterNamedMob(18401, {
    name = "Skra'gath",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Ring of Blood, Nagrand",
    source = "Skra'gath",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Demon" },
        { "Location", "Ring of Blood, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skra'gath is a mini-boss of the Ring of Blood in Nagrand.

        Skra'gath does an AoE knockback spell-interrupt and has a chance to gain health when damaging enemies in melee. Resistant to the first school of magic used against him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Damage Reduction",
            text = [=[Arcane]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Fire]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Frost]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Holy]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Nature]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Shadow]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - You must kill this mob to complete the quest The Ring of Blood: Skra'gath, part of the Ring of blood quest chain.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Closer... Come closer... See what the void brings!"]=],
        },
        {
            title = "Tips",
            text = [=[
                - As someone in your party accepts the quest, Skra'gath will spawn in the center of the Ring of Blood and will attack the nearest player inside the ring. So make sure your party is at full health and mana and that the tank is ready before you start the event.
                - If your party wipes during the fight, Skra'gath will despawn and the quest will be marked as Failed in your quest log. You must abandon it before you can retry to kill the mob.
            ]=],
        },
    },
})
-- === END: 18401 ===

-- === ENTRY: 115647 ===
-- generated: 11ce1d40bec1
NS.RegisterNamedMob(115647, {
    name = "Terra'gul",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Nagrand",
    source = "Terra'gul",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Terra'gul is a sand elemental located south of Telaar, at the edge of Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181167,
            name = "Rumbling Sands",
            text = [=[
                Causes nearby sand to violently erupt, inflicting Nature damage and knocking backwards enemies within 8 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Cardinal Earth Core for Earth to Earth.]=],
        },
    },
})
-- === END: 115647 ===

-- === ENTRY: 17156 ===
-- generated: c37e33fd0b83
NS.RegisterNamedMob(17156, {
    name = "Tortured Earth Spirit",
    subtitle = "Elemental spirit",
    aliasIDs = { 115097 },
    species = "elemental_spirit",
    zone = "Nagrand",
    source = "Tortured Earth Spirit",
    facts = {
        { "Race", "Elemental spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tortured Earth Spirits are earth elementals found throughout eastern Nagrand.

        Killing the spirits will result in +10 reputation with Kurenai.

        They are visible in the Nagrand Arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13728,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Tortured Earth
                They drop Smooth Stones, of which:
                - 20 are needed for Hemet Nesingwary in Comfort Stones.
                - 10 are needed for Hemet Nesingwary in More Cozy Beds.
            ]=],
        },
    },
})
-- === END: 17156 ===

-- === ENTRY: 17130 ===
-- generated: adf9235475a2
NS.RegisterNamedMob(17130, {
    name = "Talbuk Stag",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Nagrand",
    source = "Talbuk Stag",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Talbuk Stags are talbuks found in eastern areas of Nagrand. Several hostile stags spawn northeast of Nesingwary Safari, next to a tree, during a random event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- Talbuk Mastery]=],
        },
        {
            title = "Drops",
            text = [=[- Oshu'gun Crystal Powder Sample]=],
        },
    },
})
-- === END: 17130 ===

-- === ENTRY: 17150 ===
-- generated: d93cecc094a4
NS.RegisterNamedMob(17150, {
    name = "Vir'aani Arcanist",
    subtitle = "Ethereal · Vir'aani",
    species = "ethereal",
    zone = "Spirit Fields, Nagrand",
    source = "Vir'aani Arcanist",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vir'aani" },
        { "Location", "Spirit Fields, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Vir'aani Arcanists are ethereals found in the Spirit Fields in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 22938,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 14514,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Major Arcane Protection Potion]=],
        },
    },
})
-- === END: 17150 ===

-- === ENTRY: 18660 ===
-- generated: 2282685cfc39
NS.RegisterNamedMob(18660, {
    name = "Subjugator Vaz'shir",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Oshu'gun, Nagrand",
    source = "Subjugator Vaz'shir",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Oshu'gun, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vaz'shir is a shivarra who guards K'ure inside the Oshu'gun in Nagrand and occasionally drains its powers. She is surrounded by four Kil'sorrow Ritualists who appear to be boosting her magic.
    ]=],
    sections = {
    },
})
-- === END: 18660 ===

-- === ENTRY: 17149 ===
-- generated: 00f84615ac87
NS.RegisterNamedMob(17149, {
    name = "Vir'aani Raider",
    subtitle = "Ethereal · Vir'aani",
    species = "ethereal",
    zone = "Spirit Fields, Nagrand",
    source = "Vir'aani Raider",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vir'aani" },
        { "Location", "Spirit Fields, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Vir'aani Raiders are ethereals found in the Spirit Fields in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15691,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 1 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Oshu'gun Crystal Fragment]=],
        },
    },
})
-- === END: 17149 ===

-- === ENTRY: 22313 ===
-- generated: 4a8d1daba9c8
NS.RegisterNamedMob(22313, {
    name = "Rumbling Earth-Heart",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Elemental Plateau, Nagrand",
    source = "Rumbling Earth-Heart",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Elemental Plateau, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Rumbling Earth-Hearts are earth elementals found at the Elemental Plateau in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33840,
            name = "Earth Rumble",
            text = [=[Inflicts damage to nearby enemies.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 22313 ===

-- === ENTRY: 22310 ===
-- generated: 64e505f3b608
NS.RegisterNamedMob(22310, {
    name = "Storming Wind-Ripper",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Elemental Plateau, Nagrand",
    source = "Storming Wind-Ripper",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Elemental Plateau, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Storming Wind-Rippers are air elementals found at the Elemental Plateau in Nagrand. These mobs are a good source for farming Mote of Air.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20295,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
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
    },
})
-- === END: 22310 ===

-- === ENTRY: 18334 ===
-- generated: ec4fc8234812
NS.RegisterNamedMob(18334, {
    name = "Wild Elekk",
    subtitle = "Elekk",
    species = "elekk",
    zone = "Nagrand",
    source = "Wild Elekk",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Elekks are elekks located throughout Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pair of Ivory Tusks
                - Smooth Fur
                - Aged Horn
            ]=],
        },
        {
            title = "Skinning",
            text = [=[
                - Knothide Leather Scraps
                - Knothide Leather
            ]=],
        },
    },
})
-- === END: 18334 ===

-- === ENTRY: 18037 ===
-- generated: 6253a8ff6ae0
NS.RegisterNamedMob(18037, {
    name = "Warmaul Warlock",
    subtitle = "Ogre mage · Warmaul",
    species = "ogre_mage",
    zone = "Nagrand",
    source = "Warmaul Warlock",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warmaul" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warmaul Warlocks are ogre magi found in Nagrand.

        Killing them will result in +10 reputation with The Mag'har.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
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
            text = [=[- Obsidian Warbeads]=],
        },
        {
            title = "Objective of",
            text = [=[- War on the Warmaul]=],
        },
    },
})
-- === END: 18037 ===

-- === ENTRY: 17138 ===
-- generated: 4959dbdc95f0
NS.RegisterNamedMob(17138, {
    name = "Warmaul Reaver",
    subtitle = "Ogre · Warmaul",
    species = "ogre",
    zone = "Nagrand",
    source = "Warmaul Reaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warmaul" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warmaul Reavers are ogres found in Nagrand.

        Killing them will result in +10 reputation with The Mag'har.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Obsidian Warbeads]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Zorbo the Advisor]=],
        },
    },
})
-- === END: 17138 ===

-- === ENTRY: 18413 ===
-- generated: f2f0cab94fcc
NS.RegisterNamedMob(18413, {
    name = "Zorbo the Advisor",
    subtitle = "Ogre mage · Warmaul",
    species = "ogre_mage",
    zone = "Laughing Skull Ruins, Nagrand",
    source = "Zorbo the Advisor",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warmaul" },
        { "Location", "Laughing Skull Ruins, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zorbo the Advisor is an ogre mage residing in a cave at the Laughing Skull Ruins in the northern mountains of Nagrand. Along with his Warmaul Reavers and shaman, Zorbo has slain countless orcs and planned numerous attacks on Garadar. Warden Bullrok of Garadar considered the ogre armed, dangerous, and merciless, and thus issued a price on his head on the Garadar Bulletin Board.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 15038,
            name = "Scorching Totem",
            text = [=[
                Summons a Scorching Totem at the caster's feet. Totem lasts 35 sec. and attacks a nearby enemy every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Zorbo the Advisor]=],
        },
    },
})
-- === END: 18413 ===

-- === ENTRY: 18536 ===
-- generated: 9af33071b4df
NS.RegisterNamedMob(18536, {
    name = "Xirkos, Overseer of Fear",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Forge Camp: Fear, Nagrand",
    source = "Xirkos, Overseer of Fear",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Fear, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Xirkos is a pit lord and overseer of Forge Camp: Fear, in west Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fel Cannon Activator for Forge Camp: Annihilated.]=],
        },
        {
            title = "Tips",
            text = [=[
                - He is slow and can be easily kited.
                - He can be enslaved by warlocks.
            ]=],
        },
    },
})
-- === END: 18536 ===

-- === ENTRY: 17981 ===
-- generated: b3156f002d1b
NS.RegisterNamedMob(17981, {
    name = "Voidspawn",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Spirit Fields, Nagrand",
    source = "Voidspawn",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Spirit Fields, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Voidspawn are voidwalkers found in the Spirit Fields near the Oshu'gun in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32026,
            name = "Pain Spike",
            text = [=[
                Causes X Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
        {
            spellID = 36447,
            name = "Mind Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Matters of Security]=],
        },
    },
})
-- === END: 17981 ===

-- === ENTRY: 18064 ===
-- generated: 9344bd669546
NS.RegisterNamedMob(18064, {
    name = "Warmaul Shaman",
    subtitle = "Ogre mage · Warmaul",
    species = "ogre_mage",
    zone = "Nagrand",
    source = "Warmaul Shaman",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warmaul" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warmaul Shaman are ogre magi found in Nagrand.

        Killing them will result in +10 reputation with The Mag'har.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 15038,
            name = "Scorching Totem",
            text = [=[
                Summons a Scorching Totem at the caster's feet. Totem lasts 35 sec. and attacks a nearby enemy every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Obsidian Warbeads]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Zorbo the Advisor]=],
        },
    },
})
-- === END: 18064 ===

-- === ENTRY: 19055 ===
-- generated: d2564ea56e92
NS.RegisterNamedMob(19055, {
    name = "Windroc Matriarch",
    subtitle = "Windroc",
    species = "windroc",
    zone = "Nagrand",
    source = "Windroc Matriarch",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Windroc Matriarch is a windroc that appears when the Mysterious Egg is messed with in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30285,
            name = "Eagle Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Severed Talon of the Matriarch for the quest Bring Me The Egg!]=],
        },
    },
})
-- === END: 19055 ===

-- === ENTRY: 17139 ===
-- generated: 031269ddff28
NS.RegisterNamedMob(17139, {
    name = "Windyreed Scavenger",
    subtitle = "Lost One · Windyreed",
    species = "lost_one",
    zone = "Windyreed Village, Nagrand",
    source = "Windyreed Scavenger",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windyreed" },
        { "Location", "Windyreed Village, Nagrand" },
        { "Status", "Alive" },
    },
    summary = [=[Windyreed Scavengers are Lost Ones located in Windyreed Village in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17139 ===

-- === ENTRY: 17141 ===
-- generated: 07cbd6704b57
NS.RegisterNamedMob(17141, {
    name = "Windyreed Wretch",
    subtitle = "Lost One · Windyreed",
    species = "lost_one",
    zone = "Windyreed Village, Nagrand",
    source = "Windyreed Wretch",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windyreed" },
        { "Location", "Windyreed Village, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Windyreed Wretches are Lost Ones located in Windyreed Village in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6278,
            name = "Creeping Mold",
            text = [=[Inflicts Nature damage to an enemy every 5 sec. for 15 sec.]=],
        },
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 17141 ===

-- === ENTRY: 17128 ===
-- generated: bd0e0b24a759
NS.RegisterNamedMob(17128, {
    name = "Windroc (Outland)",
    subtitle = "Windroc",
    species = "windroc",
    zone = "Nagrand",
    source = "Windroc (Outland)",
    facts = {
        { "Race", "Windroc" },
        { "Creature Type", "Beast" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Windrocs are windrocs found in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30285,
            name = "Eagle Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Windroc Mastery]=],
        },
    },
})
-- === END: 17128 ===

-- === ENTRY: 18065 ===
-- generated: 7b889fa52ea2
NS.RegisterNamedMob(18065, {
    name = "Warmaul Brute",
    subtitle = "Ogre · Warmaul",
    species = "ogre",
    zone = "Nagrand",
    source = "Warmaul Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warmaul" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warmaul Brutes are ogres found in Nagrand.

        Killing them will result in +10 reputation with The Mag'har
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Obsidian Warbeads]=],
        },
        {
            title = "Objective of",
            text = [=[
                - War on the Warmaul
                - Drop Warmaul Prison Key for Finding the Survivors.
                - Drop Warmaul Skull for Gurok the Usurper.
            ]=],
        },
    },
})
-- === END: 18065 ===

-- === ENTRY: 18683 ===
-- generated: cb5c1e3e5a5b
NS.RegisterNamedMob(18683, {
    name = "Voidhunter Yar",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Oshu'gun, Nagrand",
    source = "Voidhunter Yar",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Demon" },
        { "Location", "Oshu'gun, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Voidhunter Yar is a rare voidlord demon that has been spotted around Oshu'gun in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidweave Cilice
                - Voidhide Cord
                - Voidscale Belt
                - Voidplate Girdle
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Let my darkness engulf you!"
                - "In the void, no one can hear you scream!"
                - "I shall send your soul into the infinite void!"
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Voidhunter Yar is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18683 ===

-- === ENTRY: 18402 ===
-- generated: c7e8c105ffd6
NS.RegisterNamedMob(18402, {
    name = "Warmaul Champion",
    subtitle = "Warmaul",
    zone = "Ring of Blood, Nagrand",
    source = "Warmaul Champion",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warmaul" },
        { "Location", "Ring of Blood, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[The Warmaul Champion is a warrior that appears during the Ring of Blood event in Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31403,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 32323,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 15708,
            name = "Mortal Strike",
            text = [=[
                Inflicts 300% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 17963,
            name = "Sundering Cleave",
            text = [=[
                Hacks at the armor of an enemy and its nearby allies, affecting up to 3 targets. A target's armor is reduced per Sundering Cleave applied. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 18402 ===

-- === ENTRY: 22979 ===
-- generated: fba4bcf10249
NS.RegisterNamedMob(22979, {
    name = "Wild Sparrowhawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Twilight Ridge, Nagrand",
    source = "Wild Sparrowhawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Ridge, Nagrand" },
    },
    summary = [=[Wild Sparrowhawk is an hawk located at the Twilight Ridge in Nagrand.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Had to be caught with the Sparrowhawk Net for To Catch A Sparrowhawk.]=],
        },
    },
})
-- === END: 22979 ===

-- === ENTRY: 18145 ===
-- generated: bb2b4118b74f
NS.RegisterNamedMob(18145, {
    name = "Watoosun's Polluted Essence",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Nagrand",
    source = "Watoosun's Polluted Essence",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Watoosun's Polluted Essence is a water elemental found at the lowest point of Lake Sunspring in Nagrand.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Spirit Polluted]=],
        },
    },
})
-- === END: 18145 ===

-- === ENTRY: 18659 ===
-- generated: 8cd78394cfba
NS.RegisterNamedMob(18659, {
    name = "Voidwraith",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Oshu'gun, Nagrand",
    source = "Voidwraith (mob)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Demon" },
        { "Location", "Oshu'gun, Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidwraiths are voidwraiths created by Kil'sorrow Ritualists from Orc Ancestors in Oshu'gun in Nagrand. Killing them summons Darkened Spirits.
    ]=],
    sections = {
    },
})
-- === END: 18659 ===
