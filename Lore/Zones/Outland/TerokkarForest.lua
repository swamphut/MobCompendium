-- Named Mob lore entries for Terokkar Forest (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 21852 ===
-- generated: 20dde0230c7d
NS.RegisterNamedMob(21852, {
    name = "Auchenai Warrior",
    subtitle = "Draenei · Auchenai",
    species = "draenei",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Auchenai Warrior",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Auchenai" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auchenai Warriors are draenei found at the Bone Wastes south of Auchindoun in Terokkar Forest. They are found fighting Sha'tar Vindicators. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37592,
            name = "Knockdown",
            text = [=[Inflicts damage to an enemy, stunning it for 1 sec.]=],
        },
        {
            spellID = 38618,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 21852 ===

-- === ENTRY: 16810 ===
-- generated: 3b8d596c3344
NS.RegisterNamedMob(16810, {
    name = "Bonechewer Backbreaker",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Bonechewer Ruins, Terokkar Forest",
    source = "Bonechewer Backbreaker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Bonechewer Ruins, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonechewer Backbreakers are spellcasters of the Bonechewer clan found at the Bonechewer Ruins in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant Weapon - Unholy]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Thinning the Ranks (Terokkar Forest)
                - What Happens in Terokkar Stays in Terokkar
            ]=],
        },
    },
})
-- === END: 16810 ===

-- === ENTRY: 23099 ===
-- generated: 525ca90d3772
NS.RegisterNamedMob(23099, {
    name = "Acolyte of Fire",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Lake Jorune, Terokkar Forest",
    source = "Acolyte of Fire",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Jorune, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Acolyte of Fire is a fire elemental summoned by Sar'this at Lake Jorune in Terokkar Forest during The Soul Cannon of Reth'hedron. This is one of the five elementals that have to be killed to obtain the Flawless Arcane Essence.
    ]=],
    sections = {
    },
})
-- === END: 23099 ===

-- === ENTRY: 23219 ===
-- generated: 53a75cc8d32d
NS.RegisterNamedMob(23219, {
    name = "Blackwind Warp Chaser",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Skettis, Terokkar Forest",
    source = "Blackwind Warp Chaser",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Blackwind Warp Chasers are warp stalkers found at Skettis in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32942,
            name = "Phasing Invisibility",
            text = [=[Causes the caster to phase in and out of reality, making them invisible for short periods of time.]=],
        },
        {
            spellID = 32739,
            name = "Venomous Bite",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 32920,
            name = "Warp",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
        {
            spellID = 37417,
            name = "Warp Charge",
            text = [=[Warp forward, stunning the target for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Warped Flesh
                - Needle Fang
                - Vorpal Claw
            ]=],
        },
    },
})
-- === END: 23219 ===

-- === ENTRY: 16772 ===
-- generated: e83b700ee0e5
NS.RegisterNamedMob(16772, {
    name = "Bonechewer Devastator",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Bonechewer Ruins, Terokkar Forest",
    source = "Bonechewer Devastator",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Bonechewer Ruins, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Bonechewer Devastators are fel orcs found at the Bonechewer Ruins in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8646,
            name = "Snap Kick",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Thinning the Ranks (Terokkar Forest)
                - What Happens in Terokkar Stays in Terokkar
            ]=],
        },
    },
})
-- === END: 16772 ===

-- === ENTRY: 23161 ===
-- generated: e9f23b5390ec
NS.RegisterNamedMob(23161, {
    name = "Darkscreecher Akkarai",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Darkscreecher Akkarai",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkscreecher Akkarai is one of four descendants of Terokk's ancient enemies who are being held prisoner by the Skettis talonpriests. You learn of their existence from a tome named Adversarial Bloodlines. Originally, you were asked to retrieve Akkarai's Talons if you intended to summon and defeat Terokk.

        Open a skull pile at one of the red summoning portals in Skettis. If you have 10 Time-Lost Scrolls, you will be presented with a list of names. Select "Darkscreecher Akkarai". The scrolls will be expended and Akkarai will appear in a flash of lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38981,
            name = "Blink",
            text = [=[
                Teleports the caster 15 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 15730,
            name = "Curse of Mending",
            text = [=[Curses an enemy for 3 min, giving it 33% chance to heal its target on attack.]=],
        },
        {
            spellID = 13341,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 40427,
            name = "Flock Call",
            text = [=[Calls hatchlings to attack the target.]=],
        },
        {
            spellID = 40429,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 40428,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Heretic's Gauntlets
                - Akkarai's Talons
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adversarial Blood - from Hazzik at Blackwind Landing in Terokkar Forest
                Objective: Defeat Akkarai and 3 other summoned mobs in Skettis to obtain their quest items.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Hear the voices below the earth! They call for your blood!"

                Flock Call
                "Consume , my children!"
            ]=],
        },
    },
})
-- === END: 23161 ===

-- === ENTRY: 23097 ===
-- generated: 59db8b3145af
NS.RegisterNamedMob(23097, {
    name = "Acolyte of Water",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Lake Jorune, Terokkar Forest",
    source = "Acolyte of Water",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Jorune, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Acolyte of Water is a water elemental summoned by Sar'this at Lake Jorune in Terokkar Forest during The Soul Cannon of Reth'hedron. This is one of the five elementals that have to be killed to obtain the Flawless Arcane Essence.
    ]=],
    sections = {
    },
})
-- === END: 23097 ===

-- === ENTRY: 23096 ===
-- generated: 07002e27f3a4
NS.RegisterNamedMob(23096, {
    name = "Acolyte of Air",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Lake Jorune, Terokkar Forest",
    source = "Acolyte of Air",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Jorune, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Acolyte of Air is an air elemental summoned by Sar'this at Lake Jorune in Terokkar Forest during The Soul Cannon of Reth'hedron. This is one of the five elementals that have to be killed to obtain the Flawless Arcane Essence.
    ]=],
    sections = {
    },
})
-- === END: 23096 ===

-- === ENTRY: 21730 ===
-- generated: 7cb43c977823
NS.RegisterNamedMob(21730, {
    name = "Alluvion",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Blackwind Lake, Terokkar Forest",
    source = "Alluvion",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackwind Lake, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alluvion is a water elemental found in Blackwind Lake in Terokkar Forest, accessible only by flying.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 38669,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
    },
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
-- === END: 21730 ===

-- === ENTRY: 23098 ===
-- generated: d4be949d9e27
NS.RegisterNamedMob(23098, {
    name = "Acolyte of Earth",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Lake Jorune, Terokkar Forest",
    source = "Acolyte of Earth",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Jorune, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Acolyte of Earth is an earth elemental summoned by Sar'this at Lake Jorune in Terokkar Forest during The Soul Cannon of Reth'hedron. This is one of the five elementals that have to be killed to obtain the Flawless Arcane Essence.
    ]=],
    sections = {
    },
})
-- === END: 23098 ===

-- === ENTRY: 18540 ===
-- generated: a05822723961
NS.RegisterNamedMob(18540, {
    name = "Ayit",
    subtitle = "Arakkoa · Shienor",
    species = "arakkoa",
    zone = "Veil Shienor, Terokkar Forest",
    source = "Ayit",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shienor" },
        { "Location", "Veil Shienor, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ayit is an arakkoa found at Veil Shienor in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 20% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
        {
            title = "Objective of",
            text = [=[- Stymying the Arakkoa]=],
        },
    },
})
-- === END: 18540 ===

-- === ENTRY: 21242 ===
-- generated: 5d1639418bdd
NS.RegisterNamedMob(21242, {
    name = "Auchenai Death-Speaker",
    subtitle = "Draenei · Auchenai",
    species = "draenei",
    zone = "Bone Wastes & Netherweb Ridge, Terokkar Forest",
    source = "Auchenai Death-Speaker",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Auchenai" },
        { "Location", "Bone Wastes & Netherweb Ridge, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auchenai Death-Speakers are draenei found at the Bone Wastes in Terokkar Forest, specifically at the Writhing Mound and the southeast part of Auchindoun. They also occasionally spawn from the cocoons at Netherweb Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18267,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 30 sec.]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[
                Causes the caster to take 25% less Physical damage and 15% less Shadow damage and increases health regeneration by 20% for 30 min.
            ]=],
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
            text = [=[- Drop Doom Skull for Evil Draws Near.]=],
        },
    },
})
-- === END: 21242 ===

-- === ENTRY: 18539 ===
-- generated: 4715f0cceb3d
NS.RegisterNamedMob(18539, {
    name = "Ashkaz",
    subtitle = "Arakkoa · Reskk",
    species = "arakkoa",
    zone = "Veil Reskk, Terokkar Forest",
    source = "Ashkaz",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Reskk" },
        { "Location", "Veil Reskk, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ashkaz is an arakkoa found at Veil Reskk in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32907,
            name = "Arakkoa Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage plus 0 and knocking the enemy back.]=],
        },
        {
            spellID = 6728,
            name = "Enveloping Winds",
            text = [=[
                Surrounds an enemy with a cyclone for up to 4 sec. If the target takes any damage, it will break free of the imprisoning winds.
            ]=],
        },
        {
            spellID = 26098,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 32924,
            name = "Power of Kran'aish",
            text = [=[
                Curses nearby allies, decreasing the costs of their spells and abilities by 5% for 5 min. This cost decrease applies to all spells and abilities, whether they cost mana, rage, or energy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
        {
            title = "Objective of",
            text = [=[- Stymying the Arakkoa]=],
        },
    },
})
-- === END: 18539 ===

-- === ENTRY: 21284 ===
-- generated: 8538b2c92ee7
NS.RegisterNamedMob(21284, {
    name = "Auchenai Initiate",
    subtitle = "Draenei · Auchenai",
    species = "draenei",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Auchenai Initiate",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Auchenai" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auchenai Initiates are draenei found directly southeast of Auchindoun at the Bone Wastes in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37592,
            name = "Knockdown",
            text = [=[Inflicts damage to an enemy, stunning it for 1 sec.]=],
        },
        {
            spellID = 38618,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Hero Is Needed]=],
        },
    },
})
-- === END: 21284 ===

