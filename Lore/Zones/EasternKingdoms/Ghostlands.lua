-- Named Mob lore entries for Ghostlands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 16317 ===
-- generated: 78c380050759
NS.RegisterNamedMob(16317, {
    name = "Deatholme Necromancer",
    subtitle = "Human · Deatholme cult",
    species = "human",
    zone = "Deatholme, Ghostlands",
    source = "Deatholme Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deatholme cult" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deatholme Necromancers are humans located at the Scourge citadel of Deatholme in southern Ghostlands. They are always accompanied by at least one summoned Dreadbone Skeleton.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 29067,
            name = "Slave Drain",
            text = [=[Drains X health from the caster's pet, healing the caster for up to 150% of that amount.]=],
        },
        {
            spellID = 29066,
            name = "Summon Dreadbone Skeleton",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 16317 ===

-- === ENTRY: 16292 ===
-- generated: 04341de0576c
NS.RegisterNamedMob(16292, {
    name = "Aquantion",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Lake Elrendar, Ghostlands",
    source = "Aquantion",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Elrendar, Ghostlands" },
    },
    summary = [=[
        Aquantion is a water elemental who was summoned and enslaved as a symbol of the dominion over water by the citizens of Suncrown Village. However, he somehow had a murloc aid him, and sabotaged the ritual which enabled him to break free, and consequently attack the villagers. Geranis Whitemorn, a citizen of Suncrown Village who died in Aquantion's attack, returned to life as a ghost, rather than a wraith. He has members of the Horde who are willing to listen to him to complete the ritual and destroy Aquantion. He has a high frost resistance.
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
            text = [=[- Vanquishing Aquantion]=],
        },
    },
})
-- === END: 16292 ===

-- === ENTRY: 16335 ===
-- generated: 50ff738056ff
NS.RegisterNamedMob(16335, {
    name = "Blackpaw Scavenger",
    subtitle = "Gnoll · Blackpaw clan",
    species = "gnoll",
    zone = "Underlight Mines, Ghostlands",
    source = "Blackpaw Scavenger",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackpaw clan" },
        { "Location", "Underlight Mines, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackpaw Scavengers are members of the Blackpaw clan of Gnoll which are currently inhabiting the Underlight Mines in the Ghostlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Underlight Ore for Underlight Ore Samples
                - Trouble at the Underlight Mines
            ]=],
        },
    },
})
-- === END: 16335 ===

-- === ENTRY: 16303 ===
-- generated: bf2e72375052
NS.RegisterNamedMob(16303, {
    name = "Dreadbone Skeleton",
    subtitle = "Skeletal warrior · Scourge",
    aliasIDs = { 128815 },
    species = "skeletal_warrior",
    zone = "Dead Scar & Deatholme, Ghostlands",
    source = "Dreadbone Skeleton",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar & Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadbone Skeletons are skeletal warriors who roam the northern Dead Scar in the Ghostlands. They can also be found as summoned creatures to the Deatholme Necromancers within Deatholme.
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
            title = "Drops",
            text = [=[- Spinal Dust]=],
        },
    },
})
-- === END: 16303 ===

-- === ENTRY: 16314 ===
-- generated: a1527a87977f
NS.RegisterNamedMob(16314, {
    name = "Fallen Ranger",
    subtitle = "Banshee",
    aliasIDs = { 158044 },
    species = "banshee",
    zone = "Windrunner Spire, Ghostlands",
    source = "Fallen Ranger",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Rangers are banshees found in Windrunner Spire in the Ghostlands. They used to be high elf rangers in life.

        During the course of Garrosh Hellscream's trial, Vereesa Windrunner ventured into the Spire and killed the banshees.

        After Sylvanas killed Varok Saurfang and retreated to the spire, the banshees were seen kneeling to her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28993,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Retaking Windrunner Spire]=],
        },
        {
            title = "Drops",
            text = [=[- The Lady's Necklace]=],
        },
    },
})
-- === END: 16314 ===

-- === ENTRY: 16320 ===
-- generated: c39e40472743
NS.RegisterNamedMob(16320, {
    name = "Eye of Dar'Khan",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Deatholme, Ghostlands",
    source = "Eye of Dar'Khan",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Dar'Khan are Dar'Khan Drathir's shade guardians of the fortress of Deatholme in the Ghostlands. They guard the majority of buildings within the walls of Deatholme, including the ziggurats and the Tower of the Damned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8140,
            name = "Befuddlement",
            text = [=[Reduces an enemy's casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 14868,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - War on Deatholme (quest)

                - Heart of Deatholme
            ]=],
        },
    },
})
-- === END: 16320 ===

-- === ENTRY: 16334 ===
-- generated: c331cfca3c38
NS.RegisterNamedMob(16334, {
    name = "Blackpaw Gnoll",
    subtitle = "Gnoll · Blackpaw clan",
    species = "gnoll",
    zone = "Underlight Mines, Ghostlands",
    source = "Blackpaw Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackpaw clan" },
        { "Location", "Underlight Mines, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackpaw Gnolls are members of the Blackpaw clan of gnolls who are currently inhabiting Underlight Mines in the Ghostlands.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Underlight Ore for Underlight Ore Samples
                - Trouble at the Underlight Mines
            ]=],
        },
    },
})
-- === END: 16334 ===