-- === ENTRY: 21723 ===
-- generated: 25889320dc57
NS.RegisterNamedMob(21723, {
    name = "Blackwind Sabercat",
    subtitle = "Saber cat",
    species = "saber_cat",
    zone = "Blackwind Valley, Terokkar Forest",
    source = "Blackwind Sabercat",
    facts = {
        { "Race", "Saber cat" },
        { "Creature Type", "Beast" },
        { "Location", "Blackwind Valley, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Blackwind Sabercats are saber cats found at the Blackwind Valley in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33912,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21723 ===

-- === ENTRY: 21849 ===
-- generated: aa02429cdd18
NS.RegisterNamedMob(21849, {
    name = "Bone Crawler",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Bone Crawler",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Crawlers are bone worms found at the Bone Wastes in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 21849 ===

-- === ENTRY: 21285 ===
-- generated: 1549085dc879
NS.RegisterNamedMob(21285, {
    name = "Auchenai Doomsayer",
    subtitle = "Draenei · Auchenai",
    species = "draenei",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Auchenai Doomsayer",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Auchenai" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auchenai Doomsayers are draenei found at the Bone Wastes in Terokkar Forest, specifically at the Writhing Mound and just south of Auchindoun. At the latter location they can be found animating the spirits of Slain Auchenai Warriors into Unliving Initiates and Slain Sha'tar Vindicators into Unliving Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 31516,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Hero Is Needed
                - Drop Doom Skull for Evil Draws Near.
            ]=],
        },
    },
})
-- === END: 21285 ===

-- === ENTRY: 21941 ===
-- generated: b5bbb00ca22b
NS.RegisterNamedMob(21941, {
    name = "Accursed Apparition",
    subtitle = "Shade",
    species = "shade",
    zone = "Derelict Caravan, Terokkar Forest",
    source = "Accursed Apparition",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Derelict Caravan, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Accursed Apparitions are shades found at the Derelict Caravan in Terokkar Forest. They can detect Stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11975,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 16380,
            name = "Greater Invisibility",
            text = [=[Turns the caster invisible until the effect is cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 21941 ===

-- === ENTRY: 22466 ===
-- generated: 69fd51553f38
NS.RegisterNamedMob(22466, {
    name = "Bone Sifter",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "The Bone Wastes, Terokkar Forest",
    source = "Bone Sifter",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Beast" },
        { "Location", "The Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bone Sifter is a bone worm found at the Bone Wastes in Terokkar Forest. It spawns during Digging Through Bones, after Chief Archaeologist Letoll hits the drum he uncovers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 22466 ===

-- === ENTRY: 23206 ===
-- generated: f1b79783c41d
NS.RegisterNamedMob(23206, {
    name = "Akkarai Hatchling",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Skettis, Terokkar Forest",
    source = "Akkarai Hatchling",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akkarai Hatchlings are kaliri summoned by Darkscreecher Akkarai at Skettis in Terokkar Forest. Six of them are summoned at a time.
    ]=],
    sections = {
    },
})
-- === END: 23206 ===

-- === ENTRY: 21902 ===
-- generated: 7d6decfce887
NS.RegisterNamedMob(21902, {
    name = "Cabal Spell-weaver",
    subtitle = "Cabal",
    zone = "Shadow Stair, Terokkar Forest",
    source = "Cabal Spell-weaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Stair, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cabal Spell-weavers are orcs and Broken found at the Shadow Stair in Terokkar Forest. Four of them are keeping an Enslaved Doomguard under control. Defeating three will cause the demon to break free.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cabal Orders (Cabal Orders (quest) )
                - Fel Armament
                - Mark of Kil'jaeden
                - Mark of Sargeras
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Before Darkness Falls]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 21902 ===

-- === ENTRY: 115695 ===
-- generated: fb57ab20f169
NS.RegisterNamedMob(115695, {
    name = "Dampscale Patriarch",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Lake Jorune, Terokkar Forest",
    source = "Dampscale Patriarch",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Lake Jorune, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[The Dampscale Patriarch is a basilisk found in Lake Jorune in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 173180,
            name = "Stone Breath",
            text = [=[
                Exhale a stone breath, inflicting Nature damage to enemies and slowing their movement speed by 15% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chunk o' Basilisk
                - Dampscale Basilisk Eye
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Cardinal Stone Core for Earth to Earth.]=],
        },
    },
})
-- === END: 115695 ===

-- === ENTRY: 38030 ===
-- generated: cc17c37c029b
NS.RegisterNamedMob(38030, {
    name = "Crown Underling",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Cenarion Thicket, Terokkar Forest",
    source = "Crown Underling",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Cenarion Thicket, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crown Underlings are Forsaken of the Crown Chemical Company found at the Cenarion Thicket of Terokkar Forest. They are guarding the Chemical Wagons nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 70074,
            name = "Spray Chemical",
            text = [=[Shoots at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushing the Crown (Terokkar Forest)]=],
        },
    },
})
-- === END: 38030 ===

-- === ENTRY: 18470 ===
-- generated: a945fa71190e
NS.RegisterNamedMob(18470, {
    name = "Bonelasher",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Bone Wastes & Netherweb Ridge, Terokkar Forest",
    source = "Bonelasher",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Wastes & Netherweb Ridge, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonelashers are vultures found at the Bone Wastes in Terokkar Forest. They also occasionally spawn from the cocoons at Netherweb Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34363,
            name = "Fevered Disease",
            text = [=[Inflicts Nature damage to an enemy, followed by additional damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Buzzard Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Bonelashers Dead!]=],
        },
    },
})
-- === END: 18470 ===

-- === ENTRY: 16805 ===
-- generated: 5a5efcddddae
NS.RegisterNamedMob(16805, {
    name = "Broken Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Bone Wastes & Netherweb Ridge, Terokkar Forest",
    source = "Broken Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Bone Wastes & Netherweb Ridge, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broken Skeletons are skeletons found at the Bone Wastes in Terokkar Forest. They also occasionally spawn from the cocoons at Netherweb Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17014,
            name = "Bone Shards",
            text = [=[
                Encases the caster in a shield of bone shards for 10 sec. The sharpened fragments deal damage to melee attackers.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Helping the Lost Find Their Way]=],
        },
    },
})
-- === END: 16805 ===

-- === ENTRY: 22378 ===
-- generated: 9b7c82c8f899
NS.RegisterNamedMob(22378, {
    name = "Cabal Interrogator",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Tomb, Terokkar Forest",
    source = "Cabal Interrogator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Tomb, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[The Cabal Interrogator is an orc found guarding Akuno in the Shadow Tomb in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15691,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
        {
            spellID = 39043,
            name = "Kick Akuno",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "Speak, filthy refugee! What was your caravan doing in the Bone Wastes?"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 22378 ===

-- === ENTRY: 19503 ===
-- generated: 87456a50ab4f
NS.RegisterNamedMob(19503, {
    name = "Cabal Agent",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Labyrinth, Terokkar Forest",
    source = "Cabal Agent",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cabal Agents are orcs who occasionally appear from the entrance of the Shadow Labyrinth in Terokkar Forest.
    ]=],
    sections = {
    },
})
-- === END: 19503 ===

-- === ENTRY: 21660 ===
-- generated: edd426403fbd
NS.RegisterNamedMob(21660, {
    name = "Cabal Abjurist",
    subtitle = "Cabal, Burning Legion",
    zone = "Shadow Tomb, Terokkar Forest",
    source = "Cabal Abjurist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal, Burning Legion" },
        { "Location", "Shadow Tomb, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Abjurists are orcs and Broken found at the Shadow Tomb in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34446,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage each second for 5 sec.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fel Armament
                - Mark of Kil'jaeden
                - Mark of Sargeras
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 21660 ===

-- === ENTRY: 18463 ===
-- generated: 204a2f9b2bc5
NS.RegisterNamedMob(18463, {
    name = "Dampscale Devourer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Terokkar Forest",
    source = "Dampscale Devourer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Dampscale Devourers are basilisks found along the rivers of eastern Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chunk o' Basilisk
                - Dampscale Basilisk Eye
            ]=],
        },
    },
})
-- === END: 18463 ===

-- === ENTRY: 18689 ===
-- generated: 58272517523a
NS.RegisterNamedMob(18689, {
    name = "Crippler",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Crippler",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crippler is a rare mob bone golem found in Terokkar Forest. He may spawn outside of the Tomb of Lights, but generally roams the entire Bone Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38882,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 38621,
            name = "Debilitating Strike",
            text = [=[
                Inflicts Physical damage and weakens the target, reducing their Physical damage dealt by 75% for 5 sec.
            ]=],
        },
        {
            spellID = 39214,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Dragonbone Ring]=],
        },
        {
            title = "Achievement",
            text = [=[
                Crippler is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18689 ===

-- === ENTRY: 21662 ===
-- generated: 042c96868941
NS.RegisterNamedMob(21662, {
    name = "Cabal Tomb-Raider",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Tomb, Terokkar Forest",
    source = "Cabal Tomb-Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Tomb, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Tomb-Raiders are orcs found at the Shadow Tomb in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 30981,
            name = "Crippling Poison",
            text = [=[Cripples the target, reducing movement speed by 50% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fel Armament
                - Mark of Kil'jaeden
                - Mark of Sargeras
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 21662 ===

-- === ENTRY: 18461 ===
-- generated: ed3d890e45e5
NS.RegisterNamedMob(18461, {
    name = "Dampscale Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Silmyr Lake, Terokkar Forest",
    source = "Dampscale Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Silmyr Lake, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Dampscale Basilisks are basilisks found along the shores of Silmyr Lake in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32905,
            name = "Glare",
            text = [=[Incapacitates an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chunk o' Basilisk
                - Dampscale Basilisk Eye
            ]=],
        },
    },
})
-- === END: 18461 ===

-- === ENTRY: 21907 ===
-- generated: 1ac5d493f028
NS.RegisterNamedMob(21907, {
    name = "Cabal Initiate",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Stair, Terokkar Forest",
    source = "Cabal Initiate",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Stair, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Initiates are orcs found at the Shadow Stair in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 15691,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cabal Orders (Cabal Orders (quest) )
                - Fel Armament
                - Mark of Kil'jaeden
                - Mark of Sargeras
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Before Darkness Falls]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 21907 ===

-- === ENTRY: 18647 ===
-- generated: 35e24c0dc780
NS.RegisterNamedMob(18647, {
    name = "Deathskitter",
    subtitle = "Spider",
    species = "spider",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Deathskitter",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathskitter is a spider found in the Terokkar Forest. It is immune to frost traps, and roams the border of the Bone Wastes between Allerian Stronghold and Veil Shalas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32902,
            name = "Dread Poison",
            text = [=[Inflicts Nature damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Netherweb Spider Silk]=],
        },
    },
})
-- === END: 18647 ===

-- === ENTRY: 21198 ===
-- generated: f675185ceee7
NS.RegisterNamedMob(21198, {
    name = "Deathtalon Spirit",
    subtitle = "Arakkoa · Rhaze",
    species = "arakkoa",
    zone = "Veil Rhaze, Terokkar Forest",
    source = "Deathtalon Spirit",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rhaze" },
        { "Location", "Veil Rhaze, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Deathtalon Spirits are arakkoa ghosts found at Veil Rhaze in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36093,
            name = "Ghost Strike",
            text = [=[A strike that deals 110% weapon damage and decreases the target's chance to dodge.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Veil Rhaze: Unliving Evil]=],
        },
    },
})
-- === END: 21198 ===

-- === ENTRY: 21661 ===
-- generated: d8693b18cb8f
NS.RegisterNamedMob(21661, {
    name = "Cabal Skirmisher",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Stair & Shadow Tomb & Netherweb Ridge, Terokkar Forest",
    source = "Cabal Skirmisher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Stair & Shadow Tomb & Netherweb Ridge, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cabal Skirmishers are orcs found at the Shadow Stair and Shadow Tomb in Terokkar Forest. They also occasionally spawn from the cocoons at Netherweb Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cabal Orders (Cabal Orders (quest) )
                - Fel Armament
                - Mark of Kil'jaeden
                - Mark of Sargeras
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Before Darkness Falls]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
                - "You will not escape us so easily!"
                - "You'll go nowhere, fool!"
            ]=],
        },
    },
})
-- === END: 21661 ===

-- === ENTRY: 18260 ===
-- generated: d2437e5c3879
NS.RegisterNamedMob(18260, {
    name = "Boulderfist Invader",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Bleeding Hollow Ruins, Terokkar Forest",
    source = "Boulderfist Invader",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Bleeding Hollow Ruins, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderfist Invaders are ogres found throughout the Bleeding Hollow Ruins in Terokkar Forest. A pair are found dancing for the amusement of Unkor the Ruthless.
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
            text = [=[- Don't Kill the Fat One]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Boulderfist Invader"
                "Boulderfist Invader"
                "Boulderfist Invader"
            ]=],
        },
    },
})
-- === END: 18260 ===

-- === ENTRY: 22105 ===
-- generated: 7ad36f64147a
NS.RegisterNamedMob(22105, {
    name = "Decrepit Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Decrepit Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Decrepit Clefthooves are clefthooves found in the southeastern Bone Wastes in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 12612,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One of these needs to be killed before using the Fumper to lure out Hai'shulud for The Big Bone Worm.
            ]=],
        },
    },
})
-- === END: 22105 ===

-- === ENTRY: 5355 ===
-- generated: 99a76d9af3cc
NS.RegisterNamedMob(5355, {
    name = "Firewing Defender",
    subtitle = "Blood elf · Firewing",
    species = "blood_elf",
    zone = "Firewing Point, Terokkar Forest",
    source = "Firewing Defender",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firewing" },
        { "Location", "Firewing Point, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firewing Defenders are blood elves found defending Firewing Point in Terokkar Forest from would-be attackers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33390,
            name = "Arcane Torrent",
            text = [=[Silence all enemies within 8 yards for 2 sec.]=],
        },
        {
            spellID = 33483,
            name = "Mana Tap",
            text = [=[Drains mana from your target.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Arcane Tome
                - Firewing Signet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Attack on Firewing Point]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kael'thas!"
                - "I will have your energy and then your life!"
                - "Kill them before they get away!"
                - "They mustn't escape!"
                - "You know too much!"
                - "You won't escape alive!"
            ]=],
        },
    },
})
-- === END: 5355 ===

-- === ENTRY: 16769 ===
-- generated: e39dce001245
NS.RegisterNamedMob(16769, {
    name = "Firewing Warlock",
    subtitle = "Blood elf · Firewing",
    species = "blood_elf",
    zone = "Firewing Point, Terokkar Forest",
    source = "Firewing Warlock",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firewing" },
        { "Location", "Firewing Point, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firewing Warlocks are blood elves found at Firewing Point in Terokkar Forest. They stand around magical obelisks and runed circles and are found channeling magic energies into the Mana Bomb.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33390,
            name = "Arcane Torrent",
            text = [=[Silence all enemies within 8 yards for 2 sec.]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 5.2 sec. for 15 sec.]=],
        },
        {
            spellID = 33483,
            name = "Mana Tap",
            text = [=[Drains mana from your target.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 32932,
            name = "Sun Shield",
            text = [=[Grants the caster full mana regeneration for 2 min. Also deals Arcane damage to attackers.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Arcane Tome
                - Firewing Signet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Attack on Firewing Point]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kael'thas!"
                - "I will have your energy and then your life!"
                - "Kill them before they get away!"
                - "They mustn't escape!"
                - "You know too much!"
                - "You won't escape alive!"

                After activating the Mana Bomb during The Final Code (quest)
                - "It's going to blow!"
                - "NO!"
                - "Oh no!"
                - "The mana bomb!"
                - "They set it off!"
            ]=],
        },
    },
})
-- === END: 16769 ===

-- === ENTRY: 21370 ===
-- generated: fab5584aa71f
NS.RegisterNamedMob(21370, {
    name = "Ethereal Nethermancer",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Tomb of Lights, Terokkar Forest",
    source = "Ethereal Nethermancer",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of Lights, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Nethermancers are ethereals found at and inside the Tomb of Lights in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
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
            text = [=[- The Tomb of Lights (quest)]=],
        },
    },
})
-- === END: 21370 ===

-- === ENTRY: 18467 ===
-- generated: c9a946429550
NS.RegisterNamedMob(18467, {
    name = "Dreadfang Widow",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Dreadfang Widow",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadfang Widows are crystal spiders found at and around the Bone Wastes in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32902,
            name = "Dread Poison",
            text = [=[Inflicts Nature damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dreadfang Venom Sac
                - Netherweb Spider Silk
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- For the Fallen.]=],
        },
    },
})
-- === END: 18467 ===

-- === ENTRY: 21368 ===
-- generated: 789597ef308d
NS.RegisterNamedMob(21368, {
    name = "Ethereal Plunderer",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Tomb of Lights, Terokkar Forest",
    source = "Ethereal Plunderer",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of Lights, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Consortium always collects its debts.

        Ethereal Plunderers are ethereals found at and inside the Tomb of Lights in Terokkar Forest.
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
            spellID = 32920,
            name = "Warp",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Tomb of Lights (quest)]=],
        },
    },
})
-- === END: 21368 ===

-- === ENTRY: 23163 ===
-- generated: 59b1ae931933
NS.RegisterNamedMob(23163, {
    name = "Gezzarak the Huntress",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Skettis, Terokkar Forest",
    source = "Gezzarak the Huntress",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gezzarak the Huntress is one of four descendants of Terokk's ancient enemies who are being held prisoner by the Skettis talonpriests. You learn of their existence from a tome named Adversarial Bloodlines. Originally, you were asked to retrieve Gezzarak's Claws if you intended to summon and defeat Terokk.

        Open a skull pile at one of the red summoning portals in Skettis. If you have 10 Time-Lost Scrolls, you will be presented with a list of names. Select "Gezzarak the Huntress". The scrolls will be expended and Gezzarak will appear in a flash of lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40434,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus X to an enemy and knocks it back.]=],
        },
        {
            spellID = 40432,
            name = "Warp",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
        {
            spellID = 40433,
            name = "Warp Rift",
            text = [=[
                An arcane rift opens, burning all enemies in a selected area and inflicting additional damage every 3 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 40542,
            name = "Warped Armor",
            text = [=[No armor.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adversarial Blood - from Hazzik at Blackwind Landing in Terokkar Forest
                Objective: Defeat Gezzarak and 3 other summoned mobs in Skettis to obtain their quest items.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Gezzarak the Huntress bares her fangs and hisses menacingly at those around her."

                Warp
                "Gezzarak the Huntress focuses on ."
            ]=],
        },
    },
})
-- === END: 23163 ===

-- === ENTRY: 1410 ===
-- generated: 083eaff14f2a
NS.RegisterNamedMob(1410, {
    name = "Firewing Bloodwarder",
    subtitle = "Blood elf · Firewing",
    species = "blood_elf",
    zone = "Firewing Point, Terokkar Forest",
    source = "Firewing Bloodwarder",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firewing" },
        { "Location", "Firewing Point, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Firewing Bloodwarders are blood elves found at Firewing Point in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33390,
            name = "Arcane Torrent",
            text = [=[Silence all enemies within 8 yards for 2 sec.]=],
        },
        {
            spellID = 33483,
            name = "Mana Tap",
            text = [=[Drains mana from your target.]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Arcane Tome
                - Firewing Signet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Attack on Firewing Point]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kael'thas!"
                - "I will have your energy and then your life!"
                - "Kill them before they get away!"
                - "They mustn't escape!"
                - "You know too much!"
                - "You won't escape alive!"
            ]=],
        },
    },
})
-- === END: 1410 ===

-- === ENTRY: flayer_youngling ===
-- generated: 38115d466b2d
NS.RegisterNamedMob("flayer_youngling", {
    name = "Flayer Youngling",
    subtitle = "Rock flayer",
    species = "rock_flayer",
    zone = "Razorthorn Rise, Terokkar Forest",
    source = "Flayer Youngling",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Critter" },
        { "Location", "Razorthorn Rise, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Flayer Younglings are rock flayers located in Razorthorn Rise in Terokkar Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                A brash fel orc once tried to enslave these critters as his personal soldiers. Pieces of him are still scattered across Outland.
            ]=],
        },
    },
})
-- === END: flayer_youngling ===

-- === ENTRY: 21963 ===
-- generated: 0d0e81344c3f
NS.RegisterNamedMob(21963, {
    name = "Enslaved Doomguard",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Shadow Stair, Terokkar Forest",
    source = "Enslaved Doomguard",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Shadow Stair, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Enslaved Doomguard is a doomguard found at the Shadow Stair in Terokkar Forest. Enslaved by four Cabal Spell-weavers, the demon will break free once three of them are defeated, and will quickly turn on its captors.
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
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies within 0 yards for Fire damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 11876,
            name = "War Stomp",
            text = [=[Inflicts damage to nearby enemies and stuns them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Breaking free
                "Prepare to die!"
            ]=],
        },
    },
})
-- === END: 21963 ===

-- === ENTRY: 22369 ===
-- generated: 8f8dbff06fde
NS.RegisterNamedMob(22369, {
    name = "Dread Relic Thrall",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Derelict Caravan, Terokkar Forest",
    source = "Dread Relic Thrall",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Derelict Caravan, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Relic Thralls are zombies that appear after the Massive Treasure Chest at the Derelict Caravan in Terokkar Forest is looted for The Dread Relic. About 20 of them will appear.
    ]=],
    sections = {
    },
})
-- === END: 22369 ===

-- === ENTRY: 18466 ===
-- generated: 2beef17ca4e3
NS.RegisterNamedMob(18466, {
    name = "Dreadfang Lurker",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Terokkar Forest",
    source = "Dreadfang Lurker",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadfang Lurkers are crystal spiders found in northern Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32902,
            name = "Dread Poison",
            text = [=[Inflicts Nature damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dreadfang Venom Sac
                - Netherweb Spider Silk
            ]=],
        },
    },
})
-- === END: 18466 ===

-- === ENTRY: 23100 ===
-- generated: 35f12fd2eb09
NS.RegisterNamedMob(23100, {
    name = "Flawless Arcane Elemental",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Lake Jorune, Terokkar Forest",
    source = "Flawless Arcane Elemental",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Jorune, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Flawless Arcane Elemental is an arcane elemental summoned by Sar'this at Lake Jorune in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20829,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Flawless Arcane Essence for The Soul Cannon of Reth'hedron.]=],
        },
        {
            title = "Quotes",
            text = [=[- "I require your life essence to maintain my existence in this realm."]=],
        },
    },
})
-- === END: 23100 ===

-- === ENTRY: 22144 ===
-- generated: 5444c486a88c
NS.RegisterNamedMob(22144, {
    name = "Gordunni Elementalist",
    subtitle = "Ogre mage · Gordunni",
    species = "ogre_mage",
    zone = "Barrier Hills, Terokkar Forest",
    source = "Gordunni Elementalist",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni" },
        { "Location", "Barrier Hills, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Elementalists are ogre mages found at the Barrier Hills in Terokkar Forest.]=],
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
                Summons a Fire Nova Totem that has 5 health and lasts 6 sec. Unless it is destroyed within 6 sec., the totem inflicts Fire damage to all nearby enemies.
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
            title = "Drops",
            text = [=[- Pattern: Bag of Many Hides]=],
        },
        {
            title = "Objective of",
            text = [=[- Threat from Above]=],
        },
    },
})
-- === END: 22144 ===

-- === ENTRY: 18583 ===
-- generated: 312a1bee9007
NS.RegisterNamedMob(18583, {
    name = "Lisaile Fireweaver",
    subtitle = "Blood elf · Firewing",
    species = "blood_elf",
    zone = "Bonechewer Ruins, Terokkar Forest",
    source = "Lisaile Fireweaver",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firewing" },
        { "Location", "Bonechewer Ruins, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lisaile Fireweaver is a blood elf found inside the barracks at the Bonechewer Ruins in Terokkar Forest. She seems to act as a contact between the fel orcs and the Firewing blood elves in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12470,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 32932,
            name = "Sun Shield",
            text = [=[Grants the caster full mana regeneration for 2 min. Also deals Arcane damage to attackers.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Firewing Signet]=],
        },
        {
            title = "Objective of",
            text = [=[- The Firewing Liaison]=],
        },
    },
})
-- === END: 18583 ===

-- === ENTRY: 18548 ===
-- generated: ef1e281eb020
NS.RegisterNamedMob(18548, {
    name = "Firewing Courier",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Tuurem, Terokkar Forest",
    source = "Firewing Courier",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tuurem, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Firewing Courier is a messenger from one of Kael'thas's strongholds, Firewing Point. They are allied with the Broken and Lost Ones found in Tuurem in Terokkar Forest. The messenger receives and distributes information between the two settlements on plans for attacking the Cenarion Expedition. Next to the Courier is a Sealed Box for Investigate Tuurem.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Firewing Signet]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This belongs to Firewing Point. You'll not be putting your grubby hands on it!"
            ]=],
        },
    },
})
-- === END: 18548 ===

-- === ENTRY: 22148 ===
-- generated: 8bcc3208ad4f
NS.RegisterNamedMob(22148, {
    name = "Gordunni Head-Splitter",
    subtitle = "Ogre · Gordunni",
    species = "ogre",
    zone = "Barrier Hills, Terokkar Forest",
    source = "Gordunni Head-Splitter",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni" },
        { "Location", "Barrier Hills, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Head-Splitters are ogres found at the Barrier Hills in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Bag of Many Hides]=],
        },
        {
            title = "Objective of",
            text = [=[- Threat from Above]=],
        },
    },
})
-- === END: 22148 ===

-- === ENTRY: 23022 ===
-- generated: 71aa85314249
NS.RegisterNamedMob(23022, {
    name = "Gordunni Soulreaper",
    subtitle = "Ogre mage · Gordunni",
    species = "ogre_mage",
    zone = "Barrier Hills, Terokkar Forest",
    source = "Gordunni Soulreaper",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni" },
        { "Location", "Barrier Hills, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Soulreapers are ogre mages found at the Barrier Hills in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20743,
            name = "Drain Life",
            text = [=[Drains health from nearby enemies over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 15232,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 20464,
            name = "Summon Skeleton",
            text = [=[Summons 3 Skeleton to aid the caster in battle for 4 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Bag of Many Hides]=],
        },
        {
            title = "Objective of",
            text = [=[- Threat from Above]=],
        },
    },
})
-- === END: 23022 ===

-- === ENTRY: 22143 ===
-- generated: 2073ea94b281
NS.RegisterNamedMob(22143, {
    name = "Gordunni Back-Breaker",
    subtitle = "Ogre · Gordunni",
    species = "ogre",
    zone = "Barrier Hills, Terokkar Forest",
    source = "Gordunni Back-Breaker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni" },
        { "Location", "Barrier Hills, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Back-Breakers are ogres found at the Barrier Hills in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37974,
            name = "Enraging Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target enraged, increasing the effectiveness of its attacks for until canceled.
            ]=],
        },
        {
            spellID = 37975,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster by 20 and speeds its attacks by 30% for 5 sec.]=],
        },
        {
            spellID = 15610,
            name = "Kick",
            text = [=[Kicks an enemy for X damage, interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Bag of Many Hides]=],
        },
        {
            title = "Objective of",
            text = [=[- Threat from Above]=],
        },
    },
})
-- === END: 22143 ===

-- === ENTRY: 212098 ===
-- generated: 09d49688810f
NS.RegisterNamedMob(212098, {
    name = "Draenite Shard",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Terokkar Forest",
    source = "Draenite Shard",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Draenite Shards are crystal elementals that appear after interacting with Draenite Crates in Terokkar Forest during Rush Order.
    ]=],
    sections = {
    },
})
-- === END: 212098 ===

-- === ENTRY: 18720 ===
-- generated: 9ba2a85a81f8
NS.RegisterNamedMob(18720, {
    name = "Shadowmaster Grieve",
    subtitle = "Orc · Shadow Council",
    aliasIDs = { 75404 },
    species = "orc",
    zone = "Grangol'var Village, Terokkar Forest",
    source = "Shadowmaster Grieve",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Grangol'var Village, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmaster Grieve is an orc found inside the barracks at Grangol'var Village in Terokkar Forest. He's the Shadow Council's leader at the village.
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
            spellID = 32916,
            name = "Shadow Cleave",
            text = [=[Inflicts 110% weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kill the Shadow Council!]=],
        },
    },
})
-- === END: 18720 ===