-- === ENTRY: 16318 ===
-- generated: 9db2afc2f47a
NS.RegisterNamedMob(16318, {
    name = "Deatholme Darkmage",
    subtitle = "Human · Deatholme cult",
    species = "human",
    zone = "Ghostlands",
    source = "Deatholme Darkmage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deatholme cult" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deatholme Darkmages are members of Dar'Khan Drathir's army who have been set with the task of guarding both the Howling Ziggurat and the Bleeding Ziggurat in the Ghostlands. They use a number of shadow-based spells to fill their arsenal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18267,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 30 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 16318 ===

-- === ENTRY: 176793 ===
-- generated: e54c913debf3
NS.RegisterNamedMob(176793, {
    name = "Eye of Vorath",
    subtitle = "Gargoyle · Scourge",
    aliasIDs = { 185655 },
    species = "gargoyle",
    zone = "Tranquillien, Ghostlands",
    source = "Eye of Vorath",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Tranquillien, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Vorath are gargoyles located in Tranquillien in the Ghostlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Scourge]=],
        },
    },
})
-- === END: 176793 ===

-- === ENTRY: 16247 ===
-- generated: 6d3e358288b9
NS.RegisterNamedMob(16247, {
    name = "Borgoth the Bloodletter",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Deatholme, Ghostlands",
    source = "Borgoth the Bloodletter",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Borgoth the Bloodletter is one of the four lieutenants of Dar'Khan Drathir, the master of Deatholme. Borgoth is an abomination, and can be found in one of the two slaughterhouses; one in eastern Deatholme on a hill overlooking the main gate, and one in southern Deatholme near the Tower of the Damned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3148,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dar'Khan's Lieutenants]=],
        },
    },
})
-- === END: 16247 ===

-- === ENTRY: 16307 ===
-- generated: 280b1f0a758f
NS.RegisterNamedMob(16307, {
    name = "Deathcage Scryer",
    subtitle = "Skeletal mage · Scourge",
    aliasIDs = { 128814 },
    species = "skeletal_mage",
    zone = "Dead Scar, Ghostlands",
    source = "Deathcage Scryer",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathcage Scryers are skeletal mages located in the northern part of the Dead Scar in the Ghostlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spinal Dust]=],
        },
    },
})
-- === END: 16307 ===

-- === ENTRY: 176794 ===
-- generated: bbd7665ddaaa
NS.RegisterNamedMob(176794, {
    name = "Deatholme Abomination",
    subtitle = "Abomination · Scourge",
    aliasIDs = { 176839 },
    species = "abomination",
    zone = "Ghostlands",
    source = "Deatholme Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deatholme Abominations are abominations located in Tranquillien and the Dead Scar in the Ghostlands.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death to the Scourge
                - I Am the Blade of the Light
            ]=],
        },
    },
})
-- === END: 176794 ===

-- === ENTRY: 16308 ===
-- generated: a42f9fdb0e8d
NS.RegisterNamedMob(16308, {
    name = "Deathcage Sorcerer",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Dead Scar, Ghostlands",
    source = "Deathcage Sorcerer",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathcage Sorcerers are level 16-18 skeletal mage casters who roam the southern section of the Dead Scar in the Ghostlands. They use a variety of frost spells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12748,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 5 sec.]=],
        },
        {
            spellID = 20792,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spinal Dust]=],
        },
    },
})
-- === END: 16308 ===

-- === ENTRY: 16339 ===
-- generated: 5401b2c9c960
NS.RegisterNamedMob(16339, {
    name = "Arcane Reaver",
    subtitle = "Arcane guardian",
    species = "arcane_guardian",
    zone = "Dawnstar Spire, Ghostlands",
    source = "Arcane Reaver",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Elemental" },
        { "Location", "Dawnstar Spire, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Reavers are arcane guardians roaming around and throughout Dawnstar Spire in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31390,
            name = "Knockdown",
            text = [=[Inflicts 6 damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chipped Power Core]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Arcane Fragment for Arcane Reavers.]=],
        },
    },
})
-- === END: 16339 ===

-- === ENTRY: 16357 ===
-- generated: 344f1178ee8f
NS.RegisterNamedMob(16357, {
    name = "Anok'suten",
    subtitle = "Crypt fiend · Scourge, Nerubis",
    species = "crypt_fiend",
    zone = "Suncrown Village, Ghostlands",
    source = "Anok'suten",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Nerubis" },
        { "Location", "Suncrown Village, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anok'suten is an elite crypt fiend found patrolling the main road of Suncrown Village. She is larger than the Nerubis Guards and purple in color. When she is low on health, she will call for help which aggros all nearby Nerubis Guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 28887,
            name = "Wither Strike",
            text = [=[Increases the time between an enemy's attacks by 33% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Anok'suten (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue
                "Anok'suten calls for assistance."
            ]=],
        },
    },
})
-- === END: 16357 ===

-- === ENTRY: 16337 ===
-- generated: aad6dda9e5e5
NS.RegisterNamedMob(16337, {
    name = "Blackpaw Shaman",
    subtitle = "Gnoll · Blackpaw clan",
    species = "gnoll",
    zone = "Underlight Mines, Ghostlands",
    source = "Blackpaw Shaman",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackpaw clan" },
        { "Location", "Underlight Mines, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackpaw Shaman are members of the Blackpaw clan of Gnoll which are currently inhabiting the Underlight Mines in the Ghostlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28902,
            name = "Lightning Bolt",
            text = [=[Increases an ally's attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 20802,
            name = "Bloodlust",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Underlight Ore for Underlight Ore Samples
                - Trouble at the Underlight Mines
            ]=],
        },
    },
})
-- === END: 16337 ===

-- === ENTRY: 16305 ===
-- generated: 7e9d09c0d645
NS.RegisterNamedMob(16305, {
    name = "Dreadbone Sentinel",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Dead Scar, Ghostlands",
    source = "Dreadbone Sentinel",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadbone Sentinels are the strongest melee skeletons who patrol in the southern section of the Ghostlands' Dead Scar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Sunder Armor",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 11971,
            name = "Shield Bash",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spinal Dust]=],
        },
    },
})
-- === END: 16305 ===

-- === ENTRY: 16315 ===
-- generated: fb9e186741e2
NS.RegisterNamedMob(16315, {
    name = "Deatholme Acolyte",
    subtitle = "Human · Deatholme cult",
    aliasIDs = { 158313 },
    species = "human",
    zone = "Windrunner Spire, Ghostlands",
    source = "Deatholme Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deatholme cult" },
        { "Location", "Windrunner Spire, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Deatholme Acolytes can be found in Windrunner Spire in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20798,
            name = "Demon Skin",
            text = [=[Increases the caster's armor and speeds its health regeneration for 30 min.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Lady's Necklace]=],
        },
        {
            title = "Objective of",
            text = [=[- Retaking Windrunner Spire]=],
        },
    },
})
-- === END: 16315 ===

-- === ENTRY: 16304 ===
-- generated: 176074e2c4f8
NS.RegisterNamedMob(16304, {
    name = "Arcane Devourer",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Sanctum of the Moon, Ghostlands",
    source = "Arcane Devourer",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sanctum of the Moon, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Devourers are arcane elementals located near the Sanctum of the Moon in the Ghostlands. They are described as bizarre creatures and fabrications of uncontrolled energies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16304,
            name = "Devour Mana",
            text = [=[Drains an enemy of 305 mana and heals the caster for the mana stolen.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Mana Essence for Salvaging the Past.]=],
        },
    },
})
-- === END: 16304 ===

-- === ENTRY: 16246 ===
-- generated: 3a80fc3599d1
NS.RegisterNamedMob(16246, {
    name = "Knucklerot",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Dead Scar, Ghostlands",
    source = "Knucklerot",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Knucklerot is an elite abomination who patrols the areas near the Howling Ziggurat and Bleeding Ziggurat in the Ghostlands.

        Knucklerot and Luzran were created by Dar'Khan Drathir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3396,
            name = "Corrosive Poison",
            text = [=[Reduces an enemy's armor and inflicts Nature damage every 5 sec. for 30 sec.]=],
        },
        {
            spellID = 8014,
            name = "Tetanus",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Knucklerot and Luzran: Knucklerot's Head obtained]=],
        },
    },
})
-- === END: 16246 ===

-- === ENTRY: 16249 ===
-- generated: c5bf97c4be52
NS.RegisterNamedMob(16249, {
    name = "Masophet the Black",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Deatholme, Ghostlands",
    source = "Masophet the Black",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Masophet the Black is a skeletal mage and one of the four lieutenants of Dar'Khan Drathir, the master of Deatholme. He resides in one of two ziggurats - one near the slaughterhouse in eastern Deatholme, and the other near the slaughterhouse in southern Deatholme (usually near Borgoth the Bloodletter, in other words).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20792,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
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
            text = [=[- Dar'Khan's Lieutenants]=],
        },
    },
})
-- === END: 16249 ===

-- === ENTRY: 16250 ===
-- generated: 239c1662778e
NS.RegisterNamedMob(16250, {
    name = "Mirdoran the Fallen",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Deatholme, Ghostlands",
    source = "Mirdoran the Fallen",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mirdoran the Fallen is a skeleton and one of the four undead lieutenants of Dar'Khan Drathir, the master of Deatholme. He resides in a gazebo just to the left of the main gate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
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
            text = [=[- Dar'Khan's Lieutenants]=],
        },
    },
})
-- === END: 16250 ===

-- === ENTRY: 16358 ===
-- generated: 185ee0182e48
NS.RegisterNamedMob(16358, {
    name = "Kel'gash the Wicked",
    subtitle = "Forest troll · Shadowpine tribe",
    species = "forest_troll",
    zone = "Ghostlands",
    source = "Kel'gash the Wicked",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowpine tribe" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Kel'gash the Wicked can be found in Ghostlands. He is the chieftain of the Shadowpine trolls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28900,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 20802,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 7289,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Head of Kel'gash the Wicked for Bring Me Kel'gash's Head!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Haha... I gonna kill puny and make trophy of your skull!"
            ]=],
        },
    },
})
-- === END: 16358 ===

-- === ENTRY: 16319 ===
-- generated: 8488e4dcc374
NS.RegisterNamedMob(16319, {
    name = "Nerubis Centurion",
    subtitle = "Crypt fiend · Nerubis",
    species = "crypt_fiend",
    zone = "Deatholme, Ghostlands",
    source = "Nerubis Centurion",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerubis" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Nerubis Centurions are crypt fiends found in Deatholme in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- War on Deatholme (quest)]=],
        },
    },
})
-- === END: 16319 ===

-- === ENTRY: 176795 ===
-- generated: 3a21efb62e01
NS.RegisterNamedMob(176795, {
    name = "Fetid Ghoul (Ghostlands)",
    subtitle = "Ghoul · Scourge",
    aliasIDs = { 176838 },
    species = "ghoul",
    zone = "Dead Scar, Ghostlands",
    source = "Fetid Ghoul (Ghostlands)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fetid Ghouls are ghouls located in Tranquillien and the Dead Scar in the Ghostlands during the Tranquillien Besieged questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death to the Scourge
                - I Am the Blade of the Light
            ]=],
        },
    },
})
-- === END: 176795 ===

-- === ENTRY: 16348 ===
-- generated: ee321363746d
NS.RegisterNamedMob(16348, {
    name = "Ghostclaw Lynx",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Ghostlands",
    source = "Ghostclaw Lynx",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghostclaw Lynxes are lynxes found in central and eastern Ghostlands. When tamed by a hunter, they possess the skill Claw 2. They can also be found as pets to Shadowpine Catlords.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bearers of the Plague]=],
        },
    },
})
-- === END: 16348 ===