-- === ENTRY: 18670 ===
-- generated: 752e445eb1db
NS.RegisterNamedMob(18670, {
    name = "Ironjaw",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Terokkar Forest",
    source = "Ironjaw",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironjaw is a timber wolf found just west of Firewing Point in Terokkar Forest. He has an unusual coloration only shared with Halycon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32918,
            name = "Chilling Howl",
            text = [=[Decreases the attack power of nearby enemies for 15 sec.]=],
        },
        {
            spellID = 32962,
            name = "Iron Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Ironjaw's Pelt for The Elusive Ironjaw and Patriarch Ironjaw.
                - Drops Timber Worg Tail for Timber Worg Tails.
            ]=],
        },
    },
})
-- === END: 18670 ===

-- === ENTRY: 21816 ===
-- generated: d060ad726669
NS.RegisterNamedMob(21816, {
    name = "Ironspine Chomper",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Terokkar Forest",
    source = "Ironspine Chomper",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironspine Chompers are basilisks found at various spots in Terokkar Forest, most commonly around the northeastern edge of the zone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk o' Basilisk]=],
        },
    },
})
-- === END: 21816 ===

-- === ENTRY: 21724 ===
-- generated: ce8150c58009
NS.RegisterNamedMob(21724, {
    name = "Hawkbane",
    subtitle = "Saber cat",
    species = "saber_cat",
    zone = "Skettis, Terokkar Forest",
    source = "Hawkbane",
    facts = {
        { "Race", "Saber cat" },
        { "Creature Type", "Beast" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hawkbane is a rare saber cat found at Skettis in Terokkar Forest. He was originally found inside the cave at Blackwind Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33912,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21724 ===

-- === ENTRY: 18460 ===
-- generated: c32fe0079c3c
NS.RegisterNamedMob(18460, {
    name = "Lost Spirit",
    subtitle = "Named Creature",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Lost Spirit",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Spirits are draenei and Broken ghosts found at the Bone Wastes, just west and south of Auchindoun in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32938,
            name = "Cry of the Dead",
            text = [=[Deals Shadow damage to nearby enemies and interrupts spellcasting for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Helping the Lost Find Their Way]=],
        },
    },
})
-- === END: 18460 ===

-- === ENTRY: 22095 ===
-- generated: a98d523a7e5c
NS.RegisterNamedMob(22095, {
    name = "Infested Root-Walker",
    subtitle = "Treant",
    species = "treant",
    zone = "Terokkar Forest",
    source = "Infested Root-Walker",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infested Root-Walkers are treants found at the Bone Wastes in Terokkar Forest. They can be gathered with the herbalism skill upon death and can drop Unidentified Plant Parts, one of the only mobs outside of Zangarmarsh to do so.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39000,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 39130,
            name = "Summon Wood Mites",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Living Essence
                - Mote of Life
                - Unidentified Plant Parts (with herbalism)
                - Imbued Leaf
                - Stonewood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Spawn Wood Mites upon death while on The Infested Protectors.]=],
        },
    },
})
-- === END: 22095 ===

-- === ENTRY: 22337 ===
-- generated: 50e12863f50a
NS.RegisterNamedMob(22337, {
    name = "Malevolent Hatchling",
    subtitle = "Kaliri · Lithic",
    species = "kaliri",
    zone = "Veil Lithic, Terokkar Forest",
    source = "Malevolent Hatchling",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Lithic" },
        { "Location", "Veil Lithic, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Malevolent Hatchlings are kaliri released from Cursed Eggs at Veil Lithic of Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36140,
            name = "Charge",
            text = [=[Charges an enemy, knocking them back and inflicting normal damage plus 100%.]=],
        },
        {
            spellID = 38021,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to deal reduced damage for 7 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be killed for Veil Lithic: Preemptive Strike.]=],
        },
    },
})
-- === END: 22337 ===

-- === ENTRY: 21854 ===
-- generated: 4d35973593d1
NS.RegisterNamedMob(21854, {
    name = "Ironspine Petrifier",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Terokkar Forest",
    source = "Ironspine Petrifier",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ironspine Petrifiers are basilisks found in northern Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32905,
            name = "Glare",
            text = [=[Incapacitates an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chunk o' Basilisk
                - Dampscale Basilisk Eye
                - Basilisk Guts
                - Encrusted Basilisk Skin
            ]=],
        },
    },
})
-- === END: 21854 ===

-- === ENTRY: 115661 ===
-- generated: 54bf21841c2e
NS.RegisterNamedMob(115661, {
    name = "Kal'okkar",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Skethyl Mountains, Terokkar Forest",
    source = "Kal'okkar",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Skethyl Mountains, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Kal'okkar is a kaliri found at the Skethyl Mountains above Skettis in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Cardinal Sky Core for Clearing the Air.
                - Drops Giant Kaliri Wing for Revenge is Tasty.
            ]=],
        },
    },
})
-- === END: 115661 ===

-- === ENTRY: 19847 ===
-- generated: 0c691d07f095
NS.RegisterNamedMob(19847, {
    name = "Levixus",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Auchindoun, Terokkar Forest",
    source = "Levixus",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Auchindoun, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Levixus is an eredar warlock found at Auchindoun in Terokkar Forest. He calls the dead by name and, through demonic ritual, binds the tortured souls to his will.

        Levixus was born as one of the draenei; his father is Nitrin the Learned.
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
            spellID = 7645,
            name = "Dominate Mind",
            text = [=[Takes control of a humanoid enemy up to level 25 for 8 sec, but decreases its haste by 100%.]=],
        },
        {
            spellID = 38939,
            name = "Inferno",
            text = [=[
                Summons a meteor from the Twisting Nether, causing (50% of Spell Power) Fire damage and stunning all enemy targets in the area for 1 min. An Infernal rises from the crater, under the command of the caster for 1 min. Once control is lost, the Infernal must be Enslaved to maintain control. Can only be used outdoors.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Book of the Dead for Levixus the Soul Caller.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Every quote is preceded by:
                "Levixus reads from the book of the dead."

                Levixus then exclaims in Demonic:
                "[Demonic] Gulamir Azgala Gul Gulamir Zar Buras"

                Translations
                Translating Levixus' speech from Demonic reveals that he is actually calling out the names of Blizzard employees and others that the designers wished to thank during The Burning Crusade's development.

                - "[Demonic] Justin Thavirat! Roman Kenney! Our entire awesome art and animation team!"
                - "[Demonic] CHRIS METZEN!"
                - "[Demonic] Jeffrey Kaplan! Tom Chilton! Rob Pardo!"
                - "[Demonic] Kevin Jordan and Jonathan LeCraft!"
                - "[Demonic] Shane Dabiri, Lee, Alex T., Rob F., J. A. B., A. Mayberry!"
                - "[Demonic] Scott Mercer! Geoff, Wyatt, Joe, Travis, Kris, Steven! Brazie!"
                - "[Demonic] Pat Nagle! World design team! Cory Stockton, Paul C., Jim Chadwick, Staats, Ed Hanes, Morris, Gotcher, Jesse!, Sarah B., Victor C., Dave A.! All of our amazing exterior artists!"
                - "[Demonic] Luis, Brianna and Eric! Blizzard QA Team! Of course our fans!"
            ]=],
        },
    },
})
-- === END: 19847 ===

-- === ENTRY: 22807 ===
-- generated: 3e6301112b92
NS.RegisterNamedMob(22807, {
    name = "Lost Torranche",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Sorrow Wing Point, Terokkar Forest",
    source = "Lost Torranche",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Sorrow Wing Point, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Torranches are tallstriders found at Sorrow Wing Point in Terokkar Forest.]=],
    sections = {
    },
})
-- === END: 22807 ===

-- === ENTRY: 23066 ===
-- generated: 05e25683b22d
NS.RegisterNamedMob(23066, {
    name = "Talonpriest Ishaal",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Talonpriest Ishaal",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Talonpriest Ishaal is an arakkoa ghost found at Skettis in Terokkar Forest. Talonpriest Ishaal can only be seen and engaged in combat while under the effects of an Elixir of Shadows, obtainable from the quest World of Shadows (quest) and the repeatable quest More Shadow Dust.

        Killing Ishaal gives 10 Sha'tari Skyguard reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17843,
            name = "Flash Heal",
            text = [=[Calls upon Holy magic to restore health to an ally.]=],
        },
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ishaal's Almanac (Ishaal's Almanac (quest) )
                - Shadow Dust (Outland)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Secrets of the Talonpriests]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 23066 ===

-- === ENTRY: 22381 ===
-- generated: 614744d6ad63
NS.RegisterNamedMob(22381, {
    name = "Hathyss the Wicked",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Shadow Tomb, Terokkar Forest",
    source = "Hathyss the Wicked",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadow Tomb, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hathyss the Wicked is a shivarra found inside the Shadow Tomb at the Bone Wastes in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36541,
            name = "Curse of Burning Shadows",
            text = [=[Deals additional Shadow damage to your target when Fire damage is taken.]=],
        },
        {
            spellID = 34017,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for Chaos damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Incompetent fools! Auchindoun should have been ours... look at yourselves scrambling like rats!"]=],
        },
    },
})
-- === END: 22381 ===

-- === ENTRY: 22388 ===
-- generated: cf37d7faf5cc
NS.RegisterNamedMob(22388, {
    name = "Lithic Talonguard",
    subtitle = "Arakkoa · Lithic",
    species = "arakkoa",
    zone = "Veil Lithic, Terokkar Forest",
    source = "Lithic Talonguard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lithic" },
        { "Location", "Veil Lithic, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Lithic Talonguards are arakkoa found at Veil Lithic in Terokkar Forest.]=],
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
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
    },
})
-- === END: 22388 ===

-- === ENTRY: 18533 ===
-- generated: 28778459f33b
NS.RegisterNamedMob(18533, {
    name = "Luanga the Imprisoner",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Veil Shalas, Terokkar Forest",
    source = "Luanga the Imprisoner",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Veil Shalas, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Luanga the Imprisoner is an arakkoa that spawns at Veil Shalas in Terokkar Forest during Skywing (quest). He has cursed Skywing into parrot form.

        The magical energies released during Skywing's transformation back into his true arakkoa form liberated Miniwing, a fledgling bird imprisoned by Luanga in order to power his fowl curse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32907,
            name = "Arakkoa Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage plus X and knocking the enemy back.]=],
        },
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
        {
            spellID = 11824,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 32924,
            name = "Power of Kran'aish",
            text = [=[
                Curses nearby allies, decreasing the costs of their spells and abilities by 5% for 5 min. This cost decrease applies to all spells and abilities, whether they cost mana, rage, or energy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Skywing (quest)

                - Rescue Deirom! / Rescue Dugar!
                - He would drop Luanga's Orders which started Host of the Hidden City
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Skywing, I will free you from your curse over my dead body!"]=],
        },
    },
})
-- === END: 18533 ===

-- === ENTRY: 22387 ===
-- generated: a9b139476857
NS.RegisterNamedMob(22387, {
    name = "Lithic Oracle",
    subtitle = "Arakkoa · Lithic",
    species = "arakkoa",
    zone = "Veil Lithic, Terokkar Forest",
    source = "Lithic Oracle",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lithic" },
        { "Location", "Veil Lithic, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Lithic Oracles are arakkoa found at Veil Lithic in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32907,
            name = "Arakkoa Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage plus X and knocking the enemy back.]=],
        },
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
        {
            spellID = 32924,
            name = "Power of Kran'aish",
            text = [=[
                Curses nearby allies, decreasing the costs of their spells and abilities by 5% for 5 min. This cost decrease applies to all spells and abilities, whether they cost mana, rage, or energy.
            ]=],
        },
        {
            spellID = 11824,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
    },
})
-- === END: 22387 ===

-- === ENTRY: 22038 ===
-- generated: 216323bb9712
NS.RegisterNamedMob(22038, {
    name = "Hai'shulud",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Hai'shulud",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hai'shulud is a bone worm summoned by using the Fumper after killing a Decrepit Clefthoof at the southeastern Bone Wastes in Terokkar Forest. He is known as .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Enormous Bone Worm Organs for The Big Bone Worm.]=],
        },
        {
            title = "Tactics",
            text = [=[
                Hai'shulud has a lot of health and a highly-damaging poison spit, but can easily be soloed by level 70 characters in decent gear. Lower-level characters capable of healing can pull him to the nearby draenei Vindicators, who will help kill him. Remember to keep them healed, though, because Hai'shulud can easily kill them otherwise.
            ]=],
        },
    },
})
-- === END: 22038 ===