-- === ENTRY: 16342 ===
-- generated: d69907d820cc
NS.RegisterNamedMob(16342, {
    name = "Mummified Headhunter",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Ghostlands",
    source = "Mummified Headhunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mummified Headhunters are forest troll mummies found in Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29047,
            name = "Cloud of Disease",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Troll Juju]=],
        },
    },
})
-- === END: 16342 ===

-- === ENTRY: 16322 ===
-- generated: 282192a69de9
NS.RegisterNamedMob(16322, {
    name = "Gangled Flesheater",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Ghostlands",
    source = "Gangled Flesheater",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gangled Flesheaters are ghouls who guard the lost caravan of Rathis Tomber for the quest Tomber's Supplies in the Ghostlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8016,
            name = "Strength Decay",
            text = [=[Reduces an enemy's Strength for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 16322 ===

-- === ENTRY: 16349 ===
-- generated: c2c4d05255c5
NS.RegisterNamedMob(16349, {
    name = "Ghostclaw Ravager",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Ghostlands",
    source = "Ghostclaw Ravager",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghostclaw Ravagers are lynxes found in the Ghostlands. When tamed by a hunter, they possess the skills Bite 3 and Claw 3.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6595,
            name = "Exploit Weakness",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Way (Horde)]=],
        },
    },
})
-- === END: 16349 ===

-- === ENTRY: 16309 ===
-- generated: 71de5a798594
NS.RegisterNamedMob(16309, {
    name = "Gangled Cannibal",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Ghostlands",
    source = "Gangled Cannibal",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Gangled Cannibals are ghouls found in the Ghostlands.]=],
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
            text = [=[- Down the Dead Scar]=],
        },
    },
})
-- === END: 16309 ===

-- === ENTRY: 16355 ===
-- generated: 6b18398e4630
NS.RegisterNamedMob(16355, {
    name = "Lesser Scourgebat",
    subtitle = "Bat",
    species = "bat",
    zone = "Ghostlands",
    source = "Lesser Scourgebat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Scourgebats are bats found in the Ghostlands. It can be tamed by a hunter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bat Flesh
                - Meaty Bat Wing
                - Plagued Blood Sample
            ]=],
        },
    },
})
-- === END: 16355 ===

-- === ENTRY: 16245 ===
-- generated: 547caf5d907b
NS.RegisterNamedMob(16245, {
    name = "Luzran",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Dead Scar, Ghostlands",
    source = "Luzran",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Luzran is an elite abomination who patrols the areas near the Howling Ziggurat and Bleeding Ziggurat in the Ghostlands.

        Luzran and Knucklerot were created by Dar'Khan Drathir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 31389,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 100 to an enemy and knocks it back.]=],
        },
        {
            spellID = 13444,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Knucklerot and Luzran: Luzran's Head obtained]=],
        },
    },
})
-- === END: 16245 ===

-- === ENTRY: 16248 ===
-- generated: 002763b52c49
NS.RegisterNamedMob(16248, {
    name = "Jurion the Deceiver",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Deatholme, Ghostlands",
    source = "Jurion the Deceiver",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jurion the Deceiver is one of the four lieutenants of Dar'Khan Drathir, the master of Deatholme. Jurion is a shade and resides in the crypt located just to the right (when entering) of the main gate of Deatholme.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dar'Khan's Lieutenants]=],
        },
    },
})
-- === END: 16248 ===

-- === ENTRY: 16352 ===
-- generated: db0bbdf874f0
NS.RegisterNamedMob(16352, {
    name = "Greater Spindleweb",
    subtitle = "Spider",
    species = "spider",
    zone = "Ghostlands",
    source = "Greater Spindleweb",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Spindlewebs are spiders found in the southern areas of the Ghostlands.]=],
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
                - Can be killed for Clearing the Way (Horde).
                - Drops Spindleweb Silk Gland for A Simple Robe.
            ]=],
        },
    },
})
-- === END: 16352 ===

-- === ENTRY: 145121 ===
-- generated: 6ad604d23c9e
NS.RegisterNamedMob(145121, {
    name = "Necrotic Echo",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Ghostlands",
    source = "Necrotic Echo",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Ghostlands" },
    },
    summary = [=[Necrotic Echoes are human cultists located at the Dead Scar of Ghostlands during The First to Fall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257231,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 255378,
            name = "Withering Touch",
            text = [=[Inflicts Shadow damage to an enemy over 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 145121 ===

-- === ENTRY: 16353 ===
-- generated: 61880e38fb8b
NS.RegisterNamedMob(16353, {
    name = "Mistbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Ghostlands",
    source = "Mistbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mistbats are bats found in the Ghostlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Plagued Blood Sample for The Fallen Courier.

                - One needs to be tamed using Taming Rod for Taming the Beast (blood elf 3).
            ]=],
        },
    },
})
-- === END: 16353 ===

-- === ENTRY: 16313 ===
-- generated: 36bf04414e9e
NS.RegisterNamedMob(16313, {
    name = "Nerubis Guard",
    subtitle = "Crypt fiend · Nerubis",
    species = "crypt_fiend",
    zone = "Ghostlands",
    source = "Nerubis Guard",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerubis" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerubis Guards are crypt fiends found at Suncrown Village in the Ghostlands. Arcanist Vandril tasked blood elf adventurers to kill them, in order to contain the Scourge threat in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 28887,
            name = "Wither Strike",
            text = [=[Increases the time between an enemy's attacks by 33% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Suncrown Village (quest)]=],
        },
    },
})
-- === END: 16313 ===

-- === ENTRY: 16310 ===
-- generated: 1e81af0edfe7
NS.RegisterNamedMob(16310, {
    name = "Mana Shifter",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Ghostlands",
    source = "Mana Shifter",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Shifters are mana wyrms found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29058,
            name = "Drain Mana",
            text = [=[Drains up to 5 mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystallized Mana Essence]=],
        },
    },
})
-- === END: 16310 ===