-- === ENTRY: 23165 ===
-- generated: b489e93cac14
NS.RegisterNamedMob(23165, {
    name = "Karrog",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Skettis, Terokkar Forest",
    source = "Karrog",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karrog is one of four descendants of Terokk's ancient enemies who are being held prisoner by the Skettis talonpriests. You learn of their existence from a tome called Adversarial Bloodlines. Originally, you were asked to retrieve Karrog's Spine if you intended to summon and defeat Terokk.

        Open a skull pile at one of the red summoning portals in Skettis. If you have 10 Time-Lost Scrolls then you will be presented with a list of names. Select "Karrog". The scrolls will be expended and Karrog will appear in a flash of lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40416,
            name = "Fixated Rage",
            text = [=[
                Causes an enemy to fixate upon the caster for 15 sec. While the target is fixated upon the caster, the target will not attack anything else.
            ]=],
        },
        {
            spellID = 40417,
            name = "Rage",
            text = [=[Increases the caster's Physical damage by 150%, but reduces movement speed by 75%. Lasts 10 sec.]=],
        },
        {
            spellID = 40488,
            name = "Trample",
            text = [=[Inflicts normal damage plus X to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Karrog is a one-trick pony. For about half of the battle it will politely remain on your tank, but when it frenzies, it can and will demolish your party. Have everyone but the tank stand well away from the skull pile and ready to move when Karrog switches targets. Be wary of wandering Forest-Ragers and Skettis Surgers, and you will prevail.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed and looted in Adversarial Blood.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "You capture Karrog! Karrog smash you!"

                Frenzy
                "Karrog fixates on ."
            ]=],
        },
    },
})
-- === END: 23165 ===

-- === ENTRY: 18686 ===
-- generated: a1af415fc7e6
NS.RegisterNamedMob(18686, {
    name = "Doomsayer Jurim",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Terokkar Forest",
    source = "Doomsayer Jurim",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomsayer Jurim is a rare draenei who wanders the roads around northern Terokkar Forest, usually around Tuurem and the Cenarion Thicket.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39212,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12493,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 20 sec.]=],
        },
        {
            spellID = 39210,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 38401,
            name = "Incinerate",
            text = [=[Deals (85.7% of Spell power) Fire damage to your target.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Grim Slippers
                - Grim Boots
                - Grim Greaves
                - Grim Sabatons
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Doomsayer Jurim is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18686 ===

-- === ENTRY: 22482 ===
-- generated: f361d3a3e6f2
NS.RegisterNamedMob(22482, {
    name = "Mature Bone Sifter",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Mature Bone Sifter",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mature Bone Sifters are bone worms found at the Bone Wastes in Terokkar Forest. They have a chance to spawn upon using Fumper (2) during Fumping.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mature Bone Sifter Carcass for Fumping.]=],
        },
    },
})
-- === END: 22482 ===

-- === ENTRY: 23051 ===
-- generated: 43d7f27c9413
NS.RegisterNamedMob(23051, {
    name = "Monstrous Kaliri",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Skettis, Terokkar Forest",
    source = "Monstrous Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monstrous Kaliri are huge kaliri bred by the arakkoa. These huge avians are bred within the bounds of Skettis itself, and are often seen patrolling the skies above the city. The Sha'tari Skyguard regularly sends daring fliers to bomb the monstrous kaliri eggs before they can hatch, thus preventing the possibility of losing any more of their numbers to them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Giant Kaliri Wing for Revenge is Tasty.]=],
        },
        {
            title = "Suggestion",
            text = [=[
                You can avoid their attack by flying up and right or left at the same time as soon as they aggro on you, if you can do so before you're dismounted (or if you're a druid), they end up looping up next to you as you move upward and are unable to attack.

                Another method is to fly up and straight until reaching maximum altitude, then going into a steep dive. Usually, by the time you go into the dive, you'll be at the edge of their chase range. This works because even rare flying mounts can climb faster than the kaliri.

                In case you actually want to hunt these creatures (e.g. for the daily cooking quest , you will need to draw their aggro. You cannot attack them from the ground as they fly too high, and cannot attack anything while flying, so the only option is to fly close enough to one to make it attack you. It's handy to be over water while doing so, in case the attack dismounts you. When your level gets to be higher than the kaliri's the aggro radius becomes quite small, and drawing the aggro can become difficult.
            ]=],
        },
    },
})
-- === END: 23051 ===

-- === ENTRY: 16519 ===
-- generated: 3a719e979bd6
NS.RegisterNamedMob(16519, {
    name = "Shadowy Executioner",
    subtitle = "Shadow Council",
    zone = "Grangol'var Village, Terokkar Forest",
    source = "Shadowy Executioner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Grangol'var Village, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowy Executioners are humans, orcs, and jungle trolls found at Grangol'var Village in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77720,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting 150% normal weapon damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kill the Shadow Council!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip during Who Are They?
                - Did you hear that they lost total control of Murmur in the Shadow Labyrinth?!
                - Hey there, you must be the new recruit! Good to meet you! Any word from the Shadow Labyrinth in Auchindoun on whether we've regained control of Murmur yet?
                - I hope this place pans out as a forward base for Shadow Council operations. I know it sounds weird, but I kind of miss the Shadow Labyrinth.
                - I joined up because they said they'd pay my way into the academy. My uncle says that I can go next season!
                - If you're interested, a couple of us are going into Shattrath for drinks later.
                - Interested in joining up for the leather ball league? We play Monday through Wednesday, mostly. You're welcome to join us after this shift. We're going to toss it around.
                - Just between you and me, I'm thinking about 'mustering' out one of these nights. You know what I mean?
                - They don't pay us enough for this. But this ruined village sure beats skulking around inside of Auchindoun.
            ]=],
        },
    },
})
-- === END: 16519 ===

-- === ENTRY: 18455 ===
-- generated: bbc3f8c215e7
NS.RegisterNamedMob(18455, {
    name = "Shalassi Oracle",
    subtitle = "Arakkoa · Shalassi",
    species = "arakkoa",
    zone = "Veil Shalas, Terokkar Forest",
    source = "Shalassi Oracle",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shalassi" },
        { "Location", "Veil Shalas, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shalassi Oracles are arakkoa found at Veil Shalas in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32907,
            name = "Arakkoa Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage plus X and knocking the enemy back.]=],
        },
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
        {
            spellID = 32924,
            name = "Power of Kran'aish",
            text = [=[
                Curses nearby allies, decreasing the costs of their spells and abilities by 5% for 5 min. This cost decrease applies to all spells and abilities, whether they cost mana, rage, or energy.
            ]=],
        },
        {
            spellID = 11824,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
    },
})
-- === END: 18455 ===

-- === ENTRY: 17088 ===
-- generated: 867ee2a81123
NS.RegisterNamedMob(17088, {
    name = "Shadowy Summoner",
    subtitle = "Shadow Council",
    zone = "Grangol'var Village, Terokkar Forest",
    source = "Shadowy Summoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Grangol'var Village, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowy Summoners are members of the Shadow Council found at Grangol'var Village in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13878,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 32940,
            name = "Shadow Rush",
            text = [=[Reduces the casting speed of nearby allies by 30%. Lasts 15 sec.]=],
        },
        {
            spellID = 344735,
            name = "Summon Succubus",
            text = [=[Summons 1 Succubus to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kill the Shadow Council!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip during Who Are They?
                - Did you hear that they lost total control of Murmur in the Shadow Labyrinth?!
                - Hey there, you must be the new recruit! Good to meet you!
                Any word from the Shadow Labyrinth in Auchindoun on whether we've regained control of Murmur yet?
                - I hope this place pans out as a forward base for Shadow Council operations. I know it sounds weird, but I kind of miss the Shadow Labyrinth.
                - I joined up because they said they'd pay my way into the academy. My uncle says that I can go next season!
                - If you're interested, a couple of us are going into Shattrath for drinks later.
                - Interested in joining up for the leather ball league? We play Monday through Wednesday, mostly.
                You're welcome to join us after this shift. We're going to toss it around.
                - Just between you and me, I'm thinking about 'mustering' out one of these nights. You know what I mean?
                - They don't pay us enough for this. But this ruined village sure beats skulking around inside of Auchindoun.
            ]=],
        },
    },
})
-- === END: 17088 ===

-- === ENTRY: 22452 ===
-- generated: ac0f153e81be
NS.RegisterNamedMob(22452, {
    name = "Reanimated Exarch",
    subtitle = "Draenei · Auchenai, Council of Exarchs",
    species = "draenei",
    zone = "Auchindoun, Terokkar Forest",
    source = "Reanimated Exarch",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Auchenai, Council of Exarchs" },
        { "Location", "Auchindoun, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Reanimated Exarch is a draenei ghost summoned when using the Auchenai Coffin at Auchindoun in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8258,
            name = "Devotion Aura",
            text = [=[Reduces Physical damage taken of nearby party members for 4 min.]=],
        },
        {
            spellID = 33910,
            name = "Heal Other",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 36004,
            name = "Power Word: Fortitude",
            text = [=[Increases an ally's Stamina by X for 5 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed for The Fallen Exarch.]=],
        },
        {
            title = "Quotes",
            text = [=[- "You have brought me back too soon! I am weak yet... What is this! Who... It matters not! DIE!"]=],
        },
    },
})
-- === END: 22452 ===

-- === ENTRY: 21200 ===
-- generated: e1d2db0ea118
NS.RegisterNamedMob(21200, {
    name = "Screeching Spirit",
    subtitle = "Arakkoa · Rhaze",
    species = "arakkoa",
    zone = "Veil Rhaze, Terokkar Forest",
    source = "Screeching Spirit",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rhaze" },
        { "Location", "Veil Rhaze, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Screeching Spirits are arakkoa ghosts found at Veil Rhaze in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16588,
            name = "Dark Mending",
            text = [=[Heals an ally with dark magic.]=],
        },
        {
            spellID = 38154,
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 6 sec.]=],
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
            text = [=[- Veil Rhaze: Unliving Evil]=],
        },
    },
})
-- === END: 21200 ===

-- === ENTRY: 18685 ===
-- generated: a224808828ba
NS.RegisterNamedMob(18685, {
    name = "Okrek",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Terokkar Forest",
    source = "Okrek",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Okrek is a rare arakkoa found in Terokkar Forest.]=],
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
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 38391,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 32711,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Feathered Sash
                - Feathered Waistband
                - Feathered Belt
                - Feathered Girdle
                - Arakkoa Feather
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Okrek is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18685 ===

-- === ENTRY: 24922 ===
-- generated: d9538643639a
NS.RegisterNamedMob(24922, {
    name = "Razorthorn Ravager",
    subtitle = "Ravager · Razorthorn flayers",
    species = "ravager",
    zone = "Razorthorn Rise, Terokkar Forest",
    source = "Razorthorn Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Razorthorn flayers" },
        { "Location", "Razorthorn Rise, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorthorn Ravagers are ravagers found on the Razorthorn Rise in Terokkar Forest along with Razorthorn Flayers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44935,
            name = "Expose Razorthorn Root",
            text = [=[Sends the Razorthorn Ravager to dig up a nearby razorthorn root.]=],
        },
        {
            spellID = 33781,
            name = "Ravage",
            text = [=[Inflicts normal damage plus 100% to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 46276,
            name = "Ravager Taunt",
            text = [=[Taunts the target to attack ravager.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager Flesh]=],
        },
        {
            title = "Objective of",
            text = [=[
                They are involved in the following quests:
                - Discovering Your Roots†
                - Rediscovering Your Roots
            ]=],
        },
    },
})
-- === END: 24922 ===

-- === ENTRY: 22307 ===
-- generated: 8d1d8cc2f718
NS.RegisterNamedMob(22307, {
    name = "Rotting Forest-Rager",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Rotting Forest-Rager",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotting Forest-Ragers are Draenor ancients found in Terokkar Forest, from the north to southeast edge of the Bone Wastes, clockwise.

        It is noted that this mob has the highest drop rate of Mote of Life (up to 85%) - this is, however, inaccurate as it is not recorded when the mob has no drops, but when it has drops it is an 85% chance to have 1-2 Motes of Life.

        They can be gathered with the herbalism skill upon death, and can drop Unidentified Plant Parts, one of the only mobs outside of Zangarmarsh to do so.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15548,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Living Essence
                - Mote of Life
                - Unidentified Plant Parts (with herbalism)
            ]=],
        },
    },
})
-- === END: 22307 ===

-- === ENTRY: 22355 ===
-- generated: b0565a2fb1e9
NS.RegisterNamedMob(22355, {
    name = "Netherweb Victim",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Netherweb Ridge, Terokkar Forest",
    source = "Netherweb Victim",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Netherweb Ridge, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Netherweb Victims are unknown victims trapped within the spider's webs of the Netherweb Ridge in Terokkar Forest. Upon destroying the cocoons, they will spawn one of the following mobs/npcs:
        - Auchenai Death-Speaker
        - Bonelasher
        - Broken Skeleton
        - Cabal Skirmisher
        - Freed Sha'tar Warrior
        - Skithian Dreadhawk

        These will despawn after a short while.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Releasing 8 Sha'tar Warriors from them will complete Taken in the Night.]=],
        },
    },
})
-- === END: 22355 ===