-- === ENTRY: 16346 ===
-- generated: f97f541ff492
NS.RegisterNamedMob(16346, {
    name = "Shadowpine Hexxer",
    subtitle = "Forest troll · Shadowpine tribe",
    species = "forest_troll",
    zone = "Ghostlands",
    source = "Shadowpine Hexxer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowpine tribe" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowpine Hexxers are forest trolls found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17201,
            name = "Dispel Magic",
            text = [=[Dispels magic on an ally, removing 1 harmful spell.]=],
        },
        {
            spellID = 29044,
            name = "Hex",
            text = [=[Transforms an enemy into a chicken, rendering it unable to attack or cast spells for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Zeb'Nowa
                - They drop Hexxer Stave for Shadowpine Weaponry.
            ]=],
        },
    },
})
-- === END: 16346 ===

-- === ENTRY: 16302 ===
-- generated: 7e1925439d28
NS.RegisterNamedMob(16302, {
    name = "Risen Stalker",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Dead Scar, Ghostlands",
    source = "Risen Stalker",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Stalkers are zombies found at the southern part of the Dead Scar in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8282,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy by 20 for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rotting Heart]=],
        },
    },
})
-- === END: 16302 ===

-- === ENTRY: 16345 ===
-- generated: 16cb66ef29df
NS.RegisterNamedMob(16345, {
    name = "Shadowpine Catlord",
    subtitle = "Forest troll · Shadowpine tribe",
    species = "forest_troll",
    zone = "Zeb'Nowa, Ghostlands",
    source = "Shadowpine Catlord",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowpine tribe" },
        { "Location", "Zeb'Nowa, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowpine Catlords are forest trolls found in Zeb'Nowa in the Ghostlands. Several Catlord Corpses can be found at Budd Nedreck's camp in Hatchet Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28902,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 28904,
            name = "Summon Ghostclaw Lynx",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Zeb'Nowa
                - They drop Catlord Claws for Shadowpine Weaponry.
            ]=],
        },
    },
})
-- === END: 16345 ===

-- === ENTRY: 33711 ===
-- generated: 6cede09475ca
NS.RegisterNamedMob(33711, {
    name = "Plagued Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Ghostlands",
    source = "Plagued Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plagued Snappers are turtles found near Farstrider Enclave and the pond southeast of the Sanctum of the Sun in the Ghostlands.
    ]=],
    sections = {
    },
})
-- === END: 33711 ===

-- === ENTRY: 16327 ===
-- generated: 827196fb40bf
NS.RegisterNamedMob(16327, {
    name = "Ravening Apparition",
    subtitle = "Wraith · Scourge",
    species = "wraith",
    zone = "Ghostlands",
    source = "Ravening Apparition",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Ravening Apparition are wraiths found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7140,
            name = "Expose Weakness",
            text = [=[Increases the Physical damage taken by an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Destroying these is required for the quest Spirits of the Drowned]=],
        },
    },
})
-- === END: 16327 ===

-- === ENTRY: 16343 ===
-- generated: 0196187ec54d
NS.RegisterNamedMob(16343, {
    name = "Shadowpine Oracle",
    subtitle = "Forest troll · Shadowpine tribe",
    species = "forest_troll",
    zone = "Ghostlands",
    source = "Shadowpine Oracle",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowpine tribe" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowpine Oracles are forest trolls found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7154,
            name = "Dark Offering",
            text = [=[Uses dark magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Troll Juju for Troll Juju (quest).]=],
        },
    },
})
-- === END: 16343 ===

-- === ENTRY: 33713 ===
-- generated: 59baf623c235
NS.RegisterNamedMob(33713, {
    name = "Rotting Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Ghostlands",
    source = "Rotting Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Best" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Crawlers are crabs found wandering the coast of Ghostlands.]=],
    sections = {
    },
})
-- === END: 33713 ===

-- === ENTRY: 16344 ===
-- generated: 5510e41a32dd
NS.RegisterNamedMob(16344, {
    name = "Shadowpine Headhunter",
    subtitle = "Forest troll · Shadowpine tribe",
    species = "forest_troll",
    zone = "Ghostlands",
    source = "Shadowpine Headhunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowpine tribe" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowpine Headhunters are forest trolls found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Attack on Zeb'Tela
                - They drop Headhunter Axe for Shadowpine Weaponry.
            ]=],
        },
    },
})
-- === END: 16344 ===

-- === ENTRY: 176792 ===
-- generated: d019deceb106
NS.RegisterNamedMob(176792, {
    name = "Rotting Shambler",
    subtitle = "Zombie · Scourge",
    aliasIDs = { 176836 },
    species = "zombie",
    zone = "Dead Scar, Ghostlands",
    source = "Rotting Shambler",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotting Shamblers are zombies located in Tranquillien and the Dead Scar in the Ghostlands during the Tranquillien Besieged questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death to the Scourge
                - I Am the Blade of the Light
            ]=],
        },
    },
})
-- === END: 176792 ===

-- === ENTRY: 16323 ===
-- generated: b4d6edcaa498
NS.RegisterNamedMob(16323, {
    name = "Phantasmal Seeker",
    subtitle = "Shade",
    species = "shade",
    zone = "Windrunner Village, Ghostlands",
    source = "Phantasmal Seeker",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Village, Ghostlands" },
    },
    summary = [=[Phantasmal Seekers are shades located in Windrunner Village in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30900,
            name = "Curse of Impotence",
            text = [=[Decreases the Magical damage dealt by the target for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Phantasmal Substance for Windrunner Village (quest).]=],
        },
    },
})
-- === END: 16323 ===

-- === ENTRY: 16325 ===
-- generated: 05192ba65c6f
NS.RegisterNamedMob(16325, {
    name = "Quel'dorei Ghost",
    subtitle = "High elf · Scourge",
    species = "high_elf",
    zone = "Goldenmist Village, Ghostlands",
    source = "Quel'dorei Ghost",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Goldenmist Village, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Quel'dorei Ghosts are high elf ghosts found at Goldenmist Village in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31379,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Goldenmist Village (quest)]=],
        },
    },
})
-- === END: 16325 ===

-- === ENTRY: 16300 ===
-- generated: 39fa1343e847
NS.RegisterNamedMob(16300, {
    name = "Risen Creeper",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Dead Scar, Ghostlands",
    source = "Risen Creeper",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Creeper are zombies found in the northern section of the Dead Scar in the Ghostlands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Decayed Strength (Reduces an enemy's Strength by 2 for 5 min.) It is cast against Ghostlands Guardians, when some Risen Creepers try to invade Tranquillien.
            ]=],
        },
    },
})
-- === END: 16300 ===

-- === ENTRY: 16238 ===
-- generated: b9a5c3d0785f
NS.RegisterNamedMob(16238, {
    name = "Night Elf Ambusher",
    subtitle = "Night elf · Sentinel spies",
    species = "night_elf",
    zone = "Ghostlands",
    source = "Night Elf Ambusher",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sentinel spies" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Night Elf Ambushers are a couple of Sentinel spies that will attack after you complete the quest Deliver the Plans to An'telas, in an attempt to retrieve their plans back. They ride saber cats.
    ]=],
    sections = {
    },
})
-- === END: 16238 ===

-- === ENTRY: 16326 ===
-- generated: ec64b79df4fb
NS.RegisterNamedMob(16326, {
    name = "Quel'dorei Wraith",
    subtitle = "High elf · Scourge",
    species = "high_elf",
    zone = "Goldenmist Village, Ghostlands",
    source = "Quel'dorei Wraith",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Goldenmist Village, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Quel'dorei Wraiths are high elf ghosts found at Goldenmist Village in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31379,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 31376,
            name = "Ghostly Touch",
            text = [=[You feel a bit hazy... Stamina reduced by 5. Versatility increased by 5.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Goldenmist Village (quest)]=],
        },
    },
})
-- === END: 16326 ===

-- === ENTRY: 16301 ===
-- generated: 3fd3e016d526
NS.RegisterNamedMob(16301, {
    name = "Risen Hungerer",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Dead Scar, Ghostlands",
    source = "Risen Hungerer",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Hungerer are zombies found in the Dead Scar in the Ghostlands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blood Leech (Drains 10 health from an enemy, transferring it to the caster) It is used against Ghostlands Guardians.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Rotting Heart]=],
        },
        {
            title = "Objective of",
            text = [=[- Down the Dead Scar]=],
        },
    },
})
-- === END: 16301 ===

-- === ENTRY: 16311 ===
-- generated: 6c0dff31e854
NS.RegisterNamedMob(16311, {
    name = "Phantasmal Watcher",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Dead Scar, Ghostlands",
    source = "Phantasmal Watcher",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmal Watchers are shades located at the Dead Scar in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 16311 ===

-- === ENTRY: 22062 ===
-- generated: 29d6f3858963
NS.RegisterNamedMob(22062, {
    name = "Dr. Whitherlimb",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Ghostlands",
    source = "Dr. Whitherlimb",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dr. Whitherlimb is a rare mob Scourge mad scientist found in the Ghostlands. He spawns in one of four locations: the Howling or Bleeding Ziggurats along the Dead Scar, as well as the two ziggurats inside Deatholme.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38871,
            name = "Monstrous Elixir",
            text = [=[Consumes an unstable elixir, healing the caster and increasing their size and Strength for 12 sec.]=],
        },
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 38864,
            name = "Withering Poison",
            text = [=[Reduces an enemy's Strength by 5 and Stamina by 5 for 10 min.]=],
        },
    },
    sections = {
        {
            title = "Unique loot",
            text = [=[
                - Banshee Rod - approximately 35% chance
                - Abomination Cleaver - approximately 32% chance
                - Ghoul Hammer - approximately 30% chance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be proud, your brain will be put to good use in one of my abominations."
                - "Excellent! Fresh parts!"
                - "It is very kind of you to donate your organs!"
            ]=],
        },
    },
})
-- === END: 22062 ===

-- === ENTRY: 16354 ===
-- generated: d2201953a315
NS.RegisterNamedMob(16354, {
    name = "Vampiric Mistbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Ghostlands",
    source = "Vampiric Mistbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vampiric Mistbats are vampire bats found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29363,
            name = "Draining Touch",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plagued Blood Sample]=],
        },
        {
            title = "Objective of",
            text = [=[- Curbing the Plague]=],
        },
    },
})
-- === END: 16354 ===

-- === ENTRY: 16321 ===
-- generated: e14710fe781b
NS.RegisterNamedMob(16321, {
    name = "Wailer",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Deatholme, Ghostlands",
    source = "Wailer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Wailer are Dar'Khan Drathir's banshee forces in Deatholme in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7713,
            name = "Wailing Dead",
            text = [=[Reduces all the attributes of nearby enemies for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- War on Deatholme (quest)]=],
        },
    },
})
-- === END: 16321 ===