-- === ENTRY: 22483 ===
-- generated: 896851649b31
NS.RegisterNamedMob(22483, {
    name = "Sand Gnome",
    subtitle = "Sand gnome",
    species = "sand_gnome",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Sand Gnome (mob)",
    facts = {
        { "Race", "Sand gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sand Gnomes are sand gnomes that sometimes spawn when using the Fumper at the Bone Wastes in Terokkar Forest.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "AAAAEEEEEEIIIIIIII!!!!"
                - "AHHHH-YAAA-YAAA-YAAA!!!"
                - "AWOOOOGAAAA!"
                - "AYYAYAAYAA!"
            ]=],
        },
    },
})
-- === END: 22483 ===

-- === ENTRY: 24920 ===
-- generated: 71d67c805561
NS.RegisterNamedMob(24920, {
    name = "Razorthorn Flayer",
    subtitle = "Rock flayer · Razorthorn flayers",
    species = "rock_flayer",
    zone = "Razorthorn Rise, Terokkar Forest",
    source = "Razorthorn Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorthorn flayers" },
        { "Location", "Razorthorn Rise, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorthorn Flayers are rock flayers found patrolling on the Razorthorn Rise in Terokkar Forest along with Razorthorn Ravagers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33896,
            name = "Desperate Defense",
            text = [=[
                The caster roots himself and shields himself from attacks, getting increasingly furious as he is attacked. Each strike increases the effect of the rage.
            ]=],
        },
        {
            spellID = 33898,
            name = "Desperate Rage",
            text = [=[Increases the caster's attack speed by 5% and the Physical damage it deals by 10% for 2 min.]=],
        },
        {
            spellID = 46202,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 30% for 10 sec.]=],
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
            text = [=[- Drop Razorthorn Flayer Gland for Discovering Your Roots† and Rediscovering Your Roots.]=],
        },
    },
})
-- === END: 24920 ===

-- === ENTRY: 18719 ===
-- generated: 250fdd43d616
NS.RegisterNamedMob(18719, {
    name = "Shadowy Advisor",
    subtitle = "Shadow Council",
    zone = "Grangol'var Village, Terokkar Forest",
    source = "Shadowy Advisor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Grangol'var Village, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shadowy Advisor is one of the three Shadow Council members at the Grangol'var Village in Terokkar Forest who need to be questioned for Who Are They?. They are found talking with Shadowmaster Grieve inside the barracks about how to hide their local operations.
    ]=],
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
            text = [=[- Who Are They?]=],
        },
    },
})
-- === END: 18719 ===

-- === ENTRY: 18438 ===
-- generated: 0165e6c6ebf5
NS.RegisterNamedMob(18438, {
    name = "Naphthal'ar",
    subtitle = "Moth",
    species = "moth",
    zone = "Cenarion Thicket, Terokkar Forest",
    source = "Naphthal'ar",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Cenarion Thicket, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Naphthal'ar is a moth found at the top of the tower at the Cenarion Thicket in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32913,
            name = "Dazzling Dust",
            text = [=[Pacifies an enemy, rendering it unable to attack for 5 sec.]=],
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
            text = [=[- It's Watching You!]=],
        },
    },
})
-- === END: 18438 ===

-- === ENTRY: 18469 ===
-- generated: 74655bb46ef3
NS.RegisterNamedMob(18469, {
    name = "Royal Teromoth",
    subtitle = "Moth",
    species = "moth",
    zone = "Terokkar Forest",
    source = "Royal Teromoth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Royal Teromoths are moths found in Terokkar Forest, just south of Shattrath City and in the northeast part of the zone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32904,
            name = "Pacifying Dust",
            text = [=[Pacifies an enemy, rendering it unable to attack for 5 sec.]=],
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
            text = [=[- Would drop Pacifying Dust for A Handful of Magic Dust.]=],
        },
    },
})
-- === END: 18469 ===

-- === ENTRY: 22100 ===
-- generated: 433b8c27b58a
NS.RegisterNamedMob(22100, {
    name = "Scorpid Bonecrawler",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Scorpid Bonecrawler",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scorpid Bonecrawlers are scorpids found at the western and northern parts of the Bone Wastes in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33962,
            name = "Toughen",
            text = [=[Reduces damage taken by all schools by 5%.]=],
        },
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22100 ===

-- === ENTRY: 18475 ===
-- generated: cab19bd246f6
NS.RegisterNamedMob(18475, {
    name = "Mug'gok",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Terokkar Forest",
    source = "Mug'gok",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mug'gok is an ogre found wandering back and forth between the Bleeding Hollow Ruins and Veil Lithic in Terokkar Forest. He drops no loot.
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
            title = "Quotes",
            text = [=[
                Idle
                "Come out, little birdies! Mug'gok want to play!"
                "No hurt Mug'gok's feelings, bird-men!"
                "Fine! Birdies be dat way! Mug'gok find new friends!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- He would drop Mug'gok's Head for A Show of Good Faith.]=],
        },
    },
})
-- === END: 18475 ===

-- === ENTRY: 210584 ===
-- generated: 491445cdcc12
NS.RegisterNamedMob(210584, {
    name = "Memory of Death (Terokkar Forest)",
    subtitle = "Projection",
    aliasIDs = { 211623 },
    species = "projection",
    zone = "Auchindoun, Terokkar Forest",
    source = "Memory of Death (Terokkar Forest)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid / Beast" },
        { "Location", "Auchindoun, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Memories of Death are projections of Durotan and Nightstalker found at Auchindoun in Terokkar Forest as part of the draenei heritage questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432432,
            name = "Cruel Cleave",
            text = [=[Slashes an enemy, inflicting Physical damage to the target and up to 3 nearby targets.]=],
        },
        {
            spellID = 432416,
            name = "Treacherous Blow",
            text = [=[
                The orc rends the target with his axe, inflicting Physical damage and causing the target to bleed for Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 432406,
            name = "Locking Bite",
            text = [=[
                The wolf locks its target in its jaws, inflicting Physical damage and stunning the target for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lingering Scars]=],
        },
    },
})
-- === END: 210584 ===

-- === ENTRY: 18718 ===
-- generated: 5c665b95cf6c
NS.RegisterNamedMob(18718, {
    name = "Shadowy Hunter",
    subtitle = "Shadow Council",
    zone = "Grangol'var Village, Terokkar Forest",
    source = "Shadowy Hunter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Grangol'var Village, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowy Hunters are members of the Shadow Council found at Grangol'var Village in Terokkar Forest. They can see through the disguise used during Who Are They?.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32915,
            name = "Raptor Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 50% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You! You don't belong here!"]=],
        },
    },
})
-- === END: 18718 ===

-- === ENTRY: 21324 ===
-- generated: 481589e1227a
NS.RegisterNamedMob(21324, {
    name = "Spirit Raven",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Veil Rhaze, Terokkar Forest",
    source = "Spirit Raven",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Veil Rhaze, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Spirit Raven are undead ravens found at Veil Rhaze in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38254,
            name = "Festering Wound",
            text = [=[Reduces an enemy's stamina and intellect. Lasts 30 min.]=],
        },
        {
            spellID = 38021,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to deal reduced damage for 7 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Veil Rhaze: Unliving Evil]=],
        },
    },
})
-- === END: 21324 ===

-- === ENTRY: 6412 ===
-- generated: 88ce83f16e08
NS.RegisterNamedMob(6412, {
    name = "Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Western Plaguelands; Terokkar Forest",
    source = "Skeleton (mob)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Western Plaguelands; Terokkar Forest" },
    },
    summary = [=[
        Skeletons are skeletons summoned by Lord Maldazzar in the Western Plaguelands and Gordunni Soulreapers in Terokkar Forest.
    ]=],
    sections = {
    },
})
-- === END: 6412 ===

-- === ENTRY: 22199 ===
-- generated: fd85ecef1e5b
NS.RegisterNamedMob(22199, {
    name = "Slaag",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Barrier Hills, Terokkar Forest",
    source = "Slaag",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Barrier Hills, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The gronn Slaag is one of the seven sons of Gruul the Dragonkiller. He exiled himself from the Blade's Edge Mountains and took control of the Gordunni ogres that reside in the Barrier Hills just outside of Shattrath City. He is one of the three Gronn who Mog'dorg the Wizened asks adventurers to kill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41982,
            name = "Dust Field",
            text = [=[Shake the ground nearby, damaging nearby enemies and knocking them back.]=],
        },
        {
            spellID = 33958,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 100% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- After killing him, Slaag's Standard will spawn next to him for Even Gronn Have Standards.]=],
        },
    },
})
-- === END: 22199 ===

-- === ENTRY: 21650 ===
-- generated: 2fb494cc58a1
NS.RegisterNamedMob(21650, {
    name = "Skettis Talonite",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Skettis Talonite",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Skettis Talonites are arakkoa found at Skettis in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts Physical damage to an enemy and stunning it for 2 sec.]=],
        },
        {
            spellID = 371996,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shadow Dust (Outland)]=],
        },
    },
})
-- === END: 21650 ===

-- === ENTRY: 18453 ===
-- generated: 780664186c38
NS.RegisterNamedMob(18453, {
    name = "Skithian Windripper",
    subtitle = "Arakkoa · Skithian",
    species = "arakkoa",
    zone = "Veil Skith, Terokkar Forest",
    source = "Skithian Windripper",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skithian" },
        { "Location", "Veil Skith, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Skithian Windrippers are arakkoa found at Veil Skith in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32907,
            name = "Arakkoa Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage plus X and knocking the enemy back.]=],
        },
        {
            spellID = 32924,
            name = "Power of Kran'aish",
            text = [=[
                Curses nearby allies, decreasing the costs of their spells and abilities by 5% for 5 min. This cost decrease applies to all spells and abilities, whether they cost mana, rage, or energy.
            ]=],
        },
        {
            spellID = 16561,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 32910,
            name = "Windfury",
            text = [=[Increases attack power for 1.5 sec and gains extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Lathrai's Stolen Goods for A Personal Favor.
                - Drop Veil Skith Prison Key for Missing Friends.
            ]=],
        },
    },
})
-- === END: 18453 ===

-- === ENTRY: 18454 ===
-- generated: 285bb298935c
NS.RegisterNamedMob(18454, {
    name = "Shalassi Talonguard",
    subtitle = "Arakkoa · Shalassi",
    species = "arakkoa",
    zone = "Veil Shalas, Terokkar Forest",
    source = "Shalassi Talonguard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shalassi" },
        { "Location", "Veil Shalas, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shalassi Talonguards are arakkoa found at Veil Shalas in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 10% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18454 ===

-- === ENTRY: 21649 ===
-- generated: 631a19e4fcd0
NS.RegisterNamedMob(21649, {
    name = "Skettis Windwalker",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Skettis Windwalker",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Skettis Windwalkers are arakkoa found at Skettis in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 40578,
            name = "Cyclone",
            text = [=[Stuns nearby enemies.]=],
        },
        {
            spellID = 34110,
            name = "Shadow Mend",
            text = [=[Heals a friendly target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shadow Dust (Outland)]=],
        },
        {
            title = "Rewards",
            text = [=[Reputation (Sha'tari Skyguard): 10x]=],
        },
    },
})
-- === END: 21649 ===

-- === ENTRY: 18451 ===
-- generated: ef993ee1dd82
NS.RegisterNamedMob(18451, {
    name = "Shienor Wing Guard",
    subtitle = "Arakkoa · Shienor",
    species = "arakkoa",
    zone = "Veil Reskk & Veil Shienor, Terokkar Forest",
    source = "Shienor Wing Guard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shienor" },
        { "Location", "Veil Reskk & Veil Shienor, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shienor Wing Guards are arakkoa found at Veil Reskk and Veil Shienor in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 20% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
    },
})
-- === END: 18451 ===

-- === ENTRY: 17467 ===
-- generated: a8fde4c44c2c
NS.RegisterNamedMob(17467, {
    name = "Skunk",
    subtitle = "Skunk",
    aliasIDs = { 61255 },
    species = "skunk",
    zone = "Terokkar Forest, Azuremyst Isle, Bloodmyst Isle, Gilneas",
    source = "Skunk (critter)",
    facts = {
        { "Race", "Skunk" },
        { "Creature Type", "Critter" },
        { "Location", "Terokkar Forest, Azuremyst Isle, Bloodmyst Isle, Gilneas" },
    },
    summary = [=[Skunks can be found in Terokkar Forest, Azuremyst Isle, Bloodmyst Isle and Gilneas.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Skunks are known as solitary creatures for reasons which are hopefully obvious.]=],
        },
    },
})
-- === END: 17467 ===