-- === ENTRY: spirit_crab ===
-- generated: 504d364b2f04
NS.RegisterNamedMob("spirit_crab", {
    name = "Spirit Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Ghostlands",
    source = "Spirit Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Ghostlands" },
    },
    summary = [=[Spirit Crabs are crab ghosts found in the western Ghostlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The souls of slain crabs seek vengeance against the murlocs who ate them.]=],
        },
    },
})
-- === END: spirit_crab ===

-- === ENTRY: 189143 ===
-- generated: fea9fe517252
NS.RegisterNamedMob(189143, {
    name = "Shard of Entropy",
    subtitle = "Crystal",
    species = "crystal",
    zone = "Deatholme, Ghostlands",
    source = "Shard of Entropy",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Elemental" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shards of Entropy are crystals summoned by Vorath in Deatholme in the Ghostlands during Justice Long Overdue.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371834,
            name = "Void Shards",
            text = [=[
                The Shard of Entropy fires three Void Shards in rapid succession, each inflicting X Shadow damage to the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189143 ===

-- === ENTRY: 16351 ===
-- generated: 491823d2b9f2
NS.RegisterNamedMob(16351, {
    name = "Spindleweb Lurker",
    subtitle = "Spider",
    species = "spider",
    zone = "Ghostlands",
    source = "Spindleweb Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Spindleweb Lurkers are spiders found in the Ghostlands.]=],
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
            text = [=[- Curbing the Plague]=],
        },
    },
})
-- === END: 16351 ===

-- === ENTRY: 16328 ===
-- generated: ebdc157ed1e7
NS.RegisterNamedMob(16328, {
    name = "Vengeful Apparition",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Ghostlands",
    source = "Vengeful Apparition",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Apparition are wraiths found in the Ghostlands.]=],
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
            text = [=[- Spirits of the Drowned]=],
        },
    },
})
-- === END: 16328 ===

-- === ENTRY: 16350 ===
-- generated: 89cce3adb0fb
NS.RegisterNamedMob(16350, {
    name = "Spindleweb Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Ghostlands",
    source = "Spindleweb Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Spindleweb Spiders are spiders found in the Ghostlands.]=],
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
-- === END: 16350 ===

-- === ENTRY: 16347 ===
-- generated: 778cdd792210
NS.RegisterNamedMob(16347, {
    name = "Starving Ghostclaw",
    subtitle = "Cat",
    species = "cat",
    zone = "Ghostlands",
    source = "Starving Ghostclaw",
    facts = {
        { "Race", "Cat" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Ghostclaws are lynxes found in the Ghostlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Plagued Blood Sample for The Fallen Courier.]=],
        },
    },
})
-- === END: 16347 ===

-- === ENTRY: 189212 ===
-- generated: f36bfba56b7b
NS.RegisterNamedMob(189212, {
    name = "Void Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Deatholme, Ghostlands",
    source = "Void Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Aberration" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Ravens are ravens summoned by Vorath in Deatholme in the Ghostlands during Justice Long Overdue.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371923,
            name = "Heal",
            text = [=[
                The Void Raven contributes its life energy to the Vorath, healing him for a value equal to the Void Raven's remaining health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189212 ===

-- === ENTRY: 16341 ===
-- generated: 3ae13789b0d7
NS.RegisterNamedMob(16341, {
    name = "Shadowpine Witch",
    subtitle = "Forest troll · Shadowpine tribe",
    species = "forest_troll",
    zone = "Ghostlands",
    source = "Shadowpine Witch",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowpine tribe" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowpine Witches are forest trolls found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            title = "Drops",
            text = [=[- Zeb'Sora Troll Ear]=],
        },
    },
})
-- === END: 16341 ===

-- === ENTRY: 148014 ===
-- generated: d97a2338c4c9
NS.RegisterNamedMob(148014, {
    name = "Tormented Ranger",
    subtitle = "Banshee · Scourge",
    aliasIDs = { 157741 },
    species = "banshee",
    zone = "Ghostlands",
    source = "Tormented Ranger",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormented Rangers are banshees located at the Windrunner Spire of Ghostlands during Lament of the Highborne (quest).
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lament of the Highborne (quest)]=],
        },
    },
})
-- === END: 148014 ===

-- === ENTRY: 16316 ===
-- generated: 2123447b284e
NS.RegisterNamedMob(16316, {
    name = "Stonewing Tracker",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Ghostlands",
    source = "Stonewing Tracker",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Stonewing Trackers are gargoyles found around the ziggurats in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5810,
            name = "Stone Skin",
            text = [=[Reduces damage taken for 6 sec, but reduces movement speed by 67%.]=],
        },
    },
    sections = {
    },
})
-- === END: 16316 ===

-- === ENTRY: 16324 ===
-- generated: 2c2be72b6457
NS.RegisterNamedMob(16324, {
    name = "Stonewing Slayer",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Ghostlands",
    source = "Stonewing Slayer",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonewing Slayers are gargoyles found between Windrunner Village and Windrunner Spire in the Ghostlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3147,
            name = "Rend Flesh",
            text = [=[Inflicts damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gargoyle Fragment for Windrunner Village (quest).]=],
        },
    },
})
-- === END: 16324 ===

-- === ENTRY: 16469 ===
-- generated: e28f4145146d
NS.RegisterNamedMob(16469, {
    name = "Shadowpine Shadowcaster",
    subtitle = "Forest troll · Shadowpine",
    species = "forest_troll",
    zone = "Ghostlands",
    source = "Shadowpine Shadowcaster",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowpine" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowpine Shadowcasters are forest trolls found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31394,
            name = "Mark of Shadow",
            text = [=[Increases the Shadow damage taken by an enemy by 20 for 2 min.]=],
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
                - Attack on Zeb'Tela
                - They drop Shadowcaster Mace for Shadowpine Weaponry.
            ]=],
        },
    },
})
-- === END: 16469 ===

-- === ENTRY: 16405 ===
-- generated: a5d2cfe529c3
NS.RegisterNamedMob(16405, {
    name = "Whitetail Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Ghostlands",
    source = "Whitetail Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Whitetail Frenzies are frenzies found in the water at the southwestern end of the Ghostlands.]=],
    sections = {
    },
})
-- === END: 16405 ===

-- === ENTRY: vorath ===
-- generated: aa1ea82e75ee
NS.RegisterNamedMob("vorath", {
    name = "Vorath",
    subtitle = "San'layn, Scourge",
    zone = "Deatholme, Ghostlands",
    source = "Vorath",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Deatholme, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vorath is a Darkfallen of the San'layn located in Deatholme in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15587,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 371854,
            name = "Empowerment",
            text = [=[
                Vorath's life force is tied to the energy of the nearby Fel Crystals. As long as either crystal has energy remaining, Vorath will activate one to empower him. While empowered, one of Vorath's abilities will gain a new effect.
            ]=],
        },
        {
            spellID = 371826,
            name = "Entropic Blast",
            text = [=[Vorath hurls an orb of Void Energy that inflicts X Shadow damage to all players in its path.]=],
        },
        {
            spellID = 371764,
            name = "Fel Bombardment",
            text = [=[
                Intense Fel energy courses through Vorath's veins. The nearest Fel Inferno to Vorath will grow every 5.2 sec.
            ]=],
        },
        {
            spellID = 128658,
            name = "Fel Incinerate",
            text = [=[Draws fire toward the enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 371761,
            name = "Fel Inferno",
            text = [=[Standing in a Fel Inferno zone inflicts X Fel damage every 1 sec.]=],
        },
        {
            spellID = 372306,
            name = "Shifting Malice",
            text = [=[Inflicts X Shadow damage to enemies within 60 yards.]=],
        },
        {
            spellID = 371919,
            name = "Black Hole",
            text = [=[
                Intense Void energy fills Vorath's heart. When Voraths' Entropic Blast reaches its destination a Shard of Entropy forms and attacks nearby enemies.
            ]=],
        },
        {
            spellID = 371921,
            name = "Black Hole",
            text = [=[Vorath creates a black hole at the location that continually draws in enemies and damages them.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                After Zovaal the Jailer was killed in the Shadowlands, the Scourge remained a threat as the mightiest of the Scourge vied for supremacy, like vicious warlords in the wake of their king's death. One such warlord was the San'layn Vorath, who commanded his undead forces from within Deatholme against the Sin'dorei of Quel'Thalas. As Tranquillien was in danger of being overrun by his forces, Grand Magister Rommath, Aethas Sunreaver, and Lady Liadrin arrived with blood elven reinforcements. Vorath attacked blood elven champions when they created wards around Tranquillien to protect it from the Scourge. Though he had fallen in battle, Vorath had devised a means to cheat his own death and merely returned to the crystal array he had within Deatholme.

                Determined to stop an end to Vorath, Liadrin entrusted the champion with the Forged Ranseur and ordered them to venture to the Shadowlands and imbue it with magic from Bastion and Maldraxxus. With the empowered ranseur in hand, the champion and Liadrin led the sin'dorei in an attack on the Scourge within the Dead Scar, and Vorath arrived to confront them. Though killed and resurrected as before, Vorath became wary of ranseur.

                Vorath was ultimately confronted and killed within Deatholme, with the ranseur being used on his body to prevent his resurrection. However, Vorath rose as the Amalgam of Wrath, whose destruction finally killed the scourge warlord. With his death, the power of the ranseur was spent, his scourge forces began to scatter, and the blood elves celebrated their victory.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Justice Long Overdue
                - Magus Installation
                - I Am the Blade of the Light
            ]=],
        },
    },
})
-- === END: vorath ===

-- === ENTRY: 16402 ===
-- generated: 9057b3e087f1
NS.RegisterNamedMob(16402, {
    name = "Zombified Grimscale",
    subtitle = "Murloc · Grimscale tribe",
    species = "murloc",
    zone = "Ghostlands",
    source = "Zombified Grimscale",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Grimscale tribe" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Zombified Grimscales are murlocs found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31381,
            name = "Fevered Fatigue",
            text = [=[Reduces an enemy's Intellect by 5% and its Strength by 5% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Plagued Murloc Spines for The Plagued Coast.]=],
        },
    },
})
-- === END: 16402 ===

-- === ENTRY: 16404 ===
-- generated: 5342632ef800
NS.RegisterNamedMob(16404, {
    name = "Yellowgill Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Ghostlands",
    source = "Yellowgill Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Yellowgill Frenzies are frenzies found in the water at the western end of the Ghostlands.]=],
    sections = {
    },
})
-- === END: 16404 ===

-- === ENTRY: 16403 ===
-- generated: ad09bb3f6a66
NS.RegisterNamedMob(16403, {
    name = "Withered Grimscale",
    subtitle = "Murloc · Grimscale tribe",
    species = "murloc",
    zone = "Ghostlands",
    source = "Withered Grimscale",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Grimscale tribe" },
        { "Location", "Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Grimscales are murlocs found in the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7901,
            name = "Decayed Agility",
            text = [=[Reduces an enemy's Agility for 5 min.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Plagued Murloc Spines for The Plagued Coast.]=],
        },
    },
})
-- === END: 16403 ===