-- === ENTRY: 21728 ===
-- generated: f6afbfef956e
NS.RegisterNamedMob(21728, {
    name = "Skettis Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Blackwind Lake, Terokkar Forest",
    source = "Skettis Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackwind Lake, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skettis Surgers are water elementals found primarily in Blackwind Lake in Terokkar Forest. They can also be found up through Blackwind Valley and Skethyl Mountains, following along the river.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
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
-- === END: 21728 ===

-- === ENTRY: 21804 ===
-- generated: a63c2aac46ba
NS.RegisterNamedMob(21804, {
    name = "Skettis Kaliri",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Skettis, Terokkar Forest",
    source = "Skettis Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Skettis Kaliri are kaliri found flying around Skettis in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21804 ===

-- === ENTRY: 18750 ===
-- generated: 04ab4aa5aaae
NS.RegisterNamedMob(18750, {
    name = "Shimmerscale Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Silmyr Lake, Terokkar Forest",
    source = "Shimmerscale Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Silmyr Lake, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmerscale Eels are eels found in Silmyr Lake in Terokkar Forest.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Essence of Water
                - Mote of Water
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Pristine Shimmerscale Eel for Rather Be Fishin'.]=],
        },
    },
})
-- === END: 18750 ===

-- === ENTRY: 18450 ===
-- generated: effdf9e22a6e
NS.RegisterNamedMob(18450, {
    name = "Shienor Sorcerer",
    subtitle = "Arakkoa · Shienor",
    species = "arakkoa",
    zone = "Veil Reskk & Veil Shienor, Terokkar Forest",
    source = "Shienor Sorcerer",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shienor" },
        { "Location", "Veil Reskk & Veil Shienor, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shienor Sorcerers are arakkoa found at Veil Reskk and Veil Shienor in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32907,
            name = "Arakkoa Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage plus X and knocking the enemy back.]=],
        },
        {
            spellID = 6728,
            name = "Enveloping Winds",
            text = [=[
                Surrounds an enemy with a cyclone for up to 4 sec. If the target takes any damage, it will break free of the imprisoning winds.
            ]=],
        },
        {
            spellID = 26098,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 32924,
            name = "Power of Kran'aish",
            text = [=[
                Curses nearby allies, decreasing the costs of their spells and abilities by 5% for 5 min. This cost decrease applies to all spells and abilities, whether they cost mana, rage, or energy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Arakkoa War Path
                - Thin the Flock
            ]=],
        },
    },
})
-- === END: 18450 ===

-- === ENTRY: 18449 ===
-- generated: 21bfaef06025
NS.RegisterNamedMob(18449, {
    name = "Shienor Talonite",
    subtitle = "Arakkoa · Shienor",
    species = "arakkoa",
    zone = "Veil Reskk & Veil Shienor, Terokkar Forest",
    source = "Shienor Talonite",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shienor" },
        { "Location", "Veil Reskk & Veil Shienor, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shienor Talonites are arakkoa found at Veil Reskk and Veil Shienor in Terokkar Forest.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Arakkoa War Path
                - Thin the Flock
            ]=],
        },
    },
})
-- === END: 18449 ===

-- === ENTRY: 18452 ===
-- generated: eaf31d4b1c77
NS.RegisterNamedMob(18452, {
    name = "Skithian Dreadhawk",
    subtitle = "Arakkoa · Skithian",
    species = "arakkoa",
    zone = "Veil Skith & Netherweb Ridge, Terokkar Forest",
    source = "Skithian Dreadhawk",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skithian" },
        { "Location", "Veil Skith & Netherweb Ridge, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skithian Dreadhawks are arakkoa found at Veil Skith in Terokkar Forest. They also occasionally spawn from the cocoons at Netherweb Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 50% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arakkoa Feather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Lathrai's Stolen Goods for A Personal Favor.
                - Drop Veil Skith Prison Key for Missing Friends.
            ]=],
        },
    },
})
-- === END: 18452 ===

-- === ENTRY: 21911 ===
-- generated: 77dc0be42390
NS.RegisterNamedMob(21911, {
    name = "Skettis Soulcaller",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Skettis Soulcaller",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Skettis Soulcallers are arakkoa found at Skettis in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5137,
            name = "Call of the Grave",
            text = [=[Inflicts Shadow damage to an enemy after 15 sec.]=],
        },
        {
            spellID = 20298,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 38663,
            name = "Slow",
            text = [=[
                Reduces target's movement speed by 54%, increases the time between attacks by 60% and increases casting time by 60%. Lasts 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shadow Dust (Outland)]=],
        },
    },
})
-- === END: 21911 ===

-- === ENTRY: 23067 ===
-- generated: 7bbbd169aa09
NS.RegisterNamedMob(23067, {
    name = "Talonpriest Skizzik",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Talonpriest Skizzik",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Talonpriest Skizzik is an arakkoa ghost found at Skettis in Terokkar Forest. Talonpriest Skizzik can only be seen and engaged in combat while under the effects of an Elixir of Shadows, obtainable from the quest World of Shadows (quest) and the repeatable quest More Shadow Dust.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17165,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 22884,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 32712,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shadow Dust (Outland)]=],
        },
        {
            title = "Objective of",
            text = [=[- Secrets of the Talonpriests]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 23067 ===

-- === ENTRY: 21644 ===
-- generated: ecae547d0d82
NS.RegisterNamedMob(21644, {
    name = "Skettis Wing Guard",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Skettis Wing Guard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Skettis Wing Guards are arakkoa found at Skettis in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 35321,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 40546,
            name = "Retaliation",
            text = [=[
                Instantly counterattack any enemy that strikes you in melee for 5 sec. Melee attacks made from behind cannot be counterattacked.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shadow Dust (Outland)]=],
        },
        {
            title = "Rewards",
            text = [=[Reputation (Sha'tari Skyguard): 10x]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to our enemies!"
                - "No one escapes Skettis!"
                - "Skettis prevails!"
                - "You'll go nowhere, Skyguard scum!"
            ]=],
        },
    },
})
-- === END: 21644 ===

-- === ENTRY: 21515 ===
-- generated: 49d32e16e2ee
NS.RegisterNamedMob(21515, {
    name = "Trachela",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Carrion Hill, Terokkar Forest",
    source = "Trachela",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Carrion Hill, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trachela is a two-headed vulture living on Carrion Hill in the Bone Wastes of Terokkar Forest. She is the mate of Torgos, and the player will require her carcass to lure him.

        Unlike the other carrion birds in the area, Trachela has white plumage with black highlights, giving her a unique appearance. She is tameable by hunters. She is also immune to most crowd control and is immune to frost traps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32903,
            name = "Fevered Disease",
            text = [=[Inflicts X Nature damage to an enemy, then an additional X damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Acquiring Trachela's Carcass is the objective of Torgos!.]=],
        },
    },
})
-- === END: 21515 ===

-- === ENTRY: 18648 ===
-- generated: c5982f9e47fc
NS.RegisterNamedMob(18648, {
    name = "Stonegazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Terokkar Forest",
    source = "Stonegazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Stonegazer is a basilisk found along the edge of Terokkar Forest, northwest of Firewing Point.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32905,
            name = "Glare",
            text = [=[Incapacitates an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dampscale Basilisk Eye]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Stonegazer's Blood for A Cure for Zahlia.]=],
        },
    },
})
-- === END: 18648 ===

-- === ENTRY: 21763 ===
-- generated: 16eb13209d8d
NS.RegisterNamedMob(21763, {
    name = "Time-Lost Skettis Worshipper",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Time-Lost Skettis Worshipper",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Skettis Worshippers are arakkoa ghosts located in Skettis in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38167,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Time-Lost Scroll]=],
        },
    },
})
-- === END: 21763 ===

-- === ENTRY: 18707 ===
-- generated: c58d8c00e6a2
NS.RegisterNamedMob(18707, {
    name = "Torgos",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Bone Wastes, Terokkar Forest",
    source = "Torgos",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Wastes, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torgos is a two-headed vulture and the lord of the Outland carrion birds. He can be seen flying through the air high above the Bone Wastes in Terokkar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32903,
            name = "Fevered Disease",
            text = [=[Inflicts X Nature damage to an enemy, then an additional X damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 13579,
            name = "Gouge",
            text = [=[
                Inflicts (100% of Spell power) damage to an enemy and stuns it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 32022,
            name = "Gut Rip",
            text = [=[Reduces an enemy's Stamina for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Tail Feather of Torgos for Torgos!]=],
        },
    },
})
-- === END: 18707 ===

-- === ENTRY: 21636 ===
-- generated: ec512047086f
NS.RegisterNamedMob(21636, {
    name = "Vengeful Draenei",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Tomb of Lights, Terokkar Forest",
    source = "Vengeful Draenei",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Tomb of Lights, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vengeful Draenei are cursed draenei spirits found in the Tomb of Lights in Terokkar Forest. They have been corrupted by the Shadow Council and now hold a burning hatred for the living.

        They wear the Aldor Tabard, indicating their original allegiance to the Aldor.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeful Souls]=],
        },
    },
})
-- === END: 21636 ===

-- === ENTRY: 21651 ===
-- generated: d49051ba15f6
NS.RegisterNamedMob(21651, {
    name = "Time-Lost Skettis Reaver",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Time-Lost Skettis Reaver",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Skettis Reavers are arakkoa ghosts located in Skettis in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42247,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets by 10 for 2 min.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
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
            text = [=[- Time-Lost Scroll]=],
        },
    },
})
-- === END: 21651 ===

-- === ENTRY: 18477 ===
-- generated: 09e82b85d717
NS.RegisterNamedMob(18477, {
    name = "Timber Worg Alpha",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Terokkar Forest",
    source = "Timber Worg Alpha",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Timber Worg Alphas are worgs located in Terokkar Forest, primarily south of Shattrath City and between Tuurem, Firewing Point, and Bonechewer Ruins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bloody Fang
                - Severed Claw
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Timber Worg Tail for Timber Worg Tails.
                - They drop Timber Worg Pelt for Vestments of the Wolf Spirit.
            ]=],
        },
    },
})
-- === END: 18477 ===

-- === ENTRY: 22441 ===
-- generated: f5f12d98d21d
NS.RegisterNamedMob(22441, {
    name = "Teribus the Cursed",
    subtitle = "Undead dragon",
    species = "undead_dragon",
    zone = "Terokkar Forest",
    source = "Teribus the Cursed",
    facts = {
        { "Race", "Undead dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Teribus the Cursed is an undead dragon soaring the skies over the Bone Wastes in Terokkar Forest. His roar can be heard in all the Wastes.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Evil Draws Near]=],
        },
    },
})
-- === END: 22441 ===

-- === ENTRY: 18457 ===
-- generated: 26c4fddbd5b6
NS.RegisterNamedMob(18457, {
    name = "Tuurem Hunter",
    subtitle = "Lost One · Tuurem",
    species = "lost_one",
    zone = "Tuurem, Terokkar Forest",
    source = "Tuurem Hunter",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tuurem" },
        { "Location", "Tuurem, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Tuurem Hunters are Lost Ones found in Tuurem in Terokkar Forest.]=],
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
            title = "Drops",
            text = [=[- Tuurem Artifact]=],
        },
    },
})
-- === END: 18457 ===

-- === ENTRY: 18476 ===
-- generated: 56679df5c80f
NS.RegisterNamedMob(18476, {
    name = "Timber Worg",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Terokkar Forest",
    source = "Timber Worg",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Timber Worgs are worgs located in Terokkar Forest, found primarily southeast of Shattrath City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32918,
            name = "Chilling Howl",
            text = [=[Decreases the attack power of nearby enemies for 15 sec.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bloody Fang
                - Severed Claw
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Timber Worg Tail for Timber Worg Tails.
                - They drop Timber Worg Pelt for Vestments of the Wolf Spirit.
            ]=],
        },
    },
})
-- === END: 18476 ===

-- === ENTRY: 18262 ===
-- generated: f97c4490584d
NS.RegisterNamedMob(18262, {
    name = "Unkor the Ruthless",
    subtitle = "Ogre mage · Boulderfist clan",
    species = "ogre_mage",
    zone = "Bleeding Hollow Ruins, Terokkar Forest",
    source = "Unkor the Ruthless",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Bleeding Hollow Ruins, Terokkar Forest" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Unkor the Ruthless is an ogre located in the center of Bleeding Hollow Ruins in Terokkar Forest. He is found with a pair of Boulderfist Invaders.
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
            title = "Quests",
            text = [=[
                After he is defeated:
                - Don't Kill the Fat One
                - Success! (Horde)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Unkor the Ruthless"
                "Unkor the Ruthless"
                "Boulderfist Invader"
            ]=],
        },
    },
})
-- === END: 18262 ===

-- === ENTRY: 18541 ===
-- generated: 36834fd409e7
NS.RegisterNamedMob(18541, {
    name = "Urdak",
    subtitle = "Arakkoa · Skithian",
    species = "arakkoa",
    zone = "Terokkar Forest",
    source = "Urdak",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skithian" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Urdak is an arakkoa found in Terokkar Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stymying the Arakkoa]=],
        },
    },
})
-- === END: 18541 ===

-- === ENTRY: 21430 ===
-- generated: 9b46baf536aa
NS.RegisterNamedMob(21430, {
    name = "Unliving Draenei",
    subtitle = "Draenei · Aldor",
    species = "draenei",
    zone = "Tomb of Lights, Terokkar Forest",
    source = "Unliving Draenei",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Aldor" },
        { "Location", "Tomb of Lights, Terokkar Forest" },
    },
    summary = [=[
        Unliving Draenei are draenei ghosts summoned by Vengeful Draenei in the Tomb of Lights in Terokkar Forest.
    ]=],
    sections = {
    },
})
-- === END: 21430 ===

-- === ENTRY: 21787 ===
-- generated: 29b72ea06cb2
NS.RegisterNamedMob(21787, {
    name = "Time-Lost Skettis High Priest",
    subtitle = "Arakkoa · Skettis",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Time-Lost Skettis High Priest",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Skettis" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Time-Lost Skettis High Priests are arakkoa ghosts located in Skettis in Terokkar Forest. They are invisible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42420,
            name = "Flash Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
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
            title = "Drops",
            text = [=[- Time-Lost Scroll]=],
        },
    },
})
-- === END: 21787 ===

-- === ENTRY: 23029 ===
-- generated: 7a4df978b5b7
NS.RegisterNamedMob(23029, {
    name = "Talonsworn Forest-Rager",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Skettis, Terokkar Forest",
    source = "Talonsworn Forest-Rager",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Talonsworn Forest-Ragers are Draenor ancients located in Skettis deep in the Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15548,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Farming",
            text = [=[
                - If someone with 375 Herbalism picks these corpses they usually drop 4-8 high level herbs as well as 2-5 motes of life, making these NPCs some of the most valuable herbalism farming tools. It is possible to farm to 15-20 Primal Life's within a relatively short period of time.
            ]=],
        },
    },
})
-- === END: 23029 ===

-- === ENTRY: 18456 ===
-- generated: bfa1414c25cf
NS.RegisterNamedMob(18456, {
    name = "Tuurem Scavenger",
    subtitle = "Lost One · Tuurem",
    species = "lost_one",
    zone = "Tuurem, Terokkar Forest",
    source = "Tuurem Scavenger",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tuurem" },
        { "Location", "Tuurem, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Tuurem Scavengers are Lost Ones found in Tuurem in Terokkar Forest.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Tuurem Artifact]=],
        },
    },
})
-- === END: 18456 ===

-- === ENTRY: 20682 ===
-- generated: ee23caf90805
NS.RegisterNamedMob(20682, {
    name = "Terokkarantula",
    subtitle = "Spider",
    species = "spider",
    zone = "Netherweb Ridge, Terokkar Forest",
    source = "Terokkarantula",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Netherweb Ridge, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terokkarantula is a giant spider found at the southern part of Netherweb Ridge in Terokkar Forest. Its size is comparable to Maexxna from Naxxramas.

        Vindicator Haylen wants Terokkarantula dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25809,
            name = "Crippling Poison",
            text = [=[Movement slowed by 50%. Lasts 12 sec.]=],
        },
        {
            spellID = 39271,
            name = "Dread Poison",
            text = [=[Inflicts X Nature damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terokkarantula (quest)]=],
        },
    },
})
-- === END: 20682 ===

-- === ENTRY: 23162 ===
-- generated: 95ff992fcc23
NS.RegisterNamedMob(23162, {
    name = "Vakkiz the Windrager",
    subtitle = "Wind serpent",
    aliasIDs = { 23204 },
    species = "wind_serpent",
    zone = "Skettis, Terokkar Forest",
    source = "Vakkiz the Windrager",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast/Undead" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vakkiz the Windrager is one of four descendants of Terokk's ancient enemies who are being held by the Skettis talonpriests. You learn of their existence from a tome named Adversarial Bloodlines. At 40% HP, Vakkiz morphs into a skeletal wind serpent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40420,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 40419,
            name = "Bone Spray",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adversarial Blood]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Furious winds envelop Vakkiz as he writhes menacingly towards you."

                Bone Spray
                "Vakkiz the Windrager's flesh shatters in an unearthly rage!"
            ]=],
        },
    },
})
-- === END: 23162 ===

-- === ENTRY: 18468 ===
-- generated: ca1e5fa02c84
NS.RegisterNamedMob(18468, {
    name = "Teromoth",
    subtitle = "Moth",
    species = "moth",
    zone = "Terokkar Forest",
    source = "Teromoth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Teromoths are moths found in the south of Cenarion Thicket in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32904,
            name = "Pacifying Dust",
            text = [=[Pacifies an enemy, rendering it unable to attack for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Teromoth Sample for Strange Energy.]=],
        },
    },
})
-- === END: 18468 ===

-- === ENTRY: 212100 ===
-- generated: d5e11f46665f
NS.RegisterNamedMob(212100, {
    name = "Unstable Draenite",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Terokkar Forest",
    source = "Unstable Draenite",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Draenites are crystal elementals that appear after interacting with Draenite Crates in Terokkar Forest during Rush Order.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432364,
            name = "Crystalline Blast",
            text = [=[The unstable crystal lashes out at its target, inflicting 5 Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 212100 ===

-- === ENTRY: 17142 ===
-- generated: 10a8e8582f24
NS.RegisterNamedMob(17142, {
    name = "Wrekt Warrior",
    subtitle = "Broken · Wrekt",
    species = "broken",
    zone = "Tuurem, Terokkar Forest",
    source = "Wrekt Warrior",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrekt" },
        { "Location", "Tuurem, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Wrekt Warriors are Broken located at Tuurem in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
        {
            spellID = 17207,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec and inflicts 110% Weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17142 ===

-- === ENTRY: 18554 ===
-- generated: d99306657c10
NS.RegisterNamedMob(18554, {
    name = "Sharth Voldoun",
    subtitle = "Blood elf · Firewing",
    species = "blood_elf",
    zone = "Firewing Point, Terokkar Forest",
    source = "Sharth Voldoun",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firewing" },
        { "Location", "Firewing Point, Terokkar Forest" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[Sharth Voldoun is the Blood Knight leader of Kael'thas' forces at Firewing Point.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32917,
            name = "Judgement of Reckoning",
            text = [=[Judges the enemy for 428 to 472 holy damage.]=],
        },
        {
            spellID = 13952,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 15277,
            name = "Seal of Reckoning",
            text = [=[
                Surrounds an ally with a seal that lasts 30 sec. Every time the sealed character strikes an enemy, the sealed character gains health.
            ]=],
        },
    },
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                Sharth Voldoun mainly resides at the top of the tower over the courtyard. He holds The Final Code to the mana bomb in the courtyard. He serves under Pathaleon the Calculator. Under Sharth's supervision, a small mana bomb was detonated at the Cenarion Thicket. A larger, more powerful bomb is currently being constructed at Firewing Point while Sharth receives instructions from Pathaleon.

                As a Blood Knight, he is using a Blood-Tempered Ranseur.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Following his death, his soul would have been sent to the Maw, but his "fierce, unwavering dedication to both his people and their cause" earned him a chance at redemption in Revendreth.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops The Final Code for The Final Code (quest).]=],
        },
    },
})
-- === END: 18554 ===

-- === ENTRY: 18437 ===
-- generated: 473935ba6b56
NS.RegisterNamedMob(18437, {
    name = "Vicious Teromoth",
    subtitle = "Moth",
    species = "moth",
    zone = "Cenarion Thicket, Terokkar Forest",
    source = "Vicious Teromoth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Cenarion Thicket, Terokkar Forest" },
    },
    summary = [=[Vicious Teromoths are moths found in the Cenarion Thicket in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32913,
            name = "Dazzling Dust",
            text = [=[Pacifies an enemy, rendering it unable to attack for 5 sec.]=],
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
            text = [=[- Drop Vicious Teromoth Sample for the quest Strange Energy.]=],
        },
    },
})
-- === END: 18437 ===

-- === ENTRY: 18595 ===
-- generated: 3c6037aaf1e7
NS.RegisterNamedMob(18595, {
    name = "Warped Peon",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Terokkar Forest",
    source = "Warped Peon",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Warped Peons are fel orcs found in Terokkar Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Unruly Neighbors
                - An Unwelcome Presence
            ]=],
        },
    },
})
-- === END: 18595 ===

-- === ENTRY: 23068 ===
-- generated: 4d0298f86a18
NS.RegisterNamedMob(23068, {
    name = "Talonpriest Zellek",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Skettis, Terokkar Forest",
    source = "Talonpriest Zellek",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Skettis, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Talonpriest Zellek can be found at Skettis in Terokkar Forest in the west part of the Blackwind Lake at the highest top of the treehouse village.

        He can only be fought under the effects of Elixir of Shadows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains 80 health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 15652,
            name = "Head Smash",
            text = [=[Inflicts normal damage plus 10 on an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Secrets of the Talonpriests]=],
        },
        {
            title = "Quotes",
            text = [=[- "Arak-ha!"]=],
        },
    },
})
-- === END: 23068 ===

-- === ENTRY: warpstalker_hatchling ===
-- generated: 858d6d981489
NS.RegisterNamedMob("warpstalker_hatchling", {
    name = "Warpstalker Hatchling",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Terokkar Forest",
    source = "Warpstalker Hatchling",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Critter" },
        { "Location", "Terokkar Forest" },
    },
    summary = [=[Warpstalker Hatchlings are warp stalkers located throughout the wooded parts of Terokkar Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                After hatching, these twisted reptiles devour the weaker members of their clutches as an act of dominance.
            ]=],
        },
    },
})
-- === END: warpstalker_hatchling ===

-- === ENTRY: 17143 ===
-- generated: 699b56ba7193
NS.RegisterNamedMob(17143, {
    name = "Wrekt Seer",
    subtitle = "Broken · Wrekt",
    species = "broken",
    zone = "Tuurem, Terokkar Forest",
    source = "Wrekt Seer",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrekt" },
        { "Location", "Tuurem, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Wrekt Seers are Broken found in Tuurem in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 32931,
            name = "Wrekt Visage",
            text = [=[30% chance to ignore spell interruption when damaged. Lasts 5 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 17143 ===

-- === ENTRY: 22419 ===
-- generated: 3b1f4aa2aa95
NS.RegisterNamedMob(22419, {
    name = "Wood Mite",
    subtitle = "Named Creature",
    zone = "Terokkar Forest",
    source = "Wood Mite",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Terokkar Forest" },
    },
    summary = [=[
        Wood Mite can be found in Terokkar Forest. When a treant is slain in the area while you have the quest The Infested Protectors, these wood mites will exit and attack those responsible.

        There are 5 wood mites per tree, despite them being aggressive they have low accuracy on hits and only deal 1 damage.
    ]=],
    sections = {
    },
})
-- === END: 22419 ===

-- === ENTRY: 18464 ===
-- generated: cd03dc0ca271
NS.RegisterNamedMob(18464, {
    name = "Warp Stalker (Terokkar Forest)",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Terokkar Forest",
    source = "Warp Stalker (Terokkar Forest)",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Warp Stalkers are warp stalkers located in several areas of western and eastern Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32939,
            name = "Phase Burst",
            text = [=[Increases movement speed by 10% for 12 sec.]=],
        },
        {
            spellID = 32942,
            name = "Phasing Invisibility",
            text = [=[Causes the caster to phase in and out of reality, making them invisible for short periods of time.]=],
        },
        {
            spellID = 32922,
            name = "Slow",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Magical Disturbances]=],
        },
    },
})
-- === END: 18464 ===

-- === ENTRY: 18465 ===
-- generated: fb5646ded638
NS.RegisterNamedMob(18465, {
    name = "Warp Hunter",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Terokkar Forest",
    source = "Warp Hunter",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Warp Hunters are warp stalkers found in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32939,
            name = "Phase Burst",
            text = [=[Increases movement speed by 0% for 5 min.]=],
        },
        {
            spellID = 32942,
            name = "Phasing Invisibility",
            text = [=[Causes the caster to phase in and out of reality, making them invisible for short periods of time.]=],
        },
        {
            spellID = 32943,
            name = "Phasing Invisibility",
            text = [=[Makes the caster invisible for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dropped Warp Hunter Essence for The Final Reagents (beta).]=],
        },
    },
})
-- === END: 18465 ===

-- === ENTRY: 22045 ===
-- generated: 867dc5c9ac6e
NS.RegisterNamedMob(22045, {
    name = "Vengeful Husk",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Derelict Caravan, Terokkar Forest",
    source = "Vengeful Husk",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Derelict Caravan, Terokkar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Husks are zombies located at the Derelict Caravan in Terokkar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38621,
            name = "Debilitating Strike",
            text = [=[
                Inflicts Physical damage and weakens the target, reducing their Physical damage dealt by 75% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22045 ===
