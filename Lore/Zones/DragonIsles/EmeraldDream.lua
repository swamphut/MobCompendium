-- Named Mob lore entries for Emerald Dream (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 208234 ===
-- generated: 864e7d047da3
NS.RegisterNamedMob(208234, {
    name = "Ancient Somnowl",
    subtitle = "Somnowl",
    species = "somnowl",
    zone = "Ancient Bough, Emerald Dream",
    source = "Ancient Somnowl",
    facts = {
        { "Race", "Somnowl" },
        { "Creature Type", "Beast" },
        { "Location", "Ancient Bough, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Somnowls are somnowls found in the Ancient Bough in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 25 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208234 ===

-- === ENTRY: 208235 ===
-- generated: b24ddcd173ce
NS.RegisterNamedMob(208235, {
    name = "Bough Darter",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Ancient Bough, Emerald Dream",
    source = "Bough Darter",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ancient Bough, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Bough Darters are faerie dragons flying around the Ancient Bough in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373573,
            name = "Pixie Dust",
            text = [=[Reduce target's damage taken by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 208235 ===

-- === ENTRY: 208231 ===
-- generated: c9c5e9b66458
NS.RegisterNamedMob(208231, {
    name = "Bough Gladehart",
    subtitle = "Dreamstag",
    species = "dreamstag",
    zone = "Ancient Bough, Emerald Dream",
    source = "Bough Gladehart",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Ancient Bough, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Bough Gladeharts are dreamstags found in the Ancient Bough in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spell casting of all enemies within 15 yards for 3 sec. Inflicts 9,379 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208231 ===

-- === ENTRY: 209911 ===
-- generated: a981697f2334
NS.RegisterNamedMob(209911, {
    name = "The Apostle",
    subtitle = "Dryad · Druids of the Flame",
    species = "dryad",
    zone = "Furnace Coil, Emerald Dream",
    source = "The Apostle",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Furnace Coil, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[The Apostle is a rare dryad located in Furnace Coil within the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414489,
            name = "Burning Strike",
            text = [=[Inflicts fire damage to an enemy.]=],
        },
        {
            spellID = 420737,
            name = "Fire Faeries",
            text = [=[
                Cover a target in fire faeries, increasing their vulnerability to Fire damage for 14 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
        {
            spellID = 387317,
            name = "Purifying Flame",
            text = [=[Inflict X Fire damage to an enemy and remove 1 beneficial Magic effect.]=],
        },
        {
            spellID = 424161,
            name = "Quick Strikes",
            text = [=[Increases the caster's haste by 5% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - The Apostle's Steps
                - Scorching Dryad's Chestpiece
                - Spear of the Wilds
            ]=],
        },
    },
})
-- === END: 209911 ===

-- === ENTRY: 210050 ===
-- generated: cfce9c575e05
NS.RegisterNamedMob(210050, {
    name = "Bloodstripe Great Ray",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Emerald Dream",
    source = "Bloodstripe Great Ray",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodstripe Great Ray is a rare fathom ray located within the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384474,
            name = "Corrosive Sting",
            text = [=[Poison the target, inflicting Nature damage and additional Nature damage over time.]=],
        },
        {
            spellID = 388473,
            name = "Feeding Frenzy",
            text = [=[Inflicts X Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 332500,
            name = "Fin Slap",
            text = [=[Slaps an enemy with a wet flap, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210050 ===

-- === ENTRY: 209902 ===
-- generated: a25daa5945dd
NS.RegisterNamedMob(209902, {
    name = "Talthonei Ashwhisper",
    subtitle = "Night elf · Druids of the Flame",
    aliasIDs = { 210413, 210393, 206791 },
    species = "night_elf",
    zone = "Emerald Dream",
    source = "Talthonei Ashwhisper",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Talthonei Ashwhisper is a night elf located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425088,
            name = "Bear Form",
            text = [=[Transform into a bear.]=],
        },
        {
            spellID = 419659,
            name = "Burning Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
        {
            spellID = 419693,
            name = "Flame Nourish",
            text = [=[
                Imbues the area with the power of a burning dream, increasing the damage and size of creatures within by 5% every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 420712,
            name = "Solar Flames",
            text = [=[
                Calls down a pillar of solar flames, burning all enemies within 8 for 5 fire damage and an additional 2 Fire damage every 3 over 12 sec sec.
            ]=],
        },
        {
            spellID = 414959,
            name = "Thorns of Flame",
            text = [=[
                Fiery thorns sprout from the caster, inflicting 4 Fire damage to melee attackers when hit and reducing all damage taken by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Druid's Vengeful Gaze
                - Mark of the Smoldering Dreamstag
                - Talthornei's Wrath
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Emerald Dream]=],
        },
        {
            title = "Quotes",
            text = [=[- "Foolish interloper, test your skills against a true champion of the flame!"]=],
        },
    },
})
-- === END: 209902 ===

-- === ENTRY: 210559 ===
-- generated: 860552216318
NS.RegisterNamedMob(210559, {
    name = "Balboan",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Emerald Dream",
    source = "Balboan",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Balboan is a furbolg located in a cave accessed from the Furnace Coil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423725,
            name = "Beatdown",
            text = [=[Inflicts damage to an enemy and stuns it for 2 sec.]=],
        },
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 387528,
            name = "Reflective Hide",
            text = [=[
                Become like iron and take a defensive stance. While defending, reduce all damage taken by 90%, and attacks made against you cause the attacker to suffer X Physical damage.
            ]=],
        },
        {
            spellID = 423718,
            name = "Rocky Punch",
            text = [=[Reduces an enemy's armor by 20% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Earthbound Furbolg's Shroud]=],
        },
    },
})
-- === END: 210559 ===

-- === ENTRY: 210363 ===
-- generated: cada03d258ca
NS.RegisterNamedMob(210363, {
    name = "Barrow Pineshrew",
    subtitle = "Pineshrew",
    species = "pineshrew",
    zone = "Barrows of Reverie, Emerald Dream",
    source = "Barrow Pineshrew",
    facts = {
        { "Race", "Pineshrew" },
        { "Creature Type", "Beast" },
        { "Location", "Barrows of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Barrow Pineshrews are pineshrews located in the Barrows of Reverie in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210363 ===

-- === ENTRY: 209236 ===
-- generated: cbce378a0dc7
NS.RegisterNamedMob(209236, {
    name = "Burning Flamewhisperer",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    species = "night_elf",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Burning Flamewhisperer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Flamewhisperers are night elves located in Lushdream Crags in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Death
                - "I will be... avenged."
            ]=],
        },
    },
})
-- === END: 209236 ===

-- === ENTRY: 209237 ===
-- generated: c8f6f234fc3d
NS.RegisterNamedMob(209237, {
    name = "Blazing Herald",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    species = "night_elf",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Blazing Herald",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Heralds are night elves located in Lushdream Crags in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 209237 ===

-- === ENTRY: 211342 ===
-- generated: 93fe8f21d966
NS.RegisterNamedMob(211342, {
    name = "Angered Umbraclaw",
    subtitle = "Umbraclaw",
    species = "umbraclaw",
    zone = "Dreamsurge Basin, Emerald Dream",
    source = "Angered Umbraclaw",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Dreamsurge Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Angered Umbraclaws are umbraclaws located in Dreamsurge Basin in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing 0 Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rooted in Danger]=],
        },
    },
})
-- === END: 211342 ===

-- === ENTRY: 207306 ===
-- generated: 3344f26032fd
NS.RegisterNamedMob(207306, {
    name = "Blazing Flameheart",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Furnace Coil, Emerald Dream",
    source = "Blazing Flameheart",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Furnace Coil, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Flameheart is a fire elemental located at Furnace Coil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371618,
            name = "Lava Bolt",
            text = [=[Inflicts Volcanic damage to an enemy.]=],
        },
        {
            spellID = 383864,
            name = "Summon Droplet",
            text = [=[Create a Magma Droplet that assists you in combat for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Down the Camp
                - Finding Terro
                - Drops Fiery Essence for A Fiery Proposal
            ]=],
        },
    },
})
-- === END: 207306 ===

-- === ENTRY: 213781 ===
-- generated: 4862152c4ce9
NS.RegisterNamedMob(213781, {
    name = "Ashen Gladehart Buck",
    subtitle = "Dreamstag",
    species = "dreamstag",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Ashen Gladehart Buck",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashen Gladehart Bucks are dreamstags located in the Meandering Rootlands in the Emerald Dream. During the quest Appalling Pollen, using Q'onzu's Vision Charm may reveal some to be Cinderpollen Beasts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 421852,
            name = "Galloping Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Appalling Pollen]=],
        },
    },
})
-- === END: 213781 ===

-- === ENTRY: 214052 ===
-- generated: 25df4e785f1e
NS.RegisterNamedMob(214052, {
    name = "Archdruid of the Flame",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    aliasIDs = { 209768, 214294 },
    species = "night_elf",
    zone = "Wellspring of Life, Emerald Dream",
    source = "Archdruid of the Flame",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Wellspring of Life, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archdruids of the Flame are night elves in Moonkin Form, Cat Form, and Bear Form in the form of runebears located at the Wellspring of Life in the Emerald Dream during the quest The Age of Mortals. Despite being red to the player, they will only attack if attacked first.
    ]=],
    sections = {
    },
})
-- === END: 214052 ===

-- === ENTRY: 209574 ===
-- generated: b780e854a84a
NS.RegisterNamedMob(209574, {
    name = "Aurostor",
    subtitle = "Runebear",
    species = "runebear",
    zone = "Viridescent Thicket, Emerald Dream",
    source = "Aurostor",
    facts = {
        { "Race", "Runebear" },
        { "Creature Type", "Beast" },
        { "Location", "Viridescent Thicket, Emerald Dream" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Aurostor is a runebear Wild God and world boss located in the Viridescent Thicket in the Emerald Dream. As a world boss, the weekly world quest Hibernation Heroes tasks players with defeating him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420895,
            name = "Groggy Bash",
            text = [=[
                Aurostor knocks aside his current target, inflicting 163838 Physical damage and sending them soaring through the air.
            ]=],
        },
        {
            spellID = 420921,
            name = "Pulverizing Outburst",
            text = [=[
                Aurostor charges to a player's location and pummels anyone within 15 yds inflicting 163838 Nature damage, and sends Ruptured Earth towards players.
            ]=],
        },
        {
            spellID = 421017,
            name = "Cranky Tantrum",
            text = [=[
                Aurostor begins to throw a tantrum, sundering the ground and sending lines of fractured earth towards his targets' location inflicting 112638 Physical damage to all players hit within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 421245,
            name = "Slumberous Roar",
            text = [=[
                Aurostor roars, inflicting 71679 nature damage to all enemies. Additionally, players receive 3 stacks of Slumberous Roar and are slowed by 25% per stack for 14 sec. Jumping removes a stack of Slumberous Roar.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Aurostor follows a strict regimen of sleep. Fyrakk's assault on the Emerald Dream has disturbed this cycle, rousing the Furbolg Wild God from his slumber too soon. In a sleep deprived state, this raging Wild God attacks any passersby in an attempt to wear himself out.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Depending on the language skill, some of Aurostor's quotes are spoken in Furbolg.

                - "I'll ground you to paste for keeping me awake!"
                - "Know my pain!"
                - "Leave me!"
                - "Thank you...exhausted...can finally...sleep."
            ]=],
        },
    },
})
-- === END: 209574 ===

-- === ENTRY: 208950 ===
-- generated: 405b36de9c89
NS.RegisterNamedMob(208950, {
    name = "Agitated Ember",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Agitated Ember",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Embers are small fire furies located at the Eye of Ysera during the quest Might of the Forest in the Emerald Dream.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- Might of the Forest]=],
        },
    },
})
-- === END: 208950 ===

-- === ENTRY: 206478 ===
-- generated: 4e1bddaa93b6
NS.RegisterNamedMob(206478, {
    name = "The Anvil (djaradin)",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    aliasIDs = { 211096 },
    species = "djaradin",
    zone = "Eye of Ysera, Emerald Dream",
    source = "The Anvil (djaradin)",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Anvil is a djaradin in the Emerald Dream first seen at Slagfell Hold. Later, she could be found at the Eye of Ysera during the quest Triple Threat (quest).
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - In and Out Scout
                - Triple Threat (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn in agony!"
                - "Igira demands your death!"
                - "More fodder for our flames!"

                Death
                - "I die... with honor!"
                - "The djaradin... will... rise!"
                - "To embers... and ash..."
            ]=],
        },
    },
})
-- === END: 206478 ===

-- === ENTRY: 209915 ===
-- generated: 08a63e1c81dc
NS.RegisterNamedMob(209915, {
    name = "Amalgamation of Dreams",
    subtitle = "Named Creature",
    aliasIDs = { 210063 },
    zone = "Emerald Dream",
    source = "Amalgamation of Dreams",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amalgamation of Dreams is a rare elite elemental that spawns in various places within the Emerald Dream. It is preceded by the Coagulating Dreams event, which lasts for one to two minutes and displays a large green orb with streams of energy emanating upward from it.

        The creature's default form is an enormous boar, though it shifts between myriad forms during combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427162,
            name = "Shapeshift: Ohuna",
            text = [=[Shapeshift into an Ohuna.]=],
        },
        {
            spellID = 427200,
            name = "Vigorous Winds",
            text = [=[
                The eagle unleashes gusts of wind, inflicting Nature damage every 1 sec to players and pushing them back for 3 sec.
            ]=],
        },
        {
            spellID = 427169,
            name = "Shapeshift: Snapper",
            text = [=[Shapeshift into a Tortoise.]=],
        },
        {
            spellID = 427189,
            name = "Shell Spin",
            text = [=[
                The tortoise spins around for 6 sec, inflicting Physical damage every 1 sec to enemies within 10 yards and knocking them back.
            ]=],
        },
        {
            spellID = 427159,
            name = "Shapeshift: Sabertooth",
            text = [=[Shapeshift into a Sabertooth.]=],
        },
        {
            spellID = 427175,
            name = "Bloody Pounce",
            text = [=[
                The tiger focuses its gaze on a player and leaps towards them, inflicting Physical damage to players within 10 yards of impact, knocking them back, and causing them to bleed for Physical damage every 1.5 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 209915 ===

-- === ENTRY: 210760 ===
-- generated: 16ec7e628d77
NS.RegisterNamedMob(210760, {
    name = "Basin Strider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Emerald Dream",
    source = "Basin Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Basin Striders are water striders located in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210760 ===

-- === ENTRY: 209521 ===
-- generated: 23a305d15392
NS.RegisterNamedMob(209521, {
    name = "Beadeye Wavestrider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Emerald Dream",
    source = "Beadeye Wavestrider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Beadeye Wavestriders are water striders located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts 3 Nature damage to all enemies within 4 yards of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moat Maintenance]=],
        },
    },
})
-- === END: 209521 ===

-- === ENTRY: 198660 ===
-- generated: 04b1fc6e1459
NS.RegisterNamedMob(198660, {
    name = "Coastal Eel",
    subtitle = "Eel",
    aliasIDs = { 192133, 198782 },
    species = "eel",
    zone = "Forbidden Reach; Waking Shores; Emerald Dream",
    source = "Coastal Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach; Waking Shores; Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coastal Eels are eels located in the waters of the Forbidden Reach, the Waking Shores, and the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385264,
            name = "Charged Assault",
            text = [=[Reduces the movement speed of the target by 70% for 3 sec. Inflicts X Nature damage to an enemy.]=],
        },
        {
            spellID = 385258,
            name = "Zap",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 198660 ===

-- === ENTRY: 207084 ===
-- generated: b270056e7972
NS.RegisterNamedMob(207084, {
    name = "Cinderclaw Stalker",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Smoldering Copse, Emerald Dream",
    source = "Cinderclaw Stalker",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Smoldering Copse, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderclaw Stalkers are night elf druids found in the Smoldering Copse in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417928,
            name = "Burning Claws",
            text = [=[Inflicts Physical and Fire bleed damage to an enemy every 3 sec for 12 sec.]=],
        },
        {
            spellID = 418155,
            name = "Cauterizing Pounce",
            text = [=[Leap to an enemy target inflicting 9,102 Fire damage to all enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Passed Torch
                - Grim Reprisal
                - Trashing the Camp
                - They drop Metamorphic Soot for Warmth of Life.
                - They drop Burning Rune for Burning Runes.
            ]=],
        },
    },
})
-- === END: 207084 ===

-- === ENTRY: 211196 ===
-- generated: f2449d3a48eb
NS.RegisterNamedMob(211196, {
    name = "Curious Pineshrew",
    subtitle = "Pineshrew",
    aliasIDs = { 210880 },
    species = "pineshrew",
    zone = "Wildling Garden, Emerald Dream",
    source = "Curious Pineshrew",
    facts = {
        { "Race", "Pineshrew" },
        { "Creature Type", "Beast" },
        { "Location", "Wildling Garden, Emerald Dream" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Curious Pineshrews are pineshrew located in northern Emerald Dream as well as in the Eye of Ysera and Wildling Garden in the Emerald Dream.
    ]=],
    sections = {
    },
})
-- === END: 211196 ===

-- === ENTRY: 4216 ===
-- generated: 9d007da582a5
NS.RegisterNamedMob(4216, {
    name = "Chardryn",
    subtitle = "Night elf · Druids of the Flame",
    aliasIDs = { 210912 },
    species = "night_elf",
    zone = "Various",
    source = "Chardryn",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chardryn was a night elf herbalism vendor located outside the Temple of the Moon in Darnassus.

        During the Burning of Teldrassil, he was caught in the chaos and could be saved.

        He survived the Burning and years later traveled to the Emerald Dream where he joined the Druids of the Flame as Overseer Chardryn. He could be found in the Char overseeing the cult's research station. Aviana asked adventurers to end the flame druids' terrible experiments by slaying Chardryn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 423822,
            name = "Crawling Char Roots",
            text = [=[Send a wandering charred vine forwards, rooting anything it meets in place.]=],
        },
        {
            spellID = 423811,
            name = "Warmth",
            text = [=[Heal an ally, then heals additional damage every 3 sec for 21 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Overseer Oversight]=],
        },
    },
})
-- === END: 4216 ===

-- === ENTRY: elder_cassaphine ===
-- generated: a6c15d2fe1a4
NS.RegisterNamedMob("elder_cassaphine", {
    name = "Elder Cassaphine",
    subtitle = "Dryad · Druids of the Flame",
    species = "dryad",
    zone = "Barrows of Reverie, Fields of Reverie & Firebreach, Emerald Dream",
    source = "Elder Cassaphine",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Barrows of Reverie, Fields of Reverie & Firebreach, Emerald Dream" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Elder Cassaphine was a powerful dryad and a friend of Merithra. During the Primalists' attack on the Emerald Dream, Cenarius sent an adventurer to the Barrows of Reverie to rally Cassaphine against Fyrakk's forces. Soon, the enemies attached the Fields of Reverie, and Cassaphine seemingly went to face them. Cenarius briefly saw her as she went to fight, but sent the adventurer to check upon her. Being drawn to a prophecy of flame, The adventurer witnessed the dryad being converted by Ashendir Hartwood and infused with fire to become a flame dryad. She then left with Ashendir via a flame portal, and Merithra resolved to stop her. To that end, she sent the adventurer and Tyrande Whisperwind to kill her, and the High Priestess' forces found her at the Firebreach near Amirdrassil. She had killed several soldiers in the area and was maintaining a portal when Tyrande and the adventurer attacked and killed her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414489,
            name = "Burning Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 420737,
            name = "Fire Faeries",
            text = [=[
                Cover a target in fire faeries, increasing their vulnerability to Fire damage for 14 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
        {
            spellID = 424615,
            name = "Fireburst",
            text = [=[Inflicts 2 Fire damage to all enemies within 3 yards of the impact every 2 sec for 10 sec.]=],
        },
        {
            spellID = 414993,
            name = "Heat Wave",
            text = [=[
                The caster sends out a blistering wave of heat, knocking back all enemies in a frontal cone within 15 yards and inflicting 20 Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Needs to be spoken with in Wild Gods in Our Midst.
                - Needs to be killed in Lost to the Flame.
            ]=],
        },
    },
})
-- === END: elder_cassaphine ===

-- === ENTRY: 212558 ===
-- generated: 75e47414ca36
NS.RegisterNamedMob(212558, {
    name = "Dream Badger",
    subtitle = "Badger",
    aliasIDs = { 212557 },
    species = "badger",
    zone = "Emerald Dream",
    source = "Dream Badger",
    facts = {
        { "Race", "Badger" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Capturable" },
    },
    summary = [=[Dream Badgers are a type of badger critter found in the Emerald Dream.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A brown dream badger is a rare sight. Not so rare a smell though.]=],
        },
    },
})
-- === END: 212558 ===

-- === ENTRY: 209909 ===
-- generated: 451a8252be9a
NS.RegisterNamedMob(209909, {
    name = "Crabtankerous",
    subtitle = "Crab",
    species = "crab",
    zone = "Emerald Dream",
    source = "Crabtankerous",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Crabtankerous is a rare crab located near the Shoreline Roots in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424787,
            name = "Call For Family",
            text = [=[Summons several salamanders to assist their family.]=],
        },
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 396742,
            name = "Pinch-Pinch",
            text = [=[Pinch with both claws, inflicting X Physical damage with each pinch.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Fallen Flame's Crown
                - Fire-Runed Spaulders
                - Falling Leaf Saber
            ]=],
        },
    },
})
-- === END: 209909 ===

-- === ENTRY: 212143 ===
-- generated: 5b15ba824f6c
NS.RegisterNamedMob(212143, {
    name = "Cerulean Greyback",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Haven Cascades, Emerald Dream",
    source = "Cerulean Greyback",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Haven Cascades, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Cerulean Greybacks are turtles located at Haven Cascades in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals 125 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 212143 ===

-- === ENTRY: 211749 ===
-- generated: b070cdd049d8
NS.RegisterNamedMob(211749, {
    name = "Circling Somnowl",
    subtitle = "Somnowl",
    species = "somnowl",
    zone = "Haven Cascades, Emerald Dream",
    source = "Circling Somnowl",
    facts = {
        { "Race", "Somnowl" },
        { "Creature Type", "Beast" },
        { "Location", "Haven Cascades, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Circling Somnowls are somnowls found flying above the Haven Cascades in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 25 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 211749 ===

-- === ENTRY: 207136 ===
-- generated: 141dff67a0c7
NS.RegisterNamedMob(207136, {
    name = "Calderamor",
    subtitle = "Shadowflame elemental · Primalists",
    species = "shadowflame_elemental",
    zone = "Wildfire Canyon, Emerald Dream",
    source = "Calderamor",
    facts = {
        { "Race", "Shadowflame elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Wildfire Canyon, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Calderamor is a shadowflame elemental located at Wildfire Canyon in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391385,
            name = "Molten Tear",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 419626,
            name = "Shadowflame Shield",
            text = [=[Reduces damage taken by 90%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Clash of Ice and Fire]=],
        },
    },
})
-- === END: 207136 ===

-- === ENTRY: 210649 ===
-- generated: f05f1aa70f12
NS.RegisterNamedMob(210649, {
    name = "Dreambreaker Cragfist",
    subtitle = "Primalists",
    aliasIDs = { 209175 },
    zone = "Scorching Chasm, Emerald Dream",
    source = "Dreambreaker Cragfist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Scorching Chasm, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreambreaker Cragfists are dwarves, night elves, and orcs located at the Scorching Chasm in the Emerald Dream. Some can be swayed to side with Vyranoth during the quest Primalist Directive. Some are followed by Dreambreaker Bedrocks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Reduces the movement speed of the target by 30% for 5 sec. Inflicts 21094 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Primalist Directive
                - Drops Intact Primalist Garb for Primalist Fashion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Swayed
                - "Harming the Dream was a step too far."
                - "I'm loyal to Terro. And Terro was loyal to Vyranoth."
                - "If Fyrakk turns the world to fire, where am I supposed to live?"
                - "Terro wanted us to stand with Vyranoth."

                Unswayed/Aggro
                - "Fyrakk didn't abandon us!"
                - "Fyrakk will prevail!"
                - "Fyrakk won't rest until the Wellspring burns! Why try to resist?"
                - "I'd rather die than side with the titans!"
                - "I'd rather die!"
                - "I'll never side with the titans!"
                - "If we don't follow through now, everything up to this point will be in vain."
                - "Vyranoth has a lot of nerve preaching to us about loyalty."
                - "Vyranoth talks too much about how things SHOULD be done. Fyrakk just does it!"
                - "You're nothing compared to the power of the elements!"
            ]=],
        },
    },
})
-- === END: 210649 ===

-- === ENTRY: 210648 ===
-- generated: ff9d3a90236f
NS.RegisterNamedMob(210648, {
    name = "Dreambreaker Ashblade",
    subtitle = "Primalists",
    aliasIDs = { 207302 },
    zone = "Scorching Chasm, Emerald Dream",
    source = "Dreambreaker Ashblade",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Scorching Chasm, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreambreaker Ashblades are Dark Iron dwarves and jungle trolls located at the Scorching Chasm in the Emerald Dream. Some can be swayed to side with Vyranoth during the quest Primalist Directive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[
                Caster engulfs themselves in flame, inflicting 20 Fire damage back at targets when struck with harmful spells or abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Primalist Directive]=],
        },
        {
            title = "Quotes",
            text = [=[
                Swayed
                - "Harming the Dream was a step too far."
                - "I'm loyal to Terro. And Terro was loyal to Vyranoth."
                - "If Fyrakk turns the world to fire, where am I supposed to live?"
                - "Terro wanted us to stand with Vyranoth."

                Unswayed/Aggro
                - "Fyrakk didn't abandon us!"
                - "Fyrakk will prevail!"
                - "Fyrakk won't rest until the Wellspring burns! Why try to resist?"
                - "I'd rather die than side with the titans!"
                - "I'd rather die!"
                - "I'll never side with the titans!"
                - "If we don't follow through now, everything up to this point will be in vain."
                - "Vyranoth has a lot of nerve preaching to us about loyalty."
                - "Vyranoth talks too much about how things SHOULD be done. Fyrakk just does it!"
                - "You're nothing compared to the power of the elements!"
            ]=],
        },
    },
})
-- === END: 210648 ===

-- === ENTRY: 210419 ===
-- generated: 71239f13d1fd
NS.RegisterNamedMob(210419, {
    name = "Dreambreaker Bedrock",
    subtitle = "Earth elemental · Primalists",
    aliasIDs = { 210654 },
    species = "earth_elemental",
    zone = "Scorching Chasm, Emerald Dream",
    source = "Dreambreaker Bedrock",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Scorching Chasm, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreambreaker Bedrocks are earth elementals located at the Scorching Chasm in the Emerald Dream. They can be often seen following some Dreambreaker Stonewardens and Dreambreaker Cragfists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 210419 ===

-- === ENTRY: 208663 ===
-- generated: a517dfa9387f
NS.RegisterNamedMob(208663, {
    name = "Coalesced Slagwalker",
    subtitle = "Fire fury · Primalists",
    species = "fire_fury",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Coalesced Slagwalker",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Coalesced Slagwalkers are fire furies located at Slagfell Hold in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390987,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing 30 Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer 5 Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
        {
            spellID = 387950,
            name = "Lava Spout",
            text = [=[
                Inflicts 37 Fire damage to enemies within 10 yards. Knocks all enemies within 10 yards of the caster back. Interrupts casting.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Base Control
                - They drop Fiery Essence for A Fiery Proposal.
            ]=],
        },
    },
})
-- === END: 208663 ===

-- === ENTRY: 208662 ===
-- generated: de4928f72481
NS.RegisterNamedMob(208662, {
    name = "Dreadfire Shalewing",
    subtitle = "Shalewing · Zaqali tribe",
    species = "shalewing",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Dreadfire Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadfire Shalewings are shalewings located at Slagfell Hold in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420776,
            name = "Call For Family",
            text = [=[Summons several sporebats to assist their family.]=],
        },
        {
            spellID = 398494,
            name = "Magma Needle",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Base Control]=],
        },
    },
})
-- === END: 208662 ===

-- === ENTRY: 207272 ===
-- generated: 54b9a592d504
NS.RegisterNamedMob(207272, {
    name = "Chosen of the Prophet",
    subtitle = "Dryad · Primalists",
    species = "dryad",
    zone = "Furnace Coil, Emerald Dream",
    source = "Chosen of the Prophet",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Furnace Coil, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Chosen of the Prophet are dryads located at the Furnace Coil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414489,
            name = "Burning Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 420737,
            name = "Fire Faeries",
            text = [=[
                Cover a target in fire faeries, increasing their vulnerability to Fire damage for 14 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207272 ===

-- === ENTRY: 209982 ===
-- generated: 6ef2c43619de
NS.RegisterNamedMob(209982, {
    name = "Dragonfly (Emerald Dream)",
    subtitle = "Skitterfly",
    aliasIDs = { 210065 },
    species = "skitterfly",
    zone = "Emerald Dream",
    source = "Dragonfly (Emerald Dream)",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflies are skitterflies located in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 209982 ===

-- === ENTRY: 210863 ===
-- generated: ce7bbff9abd8
NS.RegisterNamedMob(210863, {
    name = "Canopy Danaid",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Emerald Dream",
    source = "Canopy Danaid",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
    },
    summary = [=[Canopy Danaids are butterflies located in northern side of Amirdrassil in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210863 ===

-- === ENTRY: 188328 ===
-- generated: f8c0f23345d9
NS.RegisterNamedMob(188328, {
    name = "Crab (Emerald Dream)",
    subtitle = "Crab",
    species = "crab",
    zone = "Emerald Dream",
    source = "Crab (Emerald Dream)",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Crabs are crabs located in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 188328 ===

-- === ENTRY: dreamsaber_mob ===
-- generated: 1a646ce43e1a
NS.RegisterNamedMob("dreamsaber_mob", {
    name = "Dreamsaber",
    subtitle = "Dreamsaber",
    species = "dreamsaber",
    zone = "Ancient Bough, Emerald Dream",
    source = "Dreamsaber (mob)",
    facts = {
        { "Race", "Dreamsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Ancient Bough, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Dreamsabers are dreamsabers found sleeping in the Ancient Bough in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: dreamsaber_mob ===

-- === ENTRY: 209929 ===
-- generated: a3e860a4f854
NS.RegisterNamedMob(209929, {
    name = "Envoy of Winter",
    subtitle = "Dreamstag",
    aliasIDs = { 214131 },
    species = "dreamstag",
    zone = "Shiversnap Grove, Emerald Dream",
    source = "Envoy of Winter",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Shiversnap Grove, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Envoy of Winter is a dreamstag located in the Shiversnap Grove in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427758,
            name = "Frost Blast",
            text = [=[The stag slams the ground, inflicting Frost damage to players within 7 yards and knocks them back.]=],
        },
        {
            spellID = 427760,
            name = "Winter's Surge",
            text = [=[
                The stag charges towards the player's destination, inflicting Frost damage to all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[
                Killing this mob also gives:
                - +25 reputation with Dream Wardens
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Envoy of Winter (bonus objective)
                - Adventurer of the Emerald Dream
            ]=],
        },
    },
})
-- === END: 209929 ===

-- === ENTRY: 211235 ===
-- generated: 244236575d8a
NS.RegisterNamedMob(211235, {
    name = "Encroaching Lashling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Wildling Garden, Emerald Dream",
    source = "Encroaching Lashling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Wildling Garden, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Encroaching Lashlings are lashers located at the Wildling Garden in the Emerald Dream.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ageless Dewdrops for Nurturing Ageless Seeds.]=],
        },
    },
})
-- === END: 211235 ===

-- === ENTRY: 207619 ===
-- generated: 05f2c21d3812
NS.RegisterNamedMob(207619, {
    name = "Evergreen Bristlebruin",
    subtitle = "Bristlebruin",
    species = "bristlebruin",
    zone = "Emerald Dream",
    source = "Evergreen Bristlebruin",
    facts = {
        { "Race", "Bristlebruin" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Evergreen Bristlebruins are bristlebruins located throughout the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 424555,
            name = "Stench Propulsion",
            text = [=[
                Transform into a skunk, leaving behind pools of stench that inflict X Nature damage every 1 sec and slow enemies for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207619 ===

-- === ENTRY: 210640 ===
-- generated: 76990037e3a3
NS.RegisterNamedMob(210640, {
    name = "Sister Fae'da",
    subtitle = "Dryad · Druids of the Flame, Primalists",
    species = "dryad",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Sister Fae'da",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Fae'da is a dryad located in Lushdream Crags in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414489,
            name = "Burning Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 420737,
            name = "Fire Faeries",
            text = [=[
                Cover a target in fire faeries, increasing their vulnerability to Fire damage for 14 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bear Spirit Stone for Smother the Flames.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Enemies of the flame are not welcome here!"
                - "Our prize awaits us!"
                - "The eternal fire will consume you!"
                - "Trespassers will be incinerated."
                - "We will bring forth the new Firelord!"
                - "You will bathe in flames!"

                Death
                - "Flame will engulf all..."
                - "The tree... will be ours..."
                - "This will not stop us..."
                - "You've already lost..."
            ]=],
        },
    },
})
-- === END: 210640 ===

-- === ENTRY: 210643 ===
-- generated: 3c05a1faf6d5
NS.RegisterNamedMob(210643, {
    name = "Sister Eydlin",
    subtitle = "Dryad · Druids of the Flame, Primalists",
    species = "dryad",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Sister Eydlin",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Eydlin is a dryad located in Lushdream Crags in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414489,
            name = "Burning Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 420737,
            name = "Fire Faeries",
            text = [=[
                Cover a target in fire faeries, increasing their vulnerability to Fire damage for 14 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Wolf Spirit Stone for Smother the Flames.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Enemies of the flame are not welcome here!"
                - "Our prize awaits us!"
                - "The eternal fire will consume you!"
                - "Trespassers will be incinerated."
                - "We will bring forth the new Firelord!"
                - "You will bathe in flames!"

                Death
                - "Flame will engulf all..."
                - "The tree... will be ours..."
                - "This will not stop us..."
                - "You've already lost..."
            ]=],
        },
    },
})
-- === END: 210643 ===

-- === ENTRY: 210844 ===
-- generated: 689a20d5b468
NS.RegisterNamedMob(210844, {
    name = "Dreamhoof Doe",
    subtitle = "Dreamstag",
    aliasIDs = { 210918 },
    species = "dreamstag",
    zone = "Emerald Dream",
    source = "Dreamhoof Doe",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Dreamhoof Does are dreamstags found in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210844 ===

-- === ENTRY: 210843 ===
-- generated: 81b76e74553b
NS.RegisterNamedMob(210843, {
    name = "Dreamhoof Stag",
    subtitle = "Dreamstag",
    species = "dreamstag",
    zone = "Haven Cascades,Emerald Dream",
    source = "Dreamhoof Stag",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Haven Cascades,Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Dreamhoof Stags are dreamstags found near Haven Cascades in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210843 ===

-- === ENTRY: 210651 ===
-- generated: db90484c3a8f
NS.RegisterNamedMob(210651, {
    name = "Dreambreaker Flametongue",
    subtitle = "Blood elf · Primalists",
    aliasIDs = { 209174, 207304 },
    species = "blood_elf",
    zone = "Scorching Chasm, Emerald Dream",
    source = "Dreambreaker Flametongue",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Scorching Chasm, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreambreaker Flametongues are blood elves located at the Scorching Chasm in the Emerald Dream. Some can be swayed to side with Vyranoth during the quest Primalist Directive. Some are followed by Dreambreaker Wildfires.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts 3195 Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Primalist Directive
                - Drops Intact Primalist Garb for Primalist Fashion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Swayed
                - "Harming the Dream was a step too far."
                - "I'm loyal to Terro. And Terro was loyal to Vyranoth."
                - "If Fyrakk turns the world to fire, where am I supposed to live?"
                - "Terro wanted us to stand with Vyranoth."

                Unswayed/Aggro
                - "Fyrakk didn't abandon us!"
                - "Fyrakk will prevail!"
                - "Fyrakk won't rest until the Wellspring burns! Why try to resist?"
                - "I'd rather die than side with the titans!"
                - "I'd rather die!"
                - "I'll never side with the titans!"
                - "If we don't follow through now, everything up to this point will be in vain."
                - "Vyranoth has a lot of nerve preaching to us about loyalty."
                - "Vyranoth talks too much about how things SHOULD be done. Fyrakk just does it!"
                - "You're nothing compared to the power of the elements!"
            ]=],
        },
    },
})
-- === END: 210651 ===

-- === ENTRY: 207301 ===
-- generated: 5970d0222e3c
NS.RegisterNamedMob(207301, {
    name = "Dreambreaker Stonewarden",
    subtitle = "Primalists",
    zone = "Scorching Chasm, Emerald Dream",
    source = "Dreambreaker Stonewarden",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Scorching Chasm, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreambreaker Stonewardens are tauren and jungle trolls located at the Scorching Chasm in the Emerald Dream. Some can be swayed to side with Vyranoth during the quest Primalist Directive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379134,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 10 when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Primalist Directive]=],
        },
        {
            title = "Quotes",
            text = [=[
                Swayed
                - "Harming the Dream was a step too far."
                - "I'm loyal to Terro. And Terro was loyal to Vyranoth."
                - "If Fyrakk turns the world to fire, where am I supposed to live?"
                - "Terro wanted us to stand with Vyranoth."

                Unswayed/Aggro
                - "Fyrakk didn't abandon us!"
                - "Fyrakk will prevail!"
                - "Fyrakk won't rest until the Wellspring burns! Why try to resist?"
                - "I'd rather die than side with the titans!"
                - "I'd rather die!"
                - "I'll never side with the titans!"
                - "If we don't follow through now, everything up to this point will be in vain."
                - "Vyranoth has a lot of nerve preaching to us about loyalty."
                - "Vyranoth talks too much about how things SHOULD be done. Fyrakk just does it!"
                - "You're nothing compared to the power of the elements!"
            ]=],
        },
    },
})
-- === END: 207301 ===

-- === ENTRY: 210420 ===
-- generated: 6b50097d7e3d
NS.RegisterNamedMob(210420, {
    name = "Dreambreaker Wildfire",
    subtitle = "Fire elemental · Primalists",
    aliasIDs = { 210653 },
    species = "fire_elemental",
    zone = "Scorching Chasm, Emerald Dream",
    source = "Dreambreaker Wildfire",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Scorching Chasm, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreambreaker Wildfires are fire elementals located at the Scorching Chasm in the Emerald Dream. Some can be seen following Dreambreaker Flametongues.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 100 Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fiery Essence for A Fiery Proposal]=],
        },
    },
})
-- === END: 210420 ===

-- === ENTRY: 210662 ===
-- generated: 12c6d9a447be
NS.RegisterNamedMob(210662, {
    name = "Dreambreaker Sparkling",
    subtitle = "Fire elemental · Primalists",
    aliasIDs = { 210421 },
    species = "fire_elemental",
    zone = "Scorching Chasm, Emerald Dream",
    source = "Dreambreaker Sparkling",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Scorching Chasm, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreambreaker Sparklings are small fire elementals located at the Scorching Chasm in the Emerald Dream. They travel in groups of three.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 100 Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fiery Essence for A Fiery Proposal]=],
        },
    },
})
-- === END: 210662 ===

-- === ENTRY: 208664 ===
-- generated: f77c6cc73db8
NS.RegisterNamedMob(208664, {
    name = "Emberspark",
    subtitle = "Fire fury · Primalists",
    species = "fire_fury",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Emberspark",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Embersparks are fire furies located at Slagfell Hold in the Emerald Dream. They travel in groups of three.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390987,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing 30 Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer 5 Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Base Control
                - They drop Fiery Essence for A Fiery Proposal
            ]=],
        },
    },
})
-- === END: 208664 ===

-- === ENTRY: 208027 ===
-- generated: de7833f42f9d
NS.RegisterNamedMob(208027, {
    name = "Emberbloom",
    subtitle = "Orchid",
    aliasIDs = { 207068 },
    species = "orchid",
    zone = "Sor'theril Barrow Den, Emerald Dream",
    source = "Emberbloom",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Sor'theril Barrow Den, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Emberblooms are orchids in the Sor'theril Barrow Den in the Emerald Dream.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Not Yet Lost]=],
        },
    },
})
-- === END: 208027 ===

-- === ENTRY: 206865 ===
-- generated: ea15517d3052
NS.RegisterNamedMob(206865, {
    name = "Emberbloom Offshoot",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Sor'theril Barrow Den, Emerald Dream",
    source = "Emberbloom Offshoot",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Sor'theril Barrow Den, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Emberbloom Offshoots are orchids in the Sor'theril Barrow Den in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 206865 ===

-- === ENTRY: 212062 ===
-- generated: 156a586cc3ae
NS.RegisterNamedMob(212062, {
    name = "Elusive Dreamsaber",
    subtitle = "Dreamsaber",
    species = "dreamsaber",
    zone = "Emerald Dream",
    source = "Elusive Dreamsaber",
    facts = {
        { "Race", "Dreamsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Dreamsabers are dreamsabers summoned by Elusive Creature Bait throughout the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 212062 ===

-- === ENTRY: 212066 ===
-- generated: 6635c4b705ab
NS.RegisterNamedMob(212066, {
    name = "Elusive Moonfang Dreamsaber",
    subtitle = "Dreamsaber",
    species = "dreamsaber",
    zone = "Emerald Dream",
    source = "Elusive Moonfang Dreamsaber",
    facts = {
        { "Race", "Dreamsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Moonfang Dreamsabers are dreamsabers summoned by Elusive Creature Bait throughout the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415827,
            name = "Dreamstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 212066 ===

-- === ENTRY: 194062 ===
-- generated: a0d87124ac49
NS.RegisterNamedMob(194062, {
    name = "Elusive Prime Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Dragon Isles",
    source = "Elusive Prime Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Prime Salamanthers are salamanthers that have a chance to spawn when using Elusive Creature Bait on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388974,
            name = "Call For Family",
            text = [=[Summons several salamanthers to assist their family.]=],
        },
        {
            spellID = 388975,
            name = "Call Salamander",
            text = [=[Summons a salamander pet to assist the caster.]=],
        },
        {
            spellID = 388977,
            name = "Call Salamanther",
            text = [=[Summons a salamanther pet to assist the caster.]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 396629,
            name = "Putrid Chomp",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194062 ===

-- === ENTRY: 193854 ===
-- generated: 7cadc13c6e20
NS.RegisterNamedMob(193854, {
    name = "Elusive Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Dragon Isles",
    source = "Elusive Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Salamanthers are salamanthers that have a chance to spawn when using Elusive Creature Bait on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385024,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
    },
    sections = {
    },
})
-- === END: 193854 ===

-- === ENTRY: 210492 ===
-- generated: b7c55c7bd6b1
NS.RegisterNamedMob(210492, {
    name = "Fanatical Ritualist",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Smoldering Copse, Emerald Dream",
    source = "Fanatical Ritualist",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Smoldering Copse, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Fanatical Ritualists are night elves found in the Smoldering Copse in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 20,480 Fire damage to an enemy.]=],
        },
        {
            spellID = 419693,
            name = "Flame Nourish",
            text = [=[
                Imbues the area with the power of a burning dream, increasing the damage and size of creatures within by 5% every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Passed Torch
                - Grim Reprisal
                - Trashing the Camp
                - They drop Metamorphic Soot for Warmth of Life.
                - They drop Burning Rune for Burning Runes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fyrakk will open the way!"
                - "I will be immortal again!"
                - "I will be reborn in flame."
                - "My flame will burn forever."
                - "Perish in flames!"
                - "The Prophet has opened my eyes!"
                - "This stagnant dream will be renewed!"
                - "We will all dream of flames!"
                - "We will bring forth the new Firelord!"
                - "You cannot extinguish our fire."

                Death
                - "Ascension... was in my grasp."
                - "I wanted... immortality."
                - "No... so close."
                - "The Prophet promised... eternal life."
            ]=],
        },
    },
})
-- === END: 210492 ===

-- === ENTRY: 211094 ===
-- generated: a7d8e9259848
NS.RegisterNamedMob(211094, {
    name = "Flooftalon",
    subtitle = "Umbraclaw",
    aliasIDs = { 211110 },
    species = "umbraclaw",
    zone = "Emerald Dream",
    source = "Flooftalon",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Capturable" },
    },
    summary = [=[Flooftalons are a type of umbraclaw critter found in southern Emerald Dream.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The first thing you might notice about this creature is its huge expressive eyes. This is a mistake. Instead focus on its razor-sharp claws.
            ]=],
        },
    },
})
-- === END: 211094 ===

-- === ENTRY: 210894 ===
-- generated: 445f37b1a30e
NS.RegisterNamedMob(210894, {
    name = "Flathoof Dreamstag",
    subtitle = "Dreamstag",
    aliasIDs = { 210902 },
    species = "dreamstag",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Flathoof Dreamstag",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Flathoof Dreamstags are dreamstags located in Lushdream Crags in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210894 ===

-- === ENTRY: 207016 ===
-- generated: a8ba13ab3932
NS.RegisterNamedMob(207016, {
    name = "Flame-Warped Sister",
    subtitle = "Druids of the Flame, Primalists",
    zone = "Sor'theril Barrow Den, Emerald Dream",
    source = "Flame-Warped Sister",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Sor'theril Barrow Den, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flame-Warped Sisters are dryads who accepted the power from the Druids of the Flame in the Sor'theril Barrow Den in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414489,
            name = "Burning Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 420737,
            name = "Fire Faerie",
            text = [=[
                Cover a target in fire faeries, increasing their vulnerability to Fire damage for 14 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not Yet Lost]=],
        },
    },
})
-- === END: 207016 ===

-- === ENTRY: 207072 ===
-- generated: 596828e2981a
NS.RegisterNamedMob(207072, {
    name = "Flame-Touched Gemback",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Sor'theril Barrow Den, Emerald Dream",
    source = "Flame-Touched Gemback",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Sor'theril Barrow Den, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Flame-Touched Gembacks are beetles located at Sor'theril Barrow Den in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 207072 ===

-- === ENTRY: 209152 ===
-- generated: fb9148edf332
NS.RegisterNamedMob(209152, {
    name = "Raelas Firewind",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    species = "night_elf",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Raelas Firewind",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raelas Firewind is a night elf located in Lushdream Crags in the Emerald Dream. He is a druid equipped with enough firepower to burn the area to ash. Shandris Feathermoon was assigned to help Keeper Sillas with Raelas. She asked Lilian Voss for help. They found out that he manipulated the flame dryads to bind spirits from the Dream to magical spirit stones. With his blessing, the stones became powerful tools of corruption, allowing the fallen dryads to twist the Dream and its denizens. The duo cornered Raelas and asked the adventurer for aid. They defeated his dryad minions and collected the stones. Then, they went to attack Raelas, and his fire magic overwhelmed him, leaving behind nothing but ash.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423491,
            name = "Burn Wave",
            text = [=[
                Knocks all enemies within 8 yards of the impact back. Reduces the movement speed of all enemies within 8 yards by 60% for 4 sec.Inflicts X Fire damage to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 414993,
            name = "Heat Wave",
            text = [=[
                The caster sends out a blistering wave of heat, knocking back all enemies in a frontal cone within 15 yards and inflicting X Fire damage.
            ]=],
        },
        {
            spellID = 423503,
            name = "Final Combustion",
            text = [=[Burn in flame one final time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- One Last Step]=],
        },
    },
})
-- === END: 209152 ===

-- === ENTRY: 206597 ===
-- generated: 32c8d2c93dec
NS.RegisterNamedMob(206597, {
    name = "Flamesworn Cinderspeaker",
    subtitle = "Blood elf · Primalists",
    species = "blood_elf",
    zone = "Primalist Stronghold, Emerald Dream",
    source = "Flamesworn Cinderspeaker",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Stronghold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Flamesworn Cinderspeakers are blood elves located at the Primalist Stronghold in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts 3195 Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Down the Camp
                - Light 'Em Up!
                - Drops Intact Primalist Garb for Primalist Fashion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fyrakk will stop you..."
                - "The Dream is already ours..."
                - "We will... prevail..."
                - "You won't... win..."
            ]=],
        },
    },
})
-- === END: 206597 ===

-- === ENTRY: 208418 ===
-- generated: 593e7b4a325c
NS.RegisterNamedMob(208418, {
    name = "Flamecrested Portalweaver",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    aliasIDs = { 208419, 210999 },
    species = "night_elf",
    zone = "Primalist Stronghold, Emerald Dream",
    source = "Flamecrested Portalweaver",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Primalist Stronghold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamecrested Portalweavers are night elves located at the Primalist Stronghold in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 423825,
            name = "Opening Portal",
            text = [=[A Druid of the Flame is holding open a portal into the Emerald Dream so that primalists can attack!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Down the Camp
                - Light 'Em Up!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Flame will engulf all..."
                - "I will be... avenged."
                - "The tree... will be ours..."
                - "You've already lost..."
            ]=],
        },
    },
})
-- === END: 208418 ===

-- === ENTRY: 206601 ===
-- generated: 6fcda8fe3568
NS.RegisterNamedMob(206601, {
    name = "Flamesworn Stonewarden",
    subtitle = "Primalists",
    zone = "Primalist Stronghold, Emerald Dream",
    source = "Flamesworn Stonewarden",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Stronghold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamesworn Stonewardens are jungle trolls and tauren located at the Primalist Stronghold in the Emerald Dream. Some are followed by Dreambreaker Bedrocks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379134,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 10 when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Down the Camp
                - Light 'Em Up!
                - Drops Intact Primalist Garb for Primalist Fashion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fyrakk will stop you..."
                - "The Dream is already ours..."
                - "We will... prevail..."
                - "You won't... win..."
            ]=],
        },
    },
})
-- === END: 206601 ===

-- === ENTRY: 206603 ===
-- generated: 8c292597981b
NS.RegisterNamedMob(206603, {
    name = "Flamesworn Boulderfist",
    subtitle = "Primalists",
    zone = "Primalist Stronghold, Emerald Dream",
    source = "Flamesworn Boulderfist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Stronghold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamesworn Boulderfists are dwarves, night elves, and orcs located at the Primalist Stronghold in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Reduces the movement speed of the target by 30% for 5 sec. Inflicts 21094 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Down the Camp
                - Light 'Em Up!
                - Drops Intact Primalist Garb for Primalist Fashion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fyrakk will stop you..."
                - "The Dream is already ours..."
                - "We will... prevail..."
                - "You won't... win..."
            ]=],
        },
    },
})
-- === END: 206603 ===

-- === ENTRY: 209580 ===
-- generated: 050d7c4d72fc
NS.RegisterNamedMob(209580, {
    name = "Fathomless Lurker",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Fathomless Lurker",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fathomless Lurkers are fathom rays located in the waters below the Eye of Ysera in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384474,
            name = "Corrosive Sting",
            text = [=[Poison the target, inflicting Nature damage and additional Nature damage over time.]=],
        },
        {
            spellID = 332500,
            name = "Fin Slap",
            text = [=[Slaps an enemy with a wet flap, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 209580 ===

-- === ENTRY: 209579 ===
-- generated: 5517e6aaa672
NS.RegisterNamedMob(209579, {
    name = "Fathom Pup",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Fathom Pup",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Fathom Pups are fathom rays located in the waters below the Eye of Ysera in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 209579 ===

-- === ENTRY: 210775 ===
-- generated: 9918fbf23a09
NS.RegisterNamedMob(210775, {
    name = "Fenblossom Gladehart",
    subtitle = "Dreamstag",
    species = "dreamstag",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Fenblossom Gladehart",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Fenblossom Gladeharts are dreamstags located in the Meandering Rootlands in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 421852,
            name = "Galloping Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210775 ===

-- === ENTRY: 210774 ===
-- generated: 7d9f6ac583a3
NS.RegisterNamedMob(210774, {
    name = "Fenblossom Gladehind",
    subtitle = "Dreamstag",
    species = "dreamstag",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Fenblossom Gladehind",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Fenblossom Gladehinds are dreamstags located in the Meandering Rootlands in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210774 ===

-- === ENTRY: 210789 ===
-- generated: 7f52106cb666
NS.RegisterNamedMob(210789, {
    name = "Fens Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Singing Fen, Emerald Dream",
    source = "Fens Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Fens Salamanthers are salamanthers located at the Singing Fen in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385024,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting 10 Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210789 ===

-- === ENTRY: 210771 ===
-- generated: 47347024b230
NS.RegisterNamedMob(210771, {
    name = "Fenblossom Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Singing Fen, Emerald Dream",
    source = "Fenblossom Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Fenblossom Lashers are lashers located at the Singing Fen in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389251,
            name = "Serrated Petals",
            text = [=[Inflicts Physical damage to an enemy every 0.8 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 210771 ===

-- === ENTRY: 210795 ===
-- generated: 3da83dc79794
NS.RegisterNamedMob(210795, {
    name = "Fens Shimmerstrider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Singing Fen, Emerald Dream",
    source = "Fens Shimmerstrider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Fens Shimmerstriders are water striders located at the Singing Fen in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 210795 ===

-- === ENTRY: 210772 ===
-- generated: a4586db1a3fb
NS.RegisterNamedMob(210772, {
    name = "Fenblossom Lashling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Singing Fen, Emerald Dream",
    source = "Fenblossom Lashling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Fenblossom Lashlings are lashers located at the Singing Fen in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210772 ===

-- === ENTRY: firehide_proto_dragon ===
-- generated: 4560a012ad23
NS.RegisterNamedMob("firehide_proto_dragon", {
    name = "Firehide Proto-Dragon",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Furnace Coil, Emerald Dream",
    source = "Firehide Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Furnace Coil, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firehide Proto-Dragons are proto-dragons located at the Furnace Coil in the Emerald Dream. During the quest The Age of Mortals, one is put to sleep by Malorne.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- The Age of Mortals]=],
        },
    },
})
-- === END: firehide_proto_dragon ===

-- === ENTRY: 206628 ===
-- generated: 149ca0273d2e
NS.RegisterNamedMob(206628, {
    name = "Apostle Fenarelle",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    species = "night_elf",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Apostle Fenarelle",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Apostle Fenarelle is a night elf located at the Fields of reverie in the Emerald Dream.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Assault
                - The Face of Our Enemies

                =Trivia=
                - Her mount is a Sandy Nightsaber.
            ]=],
        },
    },
})
-- === END: 206628 ===

-- === ENTRY: 151872 ===
-- generated: e6209b410e31
NS.RegisterNamedMob(151872, {
    name = "Grip of Horror",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Emerald Dream",
    source = "Grip of Horror",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grips of Horror are enormous void tentacles located deep within the Emerald Dream, in a place where Ysera used to seek respite. They must be killed to draw out the Void Horror.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302594,
            name = "Dark Orb",
            text = [=[
                Fires an orb of dark magic in a targeted direct, inflicting Shadow damage on contact and additionally inflicting Shadow damage to enemies within 5 yards within the path of travel.
            ]=],
        },
        {
            spellID = 245005,
            name = "Tentacle Slap",
            text = [=[Slaps an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 302494,
            name = "Void Discharge",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Before I Wake]=],
        },
    },
})
-- === END: 151872 ===

-- === ENTRY: 211097 ===
-- generated: 36a10ebff239
NS.RegisterNamedMob(211097, {
    name = "Fol'ya Pup",
    subtitle = "Fol'ya",
    aliasIDs = { 211177 },
    species = "folya",
    zone = "Emerald Dream",
    source = "Fol'ya Pup",
    facts = {
        { "Race", "Fol'ya" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Capturable" },
    },
    summary = [=[Fol'ya Pups are a type of fol'ya critter found in the Emerald Dream.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Keep it out of your backpack or it will eat all your food and then take a nap.]=],
        },
    },
})
-- === END: 211097 ===

-- === ENTRY: 210335 ===
-- generated: f15471e35429
NS.RegisterNamedMob(210335, {
    name = "Hunting Dreamsaber",
    subtitle = "Dreamsaber",
    species = "dreamsaber",
    zone = "Shoreline Roots, Emerald Dream",
    source = "Hunting Dreamsaber",
    facts = {
        { "Race", "Dreamsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Shoreline Roots, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Hunting Dreamsabers are dreamsabers located at Shoreline Roots in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415827,
            name = "Dreamstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 210335 ===

-- === ENTRY: 209893 ===
-- generated: 59a73744a3ff
NS.RegisterNamedMob(209893, {
    name = "Firebrand Fystia",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Cinder Summit, Emerald Dream",
    source = "Firebrand Fystia",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Cinder Summit, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firebrand Fystia is a rare elite night elf located at the Cinder Summit within the Emerald Dream.

        She will appear once enough nearby Flamesworn mobs have been killed for the spawn event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427960,
            name = "Blazing Incarnation",
            text = [=[Firebrand Fystia harnesses her power and coalesces a Blazing Incarnation to aid her in the battle.]=],
        },
        {
            spellID = 420306,
            name = "Cinder Strike",
            text = [=[
                The caster strikes the target with a burning blade, inflicting X Fire damage and causing the target to burn for Y Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 420326,
            name = "Dripping Embers",
            text = [=[
                The caster imbues their weapon with unstable flames, causing their melee attacks to inflict an additional X Fire damage for 30 sec. Additionally, the caster's weapon drops patches of flame at their target's location every 5 sec, inflicting Y Fire damage to nearby players every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Cowl of the Flame
                - Fire Assassin's Boots
                - Fystia's Deft Hands
                - Fystia's Fiery Kris
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Firebrand Fystia (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[- "You dare attack my Flamesworn? Your efforts will find you only death!"]=],
        },
    },
})
-- === END: 209893 ===

-- === ENTRY: 214127 ===
-- generated: 18e40b2fa83e
NS.RegisterNamedMob(214127, {
    name = "Ashendir Hartwood",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Field of Flames, Emerald Dream",
    source = "Ashendir Hartwood",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Field of Flames, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashendir Hartwood, also known as the Prophet of the Flame, is a night elf and the leader of the Druids of the Flame during the Primalists' invasion of the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423574,
            name = "Strafe",
            text = [=[Fly over a target spewing flame beneath you dealing X fire damage to enemies in your path.]=],
        },
        {
            spellID = 423575,
            name = "Strafe",
            text = [=[
                Fly over a target spewing shadowflame beneath you dealing X Shadowflame damage to enemies in your path.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                During the war against the Primalists, the Druids of the Flame made their return under the leadership of Ashendir as Fyrakk and his forces began their invasion of the Emerald Dream.

                Through a series of books titled the "Molten Treatise", found across the Smoldering Copse, Hartwood spread propaganda of his ideologies. He claimed that it was the orcs and humans who brought the Burning Legion to Nordrassil, and that Malfurion Stormrage chose to sacrifice their immortality to forestall a never-ending war, rather than making them pay for their crimes. He pitied the new generation who did not know eternal life, and recalled the superiority their people once had against the races who withered before them. Twisting history for his interests, Ashendir accused the Dragon Aspects of betraying the night elves when they denied Archdruid Fandral Staghelm's request to bless Teldrassil to restore their immortality. He then extolled Fandral for becoming a servant of Ragnaros to "reclaim [their] birthright" in the Firelands, before accusing the adventurers of his death because he dared to question the established order. Finally, he accused Tyrande Whisperwind to have left her people to suffer in order to return with a dying world tree, rather than negotiate the renewal of their immortality with the Winter Queen in the Shadowlands.

                During the course of the invasion, Hartwood was involved in elevating several higher-ranking members of the cult, imbuing them with elemental power, notably Elder Cassaphine who became a flame dryad. Though his acolyte Apostle Fenarelle was slain by adventurers in their first encounter, Hartwood escaped unscathed. A short time later, Ashendir dissuaded Fyrakk from persecuting further attack against Alexstrasza and her compatriots, recalling the Blazing his plan to humble, humiliate, and break them. The death of the "traitorous queen" was thus delayed, and both Hartwood and his master fled once again.

                Despite empowering additional Druids of the Flame, a second confrontation with Tyrande concluded with the death of another acolyte, Sylvanesh the Ascended, while Hartwood once again escaped.

                During the battle for Amirdrassil, Hartwood transformed into a magma giant to protect Fyrakk's intrusion into the depths of Amirdrassil. He was then encountered by the heroes of Azeroth, alongside the leaders of both the Alliance and the Horde, and was ultimately slain by the Dream Wardens, paving the way for them to confront Fyrakk at last.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Echo of the Firelands]=],
        },
    },
})
-- === END: 214127 ===

-- === ENTRY: 210075 ===
-- generated: 2e5ef95a5e51
NS.RegisterNamedMob(210075, {
    name = "Henri Snufftail",
    subtitle = "Skunk",
    aliasIDs = { 210241 },
    species = "skunk",
    zone = "Haven Cascades, Emerald Dream",
    source = "Henri Snufftail",
    facts = {
        { "Race", "Skunk" },
        { "Creature Type", "Beast" },
        { "Location", "Haven Cascades, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Henri Snufftail is a skunk located inside a small cave at the Haven Cascades within the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392007,
            name = "Munch",
            text = [=[
                Tear a piece of flesh from an enemy dealing X Physical damage and healing for 200% of the damage inflicted.
            ]=],
        },
        {
            spellID = 423469,
            name = "Soothing Slumber",
            text = [=[Heals the caster for 5% of maximum health every 1 for 6 sec.]=],
        },
        {
            spellID = 405905,
            name = "Sticky Gunk",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Henri's Warm Coat]=],
        },
    },
})
-- === END: 210075 ===

-- === ENTRY: 209913 ===
-- generated: c25b6e80648d
NS.RegisterNamedMob(209913, {
    name = "Fruitface",
    subtitle = "Podling",
    species = "podling",
    zone = "Barrows of Reverie, Emerald Dream",
    source = "Fruitface",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Barrows of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Fruitface is a podling located in the Barrows of Reverie in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425115,
            name = "Fruit Toss",
            text = [=[Throw a piece of fruit at target chump.]=],
        },
        {
            spellID = 425117,
            name = "Seed Barrage",
            text = [=[Throw a volley of seeds at the target, inflicting physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sash of the Fruit Thief
                - Trickster's Tip Toers
                - Leafster's Magic Wand
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Emerald Dream]=],
        },
    },
})
-- === END: 209913 ===

-- === ENTRY: 209620 ===
-- generated: 0b67ad6db44e
NS.RegisterNamedMob(209620, {
    name = "Ignit the Firebranded",
    subtitle = "Runebear",
    species = "runebear",
    zone = "Emerald Dream",
    source = "Ignit the Firebranded",
    facts = {
        { "Race", "Runebear" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Ignit the Firebranded is a runebear located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419659,
            name = "Burning Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 398384,
            name = "Burning Rage",
            text = [=[Inflicts 3 Fire damage to an enemy every 1 sec for 3 sec.]=],
        },
        {
            spellID = 398385,
            name = "Burning Rage",
            text = [=[Enrage, causing melee attacks to inflict 3 Fire damage every second for 3 sec seconds.]=],
        },
        {
            spellID = 425033,
            name = "Immolating Frenzy",
            text = [=[Emit a blistering heat, causing enemies within range to suffer Fire damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ignit's Fiery Heart
                - Furious Flame's Shoulders
                - Pommel of Fire
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Emerald Dream]=],
        },
    },
})
-- === END: 209620 ===

-- === ENTRY: 209936 ===
-- generated: c4821994279d
NS.RegisterNamedMob(209936, {
    name = "Greedy Gessie",
    subtitle = "Bristlebruin",
    species = "bristlebruin",
    zone = "Emerald Dream",
    source = "Greedy Gessie",
    facts = {
        { "Race", "Bristlebruin" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Greedy Gessie is a bristlebruin located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427428,
            name = "Hunt for Food",
            text = [=[Greedy Gessie goes on the hunt, running to the closest source of food.]=],
        },
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 427437,
            name = "Satiated",
            text = [=[Greedy Gessie had something delicious to eat! All damage done increased by 30% for 12 sec.]=],
        },
        {
            spellID = 369074,
            name = "Trampled",
            text = [=[
                The caster charges an enemy, inflicting 25 Physical damage and knocking down all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- String of Delicacies]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Greedy Gessie (bonus objective)
                - Adventurer of the Emerald Dream
            ]=],
        },
    },
})
-- === END: 209936 ===

-- === ENTRY: 211245 ===
-- generated: c2682424ed3a
NS.RegisterNamedMob(211245, {
    name = "Heartdown Umbraclaw",
    subtitle = "Umbraclaw",
    species = "umbraclaw",
    zone = "Emerald Dream",
    source = "Heartdown Umbraclaw",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Heartdown Umbraclaws are umbraclaws located around Amirdrassil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing 0 Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 211245 ===

-- === ENTRY: 212145 ===
-- generated: c0a0e00c2f0a
NS.RegisterNamedMob(212145, {
    name = "Huntergreen Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Haven Cascades, Emerald Dream",
    source = "Huntergreen Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Haven Cascades, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Huntergreen Salamanthers are salamanthers located at Haven Cascades in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385023,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting X Physical damage.The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
        {
            spellID = 389564,
            name = "Venomous Chomp",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 212145 ===

-- === ENTRY: 209360 ===
-- generated: 814b5d51fbe0
NS.RegisterNamedMob(209360, {
    name = "Ignarion",
    subtitle = "Shadowflame elemental · Primalists",
    species = "shadowflame_elemental",
    zone = "Wildfire Canyon, Emerald Dream",
    source = "Ignarion",
    facts = {
        { "Race", "Shadowflame elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Wildfire Canyon, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Ignarion is a shadowflame elemental located at Wildfire Canyon in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383298,
            name = "Molten Brand",
            text = [=[
                Brand an enemy with cursed flesh. Attacks made against the enemy flare the brand, inflicting X additional Fire damage. This effect occurs once every 10 sec.
            ]=],
        },
        {
            spellID = 419626,
            name = "Shadowflame Shield",
            text = [=[Reduces damage taken by 90%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Clash of Ice and Fire]=],
        },
    },
})
-- === END: 209360 ===

-- === ENTRY: 207307 ===
-- generated: 069c5f608cdc
NS.RegisterNamedMob(207307, {
    name = "Hulking Cliffstomper",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Furnace Coil, Emerald Dream",
    source = "Hulking Cliffstomper",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Furnace Coil, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Cliffstompers are earth elementals located at Furnace Coil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Knocks an enemy back.Inflicts 15 Nature damage to an enemy.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[
                Stuns all enemies within 7 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Physical damage to enemies within 7 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Down the Camp
                - Finding Terro
            ]=],
        },
    },
})
-- === END: 207307 ===

-- === ENTRY: 210043 ===
-- generated: cce32d22ccbb
NS.RegisterNamedMob(210043, {
    name = "Igneous Stonemauler",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Scorching Chasm, Emerald Dream",
    source = "Igneous Stonemauler",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Primalists" },
        { "Location", "Scorching Chasm, Emerald Dream" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Igneous Stonemauler is a furbolg located at the Scorching Chasm in the Emerald Dream. They appear dead until Terro is interacted with during the quest Finding Terro.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394765,
            name = "Earthen Slam",
            text = [=[Inflicts Physical damage to all enemies within 15 yards every 1 sec for 3 sec.]=],
        },
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Reduces the movement speed of the target by 30% for 5 sec. Inflicts 21094 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 387528,
            name = "Reflective Hide",
            text = [=[
                Become like iron and take a defensive stance. While defending, reduce all damage taken by 90%, and attacks made against you cause the attacker to suffer 16384 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Finding Terro]=],
        },
        {
            title = "Quotes",
            text = [=[- "Keep your hands off Lethka's prize!"]=],
        },
    },
})
-- === END: 210043 ===

-- === ENTRY: 206717 ===
-- generated: c3407fd37fba
NS.RegisterNamedMob(206717, {
    name = "Invading Earthshaker",
    subtitle = "Primalists",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Invading Earthshaker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Earthshakers are dwarves, night elves, and orcs located at the Fields of Reverie in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Reduces the movement speed of the target by 30% for 5 sec. Inflicts 21094 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Assault
                - Reverie Of Battle
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I will be... avenged."]=],
        },
    },
})
-- === END: 206717 ===

-- === ENTRY: 210889 ===
-- generated: 34bc49c04b73
NS.RegisterNamedMob(210889, {
    name = "Gossamer Danaid",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Gossamer Danaid",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Lushdream Crags, Emerald Dream" },
    },
    summary = [=[Gossamer Danaids are butterflies located primarily in Lushdream Crags in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210889 ===

-- === ENTRY: 214476 ===
-- generated: 2ea585489967
NS.RegisterNamedMob(214476, {
    name = "Infused Beetle (Emerald Dream)",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Emerald Dream",
    source = "Infused Beetle (Emerald Dream)",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
    },
    summary = [=[Infused Beetles are beetles located in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 214476 ===

-- === ENTRY: 210272 ===
-- generated: 5a4d2fb6bee4
NS.RegisterNamedMob(210272, {
    name = "Lucidshell Tortoise",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Ancient Bough, Emerald Dream",
    source = "Lucidshell Tortoise",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ancient Bough, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Lucidshell Tortoises are turtles found by water in the Ancient Bough in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 210272 ===

-- === ENTRY: 211100 ===
-- generated: 032ae6a6e228
NS.RegisterNamedMob(211100, {
    name = "Leyhart",
    subtitle = "Dreamstag",
    aliasIDs = { 211288 },
    species = "dreamstag",
    zone = "Emerald Dream",
    source = "Leyhart",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Capturable" },
    },
    summary = [=[Leyharts are a type of dreamstag critter found in the Emerald Dream.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This little one likes cheese, but most fawn do.]=],
        },
    },
})
-- === END: 211100 ===

-- === ENTRY: 210051 ===
-- generated: ba7e50a00689
NS.RegisterNamedMob(210051, {
    name = "Matriarch Keevah",
    subtitle = "Dreamtalon",
    species = "dreamtalon",
    zone = "Emerald Dream",
    source = "Matriarch Keevah",
    facts = {
        { "Race", "Dreamtalon" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Matriarch Keevah is a rare dreamtalon located inside a small cave within the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424701,
            name = "Call For Family",
            text = [=[Summons several dreamtalons to assist their family.]=],
        },
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Saber's Stone Pauldrons
                - Matriarch's Flowery Band
                - Mark of the Dreamtalon Matriarch
                - Keevah's Extended Claw
            ]=],
        },
    },
})
-- === END: 210051 ===

-- === ENTRY: 210046 ===
-- generated: d3da403dae3d
NS.RegisterNamedMob(210046, {
    name = "Keen-eyed Cian",
    subtitle = "Dreamsaber",
    species = "dreamsaber",
    zone = "Viridescent Thicket, Emerald Dream",
    source = "Keen-eyed Cian",
    facts = {
        { "Race", "Dreamsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Viridescent Thicket, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Keen-eyed Cian is a rare dreamsaber located in Viridescent Thicket within the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415827,
            name = "Dreamstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 369157,
            name = "Savage Claws",
            text = [=[
                Strike at an enemy with a flurry of attacks, inflicting Physical damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Girdle of Nature's Fury
                - Legguards of the Dreamsaber
                - Twinfang of the Cian
                - Mark of the Keen-Eyed Dreamsaber
            ]=],
        },
    },
})
-- === END: 210046 ===

-- === ENTRY: 209919 ===
-- generated: 3b420873e4a7
NS.RegisterNamedMob(209919, {
    name = "Isaqa",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Skystone Falls, Emerald Dream",
    source = "Isaqa",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Skystone Falls, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Isaqa is a rare djaradin located inside a small cave at the Skystone Falls within the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423410,
            name = "Lava Rush",
            text = [=[
                Charges towards an enemy, inflicting Fire damage to any enemy caught in the path and reducing their movement speed by 30% for 4 sec.
            ]=],
        },
        {
            spellID = 369751,
            name = "Overhead Smash",
            text = [=[Deal X Physical damage and stun enemies for 3 sec.]=],
        },
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal X Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Binds of the Shatterer
                - Forgebreaker's Belt
                - Flame Endowed Blade
            ]=],
        },
    },
})
-- === END: 209919 ===

-- === ENTRY: 210356 ===
-- generated: 197731664539
NS.RegisterNamedMob(210356, {
    name = "Lucidshell Hatchling",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Fields of Reverie & Barrows of Reverie, Emerald Dream",
    source = "Lucidshell Hatchling",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Fields of Reverie & Barrows of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lucidshell Hatchlings are turtles located at the Fields of Reverie and inside the Barrows of Reverie in the Emerald Dream.
    ]=],
    sections = {
    },
})
-- === END: 210356 ===

-- === ENTRY: 206805 ===
-- generated: 82c9e2346039
NS.RegisterNamedMob(206805, {
    name = "Invading Flameclaw",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Invading Flameclaw",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Flameclaws are night elves located in the Fields of Reverie in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417928,
            name = "Burning Claws",
            text = [=[Inflicts Physical and Fire bleed damage to an enemy every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Assault
                - Reverie Of Battle
            ]=],
        },
    },
})
-- === END: 206805 ===

-- === ENTRY: 210641 ===
-- generated: 7542f7ded932
NS.RegisterNamedMob(210641, {
    name = "Sister Jodnar",
    subtitle = "Dryad · Druids of the Flame, Primalists",
    species = "dryad",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Sister Jodnar",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Jodnar is a dryad located in Lushdream Crags in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414489,
            name = "Burning Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 420737,
            name = "Fire Faeries",
            text = [=[
                Cover a target in fire faeries, increasing their vulnerability to Fire damage for 14 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Leaf Spirit Stone for Smother the Flames.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Enemies of the flame are not welcome here!"
                - "Our prize awaits us!"
                - "The eternal fire will consume you!"
                - "Trespassers will be incinerated."
                - "We will bring forth the new Firelord!"
                - "You will bathe in flames!"

                Death
                - "Flame will engulf all..."
                - "The tree... will be ours..."
                - "This will not stop us..."
                - "You've already lost..."
            ]=],
        },
    },
})
-- === END: 210641 ===

-- === ENTRY: 211316 ===
-- generated: f26d2f9fffa8
NS.RegisterNamedMob(211316, {
    name = "Listless Dreamtalon",
    subtitle = "Dreamtalon",
    species = "dreamtalon",
    zone = "Viridescent Thicket, Emerald Dream",
    source = "Listless Dreamtalon",
    facts = {
        { "Race", "Dreamtalon" },
        { "Creature Type", "Beast" },
        { "Location", "Viridescent Thicket, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Listless Dreamtalon are dreamtalons located in a cave at the Viridescent Thicket in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 211316 ===

-- === ENTRY: 208740 ===
-- generated: 47930a7f06d1
NS.RegisterNamedMob(208740, {
    name = "Lethka",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 206620 },
    species = "proto_dragon",
    zone = "Cinder Summit, Emerald Dream",
    source = "Lethka",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin / Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Cinder Summit, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lethka is a former member of the Claws of Vyranoth who has become a fanatical devotee of Fyrakk. Lethka festered with bitterness towards her former commander, Vyranoth, after the Incarnate of Ice departed from the Primalists—believing Vyranoth to have neglected her power, and to have thrown away the pursuit of power in favor of ideals—and although Fyrakk did not trust most of Vyranoth's claws after her betrayal, he continued to trust Lethka.

        Lethka sought to detonate Cinder Summit in order to destroy the barrier safeguarding the Wellspring of Life from Fyrakk's assault. Confronted at Scorching Chasm by Vyranoth, the Incarnate and an adventurer went to slay her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423410,
            name = "Lava Rush",
            text = [=[
                Charges towards an enemy, inflicting Fire damage to any enemy caught in the path and reducing their movement speed by 30% for 4 sec.
            ]=],
        },
        {
            spellID = 423411,
            name = "Lava Rush",
            text = [=[Inflicts 15 Fire damage to enemies within 15 yards.]=],
        },
        {
            spellID = 423396,
            name = "Molten Frenzy",
            text = [=[Channel into a molten frenzy, attack violently every 1 sec for 6 sec.]=],
        },
        {
            spellID = 423397,
            name = "Molten Frenzy",
            text = [=[Increases the caster's attack speed by 5% for 6 sec. Inflicts 5 Physical damage to an enemy.]=],
        },
        {
            spellID = 383237,
            name = "Molten Gash",
            text = [=[Inflicts 8 Fire damage to an enemy.]=],
        },
        {
            spellID = 391385,
            name = "Molten Tear",
            text = [=[Inflicts 15 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Power, Eruption, and Lies]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 208740 ===

-- === ENTRY: 211781 ===
-- generated: 786c9d1bd626
NS.RegisterNamedMob(211781, {
    name = "Invasive Podling",
    subtitle = "Podling",
    species = "podling",
    zone = "Whorlwing Basin, Emerald Dream",
    source = "Invasive Podling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Whorlwing Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Podlings are podlings located at Whorlwing Basin in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385108,
            name = "Draining Seed",
            text = [=[Implant a parasitic seed into the target, leeching 2 health from the target every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Claws for Concern
                - Q'onzu's Distraction
            ]=],
        },
    },
})
-- === END: 211781 ===

-- === ENTRY: 206722 ===
-- generated: b8a53572b81d
NS.RegisterNamedMob(206722, {
    name = "Invading Sparkhewer",
    subtitle = "Primalists",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Invading Sparkhewer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Sparkhewers are tauren and jungle trolls located at the Fields of Reverie in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional 4 Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Assault
                - Reverie Of Battle
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I will be... avenged."]=],
        },
    },
})
-- === END: 206722 ===

-- === ENTRY: 206975 ===
-- generated: c50deaffe678
NS.RegisterNamedMob(206975, {
    name = "Invading Flamespeaker",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    species = "night_elf",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Invading Flamespeaker",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Flamespeakers are night elves located at the Fields of Reverie in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Assault
                - Reverie Of Battle
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will burn!"
                - "Flame consumes all!"
                - "My soul burns eternal!"
                - "Sacrificed and sanctified!"
                - "Sanctify in flame!"
                - "Your torment is his rapture..."

                Death
                - "Fire... renews..."
                - "I will be... avenged."
                - "My soul... is pure..."
                - "Our deaths... only delay... our ascension..."
            ]=],
        },
    },
})
-- === END: 206975 ===

-- === ENTRY: 206684 ===
-- generated: e58919db7b91
NS.RegisterNamedMob(206684, {
    name = "Stormbrand Ko'mal",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Stormbrand Ko'mal",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Stormbrand Ko'mal is a tauren located at the Fields of Reverie in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386722,
            name = "Shocking Touch",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Assault
                - The Face of Our Enemies
            ]=],
        },
    },
})
-- === END: 206684 ===

-- === ENTRY: 206752 ===
-- generated: baaaad0681b2
NS.RegisterNamedMob(206752, {
    name = "Invading Squallcaster",
    subtitle = "Vulpera · Primalists",
    species = "vulpera",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Invading Squallcaster",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Squallcasters are vulpera located at the Fields of Reverie in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts 7 Nature damage to an enemy, and increases the caster's Haste by 15% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Assault
                - Reverie Of Battle
            ]=],
        },
    },
})
-- === END: 206752 ===

-- === ENTRY: 210103 ===
-- generated: 550a89524cb7
NS.RegisterNamedMob(210103, {
    name = "Invading Flametail",
    subtitle = "Molten phoenix · Zaqali tribe",
    species = "molten_phoenix",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Invading Flametail",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Flametails are molten phoenixes flying above the battlefield at the Fields of Reverie in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369921,
            name = "Burning Down",
            text = [=[Hurl flames inflicting 8 Fire damage at enemies within 30 yards every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Assault
                - Reverie Of Battle
            ]=],
        },
    },
})
-- === END: 210103 ===

-- === ENTRY: 209564 ===
-- generated: 52881f354705
NS.RegisterNamedMob(209564, {
    name = "Lingering Torment",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Emerald Dream",
    source = "Lingering Torment",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lingering Torment is a satyr located northwest of the Eye of Ysera in the Emerald Dream. It is the manifestation of a memory that still haunts Gracus, and it must be defeated for him to rest peacefully.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 425875,
            name = "Feed in the Dark",
            text = [=[Consuming 4 Shadow damage every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 425873,
            name = "Nightmare Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Memories (quest)]=],
        },
    },
})
-- === END: 209564 ===

-- === ENTRY: 207626 ===
-- generated: 65f9bb4fafdc
NS.RegisterNamedMob(207626, {
    name = "Iridescent Waterskimmer",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Emerald Dream",
    source = "Iridescent Waterskimmer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Iridescent Waterskimmers are water striders located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 88256,
            name = "Water Walk",
            text = [=[Walking on water.]=],
        },
    },
    sections = {
    },
})
-- === END: 207626 ===

-- === ENTRY: 210320 ===
-- generated: eef5426d821e
NS.RegisterNamedMob(210320, {
    name = "Manifested Dreamsaber",
    subtitle = "Dreamsaber",
    species = "dreamsaber",
    zone = "Central Encampment, Emerald Dream",
    source = "Manifested Dreamsaber",
    facts = {
        { "Race", "Dreamsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Central Encampment, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manifested Dreamsabers are dreamsabers that appear when interacting with Dreaming Druids in Emerald Dream during Hatted Hibernation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 210320 ===

-- === ENTRY: 194526 ===
-- generated: ecb2ce9e2fd8
NS.RegisterNamedMob(194526, {
    name = "Magma Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Emerald Dream; Thaldraszus; Waking Shores",
    source = "Magma Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Dream; Thaldraszus; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magma Droplets are oozes summoned by various mobs in the Emerald Dream, Thaldraszus, and Waking Shores. They were also summoned by mobs in the Badlands and Northern Barrens during the Tempest Unleashed event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383866,
            name = "Lava Dart",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 194526 ===

-- === ENTRY: 207101 ===
-- generated: 1c4ee700ed39
NS.RegisterNamedMob(207101, {
    name = "Molten Runebear",
    subtitle = "Runebear · Druids of the Flame",
    species = "runebear",
    zone = "Smoldering Copse, Emerald Dream",
    source = "Molten Runebear",
    facts = {
        { "Race", "Runebear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Smoldering Copse, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Runebears are runebears found in the Smoldering Copse in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419659,
            name = "Burning Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 414959,
            name = "Thorns of Flame",
            text = [=[
                Fiery thorns sprout from the caster, inflicting X Fire damage to melee attackers when hit and reducing all damage taken by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Passed Torch
                - Grim Reprisal
                - Trashing the Camp
                - They drop Metamorphic Soot for Warmth of Life.
            ]=],
        },
    },
})
-- === END: 207101 ===

-- === ENTRY: 212438 ===
-- generated: 048b88cd52e6
NS.RegisterNamedMob(212438, {
    name = "Pale Slumbertooth",
    subtitle = "Dreamtalon",
    aliasIDs = { 212437 },
    species = "dreamtalon",
    zone = "Emerald Dream",
    source = "Pale Slumbertooth",
    facts = {
        { "Race", "Dreamtalon" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Capturable" },
    },
    summary = [=[
        Pale Slumbertooths are dreamtalon critters found sleeping near bushes and trees in the Emerald Dream. To see them, players must use the Friendsurge Defenders toy, which is purchased from Celestine of the Harvest in an active Dreamsurge zone.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These creatures live in bushes and near trees, but they sleep so soundly they're practically invisible. If you want to interrupt their dreaming, you'd best bring friends.
            ]=],
        },
    },
})
-- === END: 212438 ===

-- === ENTRY: 211102 ===
-- generated: 84152d604e80
NS.RegisterNamedMob(211102, {
    name = "Pewling",
    subtitle = "Skunk",
    aliasIDs = { 211302 },
    species = "skunk",
    zone = "Emerald Dream",
    source = "Pewling",
    facts = {
        { "Race", "Skunk" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Capturable" },
    },
    summary = [=[Pewlings are a type of skunk critter found in the Emerald Dream.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                If you think the skunks of the Emerald Dream smell bad, pray that you never smell the skunks of the Emerald Nightmare.
            ]=],
        },
    },
})
-- === END: 211102 ===

-- === ENTRY: 210045 ===
-- generated: df5004a2ca48
NS.RegisterNamedMob(210045, {
    name = "Moragh the Slothful",
    subtitle = "Bristlebruin",
    species = "bristlebruin",
    zone = "Whorlwing Basin, Emerald Dream",
    source = "Moragh the Slothful",
    facts = {
        { "Race", "Bristlebruin" },
        { "Creature Type", "Beast" },
        { "Location", "Whorlwing Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moragh the Slothful is a rare bristlebruin located inside a burrow in Whorlwing Basin within the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 423469,
            name = "Soothing Slumber",
            text = [=[Heals the caster for 5% of maximum health every 1 for 6 sec.]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing X Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Moragh's Favorite Rock
                - Warm Grasp of the Dream
                - Mark of the Verdant Bristlebruin
                - Moragh's Kneading Claw
            ]=],
        },
    },
})
-- === END: 210045 ===

-- === ENTRY: 208658 ===
-- generated: 0d41b5f42032
NS.RegisterNamedMob(208658, {
    name = "Moltenbinder's Disciple",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Moltenbinder's Disciple",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Moltenbinder's Disciple is a rare djaradin located at Slagfell Hold within the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371618,
            name = "Lava Bolt",
            text = [=[Inflicts Volcanic damage to an enemy.]=],
        },
        {
            spellID = 421754,
            name = "Magma Storm",
            text = [=[Inflict X Volcanic damage to a random enemy within 0 yards every 0.5 sec.]=],
        },
        {
            spellID = 421746,
            name = "Volatile Magma Spew",
            text = [=[Launch a molten barrage inflicting X Volcanic damage to enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Djaradin's Molten Band
                - Molten Lava Ball
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Base Control]=],
        },
    },
})
-- === END: 208658 ===

-- === ENTRY: 210047 ===
-- generated: 6b28150b5aff
NS.RegisterNamedMob(210047, {
    name = "Somnambulant Ori",
    subtitle = "Somnowl",
    species = "somnowl",
    zone = "Viridescent Thicket, Emerald Dream",
    source = "Somnambulant Ori",
    facts = {
        { "Race", "Somnowl" },
        { "Creature Type", "Beast" },
        { "Location", "Viridescent Thicket, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Somnambulant Ori is a rare somnowl that flies around the Viridescent Thicket within the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 423469,
            name = "Soothing Slumber",
            text = [=[Heals the caster for 5% of maximum health every 1 for 6 sec.]=],
        },
        {
            spellID = 393439,
            name = "Strong Gust",
            text = [=[Knocks an enemy back. Inflicts X Nature damage to an enemy.]=],
        },
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210047 ===

-- === ENTRY: 209113 ===
-- generated: 8cf7f403bc85
NS.RegisterNamedMob(209113, {
    name = "Nuoberon",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Nuoberon",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Nuoberon is a gorilla located at the Fields of Reverie in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427665,
            name = "Banana Barrage",
            text = [=[The gorilla jumps and smashes everything! Then throws bananas everywhere!]=],
        },
        {
            spellID = 427638,
            name = "Gorilla Flex",
            text = [=[The gorilla's muscles get big! Big enough to beat you up!]=],
        },
        {
            spellID = 427657,
            name = "Primal Smash",
            text = [=[The gorilla jumps and smashes everything! Then throws bananas everywhere!]=],
        },
        {
            spellID = 424555,
            name = "Stench Propulsion",
            text = [=[
                Transform into a skunk, leaving behind pools of stench that inflict 28 Nature damage every 1 sec and slow enemies for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pinch of Dream Magic
                - Curve of Starry Dusks
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing this mob, also gives:
                - +25 reputation with Dream Wardens
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Nuoberon, the Wild Dream of a Child]=],
        },
    },
})
-- === END: 209113 ===

-- === ENTRY: 209898 ===
-- generated: 3d96060516a4
NS.RegisterNamedMob(209898, {
    name = "Reefbreaker Moruud",
    subtitle = "Kraken",
    aliasIDs = { 210056, 210193 },
    species = "kraken",
    zone = "Lucid Reef, Emerald Dream",
    source = "Reefbreaker Moruud",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Lucid Reef, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reefbreaker Moruud is a kraken located in Lucid Reef in the Emerald Dream. Six ropes need to be attached to him to make him attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427708,
            name = "Fatal Currents",
            text = [=[The Krakken thrashes wildly, inflicting Nature damage to players every 1 sec for 10 sec.]=],
        },
        {
            spellID = 427694,
            name = "Tidal Crash",
            text = [=[
                Waves erupt, inflicting Nature damage to players on impact and additional Nature damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 427727,
            name = "Undertow",
            text = [=[The krakken pulls the players into the deep, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Maruud's Piercing Hands
                - Legplates of the Krakken
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing this mob also gives:
                - +25 reputation with Dream Wardens (on a weekly lockout)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Moruud
                - Adventurer of the Emerald Dream
            ]=],
        },
    },
})
-- === END: 209898 ===

-- === ENTRY: 210070 ===
-- generated: 53fd12657de6
NS.RegisterNamedMob(210070, {
    name = "Mosa Umbramane",
    subtitle = "Umbraclaw",
    species = "umbraclaw",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Mosa Umbramane",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Mosa Umbramane is an umbraclaw located in a cave in Meandering Rootlands in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 423469,
            name = "Soothing Slumber",
            text = [=[Heals the caster for 5% of maximum health every 1 for 6 sec.]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing X Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Owlbear's Decisive Strike
                - Mark of the Umbramane
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Emerald Dream]=],
        },
    },
})
-- === END: 210070 ===

-- === ENTRY: 210064 ===
-- generated: b96b021dc679
NS.RegisterNamedMob(210064, {
    name = "Molten Leadspike",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "The Char, Emerald Dream",
    source = "Molten Leadspike",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "The Char, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Leadspike is a shalewing located at The Char within the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369942,
            name = "Amplify Flames",
            text = [=[Causes all enemies within 40 yards to take 20% increased Fire damage for 20 sec.]=],
        },
        {
            spellID = 407354,
            name = "Magma Burn",
            text = [=[Inflicts X Volcanic damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 398494,
            name = "Magma Needle",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Burning Leather Cuffs
                - Nature's Firebathed Robes
                - Sunset's Bulwark
            ]=],
        },
    },
})
-- === END: 210064 ===

-- === ENTRY: 210508 ===
-- generated: f8446861ac52
NS.RegisterNamedMob(210508, {
    name = "Voracious Mikanji",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Emerald Dream",
    source = "Voracious Mikanji",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voracious Mikanji is a dragon turtle located inside a small cave at the Springrain River within the Emerald Dream. It does not keep its name when tamed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 396613,
            name = "Shattering Bite",
            text = [=[Reduces an enemy's armor by 20% for 12 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 424744,
            name = "Shell Spin",
            text = [=[Spins around for 6 sec, inflicting Physical damage to enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Cerulean Turtle's Pendant]=],
        },
    },
})
-- === END: 210508 ===

-- === ENTRY: 210908 ===
-- generated: b216be240a0f
NS.RegisterNamedMob(210908, {
    name = "Nah'qi",
    subtitle = "Somnowl",
    species = "somnowl",
    zone = "Emerald Dream",
    source = "Nah'qi",
    facts = {
        { "Race", "Somnowl" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nah'qi is a somnowl found flying in the Emerald Dream.

        This beast can be tamed by hunters, but only after the Cinder of Companionship has been obtained and used on the same account.
    ]=],
    sections = {
    },
})
-- === END: 210908 ===

-- === ENTRY: 209966 ===
-- generated: eb7bf9c0b825
NS.RegisterNamedMob(209966, {
    name = "Mischievous Podling",
    subtitle = "Podling",
    species = "podling",
    zone = "Barrows of Reverie, Emerald Dream",
    source = "Mischievous Podling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Barrows of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mischievous Podlings are podling located in the Barrows of Reverie in the Emerald Dream. They appear just before Fruitface spawns.
    ]=],
    sections = {
    },
})
-- === END: 209966 ===

-- === ENTRY: 210891 ===
-- generated: 4cc049b49e57
NS.RegisterNamedMob(210891, {
    name = "Perching Somnowl",
    subtitle = "Somnowl",
    species = "somnowl",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Perching Somnowl",
    facts = {
        { "Race", "Somnowl" },
        { "Creature Type", "Beast" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Perching Somnowls are somnowls located in Lushdream Crags in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 25 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210891 ===

-- === ENTRY: 211344 ===
-- generated: 9013efaeea63
NS.RegisterNamedMob(211344, {
    name = "Perplexed Podling",
    subtitle = "Podling",
    species = "podling",
    zone = "Dreamsurge Basin, Emerald Dream",
    source = "Perplexed Podling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Dreamsurge Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Perplexed Podlings are podlings located in Dreamsurge Basin in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385108,
            name = "Draining Seed",
            text = [=[Implant a parasitic seed into the target, leeching 2 health from the target every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rooted in Danger]=],
        },
    },
})
-- === END: 211344 ===

-- === ENTRY: 210624 ===
-- generated: 874e51c2d4a6
NS.RegisterNamedMob(210624, {
    name = "Observational Pollen Guard",
    subtitle = "Runebear · Druids of the Flame",
    species = "runebear",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Observational Pollen Guard",
    facts = {
        { "Race", "Runebear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Observational Pollen Guards are runebears located in the Meandering Rootlands in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419659,
            name = "Burning Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 419684,
            name = "Flame Nourish",
            text = [=[
                Imbues the area with the power of a burning dream, increasing the damage and size of creatures within by 5% every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 414959,
            name = "Thorns of Flame",
            text = [=[
                Fiery thorns sprout from the caster, inflicting 4 Fire damage to melee attackers when hit and reducing all damage taken by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210624 ===

-- === ENTRY: 210791 ===
-- generated: 53b8afb64ac7
NS.RegisterNamedMob(210791, {
    name = "Podling Gloamtender",
    subtitle = "Podling",
    species = "podling",
    zone = "Sprigling Gloam, Emerald Dream",
    source = "Podling Gloamtender",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Sprigling Gloam, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Gloamtenders are podlings located at Sprigling Gloam in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385108,
            name = "Draining Seed",
            text = [=[Implant a parasitic seed into the target, leeching 2 health from the target every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All The Children]=],
        },
    },
})
-- === END: 210791 ===

-- === ENTRY: 206477 ===
-- generated: 7cfc2eb8b993
NS.RegisterNamedMob(206477, {
    name = "Moltenbinder",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    aliasIDs = { 211095 },
    species = "djaradin",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Moltenbinder",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moltenbinder is a djaradin in the Emerald Dream first seen at Slagfell Hold. Later, she could be found at the Eye of Ysera during the quest Triple Threat (quest).
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - In and Out Scout
                - Triple Threat (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn in agony!"
                - "Igira demands your death!"
                - "More fodder for our flames!"

                Death
                - "I die... with honor!"
                - "The djaradin... will... rise!"
                - "To embers... and ash..."
            ]=],
        },
    },
})
-- === END: 206477 ===

-- === ENTRY: 211755 ===
-- generated: a09eeeb0f49d
NS.RegisterNamedMob(211755, {
    name = "Moltenjaw Shalewing",
    subtitle = "Shalewing · Zaqali tribe",
    species = "shalewing",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Moltenjaw Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moltenjaw Shalewings are shalewings located at the Eye of Ysera during the quest Might of the Forest in the Emerald Dream.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- Might of the Forest]=],
        },
    },
})
-- === END: 211755 ===

-- === ENTRY: 211651 ===
-- generated: ad551f0a32ac
NS.RegisterNamedMob(211651, {
    name = "Moltenjaw Sporebat",
    subtitle = "Shalewing · Zaqali tribe",
    aliasIDs = { 208187 },
    species = "shalewing",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Moltenjaw Sporebat",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moltenjaw Sporebats are shalewings located at the Eye of Ysera during the quest Might of the Forest in the Emerald Dream.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- Might of the Forest]=],
        },
    },
})
-- === END: 211651 ===

-- === ENTRY: 207620 ===
-- generated: d5e178c8a3d5
NS.RegisterNamedMob(207620, {
    name = "Resilient Gladehart",
    subtitle = "Dreamstag",
    species = "dreamstag",
    zone = "Emerald Dream",
    source = "Resilient Gladehart",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Resilient Gladeharts are dreamstags located in the areas around Amirdrassil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 421851,
            name = "Galloping Charge",
            text = [=[Charge your target, knocking them down for until canceled and inflicting 5 Physical damage.]=],
        },
        {
            spellID = 424555,
            name = "Stench Propulsion",
            text = [=[
                Transform into a skunk, leaving behind pools of stench that inflict 28 Nature damage every 1 sec and slow enemies for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207620 ===

-- === ENTRY: 210161 ===
-- generated: 834eafd4767f
NS.RegisterNamedMob(210161, {
    name = "Ristar the Rabid",
    subtitle = "Dreamtalon",
    species = "dreamtalon",
    zone = "Viridescent Thicket, Emerald Dream",
    source = "Ristar the Rabid",
    facts = {
        { "Race", "Dreamtalon" },
        { "Creature Type", "Beast" },
        { "Location", "Viridescent Thicket, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ristar the Rabid is a rare dreamtalon located inside a cavern in Viridescent Thicket within the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 210161 ===

-- === ENTRY: 210355 ===
-- generated: 5905c6b46cf4
NS.RegisterNamedMob(210355, {
    name = "Reverie Nymph",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Reverie Nymph",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Reverie Nymphs are butterflies located in the Fields of Reverie in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210355 ===

-- === ENTRY: 212144 ===
-- generated: f5e57613617b
NS.RegisterNamedMob(212144, {
    name = "Rosemale Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Haven Cascades, Emerald Dream",
    source = "Rosemale Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Haven Cascades, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Rosemale Salamanthers are salamanthers located at Haven Cascades in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385023,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting 10 Physical damage.The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212144 ===

-- === ENTRY: 211347 ===
-- generated: b29c10aece6c
NS.RegisterNamedMob(211347, {
    name = "Rabid Gladehart",
    subtitle = "Dreamstag",
    species = "dreamstag",
    zone = "Dreamsurge Basin, Emerald Dream",
    source = "Rabid Gladehart",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Dreamsurge Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Gladeharts are dreamstags located in Dreamsurge Basin in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rooted in Danger]=],
        },
    },
})
-- === END: 211347 ===

-- === ENTRY: 209499 ===
-- generated: 37b0f6b737e3
NS.RegisterNamedMob(209499, {
    name = "Prowling Inferno",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Viridescent Thicket, Emerald Dream",
    source = "Prowling Inferno",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Viridescent Thicket, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prowling Infernos are fire elementals located in the Viridescent Thicket in the Emerald Dream. Some can be seen attacking frightened animals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372093,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 209499 ===

-- === ENTRY: 211242 ===
-- generated: bd9cbea2b84d
NS.RegisterNamedMob(211242, {
    name = "Roiling Deathstalker",
    subtitle = "Flame scorpion",
    species = "flame_scorpion",
    zone = "Smoldering Copse, Emerald Dream",
    source = "Roiling Deathstalker",
    facts = {
        { "Race", "Flame scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Smoldering Copse, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Roiling Deathstalkers are flame scorpions found bathing in lava at the Smoldering Copse in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415850,
            name = "Flamevenom",
            text = [=[Inflicts Fire damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trashing the Camp]=],
        },
    },
})
-- === END: 211242 ===

-- === ENTRY: 209969 ===
-- generated: b51dbf72cdce
NS.RegisterNamedMob(209969, {
    name = "Primalist Tidesmasher",
    subtitle = "Primalists",
    zone = "Haven Cascades, Emerald Dream",
    source = "Primalist Tidesmasher",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Haven Cascades, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Tidesmashers are draenei and tauren located at Haven Cascades in the Emerald Dream. Some can be seen fighting Beleaguered Moonkin and scaring Cowering Hatchlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378129,
            name = "Tidal Slam",
            text = [=[Slams the target with tidal force, inflicting 4 Frost damage.]=],
        },
        {
            spellID = 372495,
            name = "Water Nova",
            text = [=[Inflicts 26 Frost damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terror in Haven]=],
        },
    },
})
-- === END: 209969 ===

-- === ENTRY: 209963 ===
-- generated: f599e7285a91
NS.RegisterNamedMob(209963, {
    name = "Primalist Pyremancer",
    subtitle = "Primalists",
    aliasIDs = { 210026 },
    zone = "Haven Cascades, Emerald Dream",
    source = "Primalist Pyremancer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Haven Cascades, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Pyremancers are blood elves and night elves located at Haven Cascades in the Emerald Dream. Some can be seen fighting Beleaguered Moonkin and torturing Tormented Hatchlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 421402,
            name = "Primal Fire",
            text = [=[Inflicts 2 Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terror in Haven]=],
        },
    },
})
-- === END: 209963 ===

-- === ENTRY: 209962 ===
-- generated: d198395e092a
NS.RegisterNamedMob(209962, {
    name = "Primalist Earthbreaker",
    subtitle = "Primalists",
    zone = "Haven Cascades, Emerald Dream",
    source = "Primalist Earthbreaker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Haven Cascades, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Earthbreakers are dwarves, night elves, and orcs located at Haven Cascades in the Emerald Dream. Some can be seen fighting Beleaguered Moonkin and scaring Cowering Hatchlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Reduces the movement speed of the target by 30% for 5 sec. Inflicts 21094 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terror in Haven]=],
        },
    },
})
-- === END: 209962 ===

-- === ENTRY: 211757 ===
-- generated: 6094d1cb6ba8
NS.RegisterNamedMob(211757, {
    name = "Primal Cliffbreaker",
    subtitle = "Primalists",
    zone = "Haven Cascades, Emerald Dream",
    source = "Primal Cliffbreaker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Haven Cascades, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primal Cliffbreakers are earth elementals that can be found wandering around Haven Cascades in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Knocks an enemy back. Inflicts 15 Nature damage to an enemy.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[
                Stuns all enemies within 7 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Physical damage to enemies within 7 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 211757 ===

-- === ENTRY: 211058 ===
-- generated: f399c176a447
NS.RegisterNamedMob(211058, {
    name = "Primalist Chainmaster",
    subtitle = "Primalists",
    zone = "Skystone Falls, Emerald Dream",
    source = "Primalist Chainmaster",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Skystone Falls, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Chainmasters are Dark Iron dwarves, jungle trolls, and tauren located at Skystone Falls in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420306,
            name = "Cinder Strike",
            text = [=[
                The caster strikes the target with a burning blade, inflicting 8 Fire damage and causing the target to burn for 2 Fire damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Scrap of Parchment for A Scrap of Hope
                - Drop Zaqali Adornments for Unmodern Jewelry
                - Drop Intact Primalist Garb for Primalist Fashion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Amirdrassil will be crowned with flame!"
                - "Destroy all Order!"
                - "Elements take you!"
                - "The Incarnates are the truth!"
                - "The Titan's Dream must end!"
                - "Titan lackey!"
                - "We shall return this world to its origins!"
                - "You are but a pawn to the Aspects!"

                Death
                - "Curse... all... Order..."
                - "Fyrakk's shadowflame... cannot be stopped..."
                - "Incarnates... take... you..."
                - "Ours... is the... true... way..."
                - "The temple must fall... it must..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 211058 ===

-- === ENTRY: 207314 ===
-- generated: e69731803d9e
NS.RegisterNamedMob(207314, {
    name = "Roiling Flare",
    subtitle = "Fire elemental · Primalists",
    aliasIDs = { 209179 },
    species = "fire_elemental",
    zone = "Furnace Coil, Emerald Dream",
    source = "Roiling Flare",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Furnace Coil, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Roiling Flares are fire elementals located at Furnace Coil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 100 Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Down the Camp
                - Drops Fiery Essence for A Fiery Proposal
            ]=],
        },
    },
})
-- === END: 207314 ===

-- === ENTRY: 209256 ===
-- generated: eb5c54b0a4ba
NS.RegisterNamedMob(209256, {
    name = "Rootsear Defiler",
    subtitle = "Night elf · Druids of the Flame",
    aliasIDs = { 212406, 210475 },
    species = "night_elf",
    zone = "Singing Fen, Emerald Dream",
    source = "Rootsear Defiler",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rootsear Defilers are night elves located in the Singing Fen in the Emerald Dream. They are attempting to corrupt Amirdrassil through its exposed roots.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
        {
            spellID = 419559,
            name = "Purifying Tangle",
            text = [=[Binds the target, purifying it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In the Trees
                - Root Security
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fyrakk will fill that tree's heart with flame and remake Azeroth!"
                - "Fyrakk will take the Aspect's prize!"
                - "We bring forth the new Firelord!"
                - "You dare to interrupt Fyrakk's work?"
                - "You will bathe in flames!"

                Death
                - "Fyrakk forgive my...failure."
                - "I will be... avenged."
                - "Immortality awaits me... in the Firelands!"
                - "This will not stop us..."
            ]=],
        },
    },
})
-- === END: 209256 ===

-- === ENTRY: 209255 ===
-- generated: bd32ddedc73f
NS.RegisterNamedMob(209255, {
    name = "Rootsear Acolyte",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Singing Fen, Emerald Dream",
    source = "Rootsear Acolyte",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rootsear Acolytes are night elves located in the Singing Fen in the Emerald Dream. They are attempting to corrupt Amirdrassil through its exposed roots.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 419559,
            name = "Purifying Tangle",
            text = [=[Binds the target, purifying it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Root Security]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fyrakk will fill that tree's heart with flame and remake Azeroth!"
                - "Fyrakk will take the Aspect's prize!"
                - "We bring forth the new Firelord!"
                - "You dare to interrupt Fyrakk's work?"
                - "You will bathe in flames!"

                Death
                - "Fyrakk forgive my...failure."
                - "I will be... avenged."
                - "Immortality awaits me... in the Firelands!"
                - "This will not stop us..."
            ]=],
        },
    },
})
-- === END: 209255 ===

-- === ENTRY: 212687 ===
-- generated: 2236d1398e79
NS.RegisterNamedMob(212687, {
    name = "Primalist Earthshaker (Emerald Dream)",
    subtitle = "Furbolg · Primalists",
    aliasIDs = { 207275, 210121 },
    species = "furbolg",
    zone = "Furnace Coil, Emerald Dream",
    source = "Primalist Earthshaker (Emerald Dream)",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Furnace Coil, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Earthshakers are earth-infused furbolgs located at the Furnace Coil in the Emerald Dream. They are also found at the Field of Flames during the quest The Age of Mortals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387657,
            name = "Earthen Hold",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts Physical damage to an enemy every 1 sec for 3 sec.]=],
        },
        {
            spellID = 387528,
            name = "Reflective Hide",
            text = [=[
                Become like iron and take a defensive stance. While defending, reduce all damage taken by 90%, and attacks made against you cause the attacker to suffer 16384 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Age of Mortals]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Amirdrassil will be crowned with flame!"
                - "Destroy all Order!"
                - "The Incarnates are the truth!"
                - "The Titan's Dream must end!"
                - "Titan lackey!"
                - "We shall return this world to its origins!"
                - "You are but a pawn to the Aspects!"

                Death
                - "Curse... all... Order..."
                - "Fyrakk's shadowflame... cannot be stopped..."
                - "Incarnates... take... you..."
                - "Ours... is the... true... way..."
                - "The temple must fall... it must..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 212687 ===

-- === ENTRY: primalist_flamewarden ===
-- generated: 91ef57752c2e
NS.RegisterNamedMob("primalist_flamewarden", {
    name = "Primalist Flamewarden",
    subtitle = "Primalists",
    zone = "Furnace Coil, Emerald Dream",
    source = "Primalist Flamewarden",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Furnace Coil, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Flamewarden are blood elves and night elves located at the Furnace Coil in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420501,
            name = "Entwining Flames",
            text = [=[The caster launches twin firebolts at the target, inflicting 10 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Amirdrassil will be crowned with flame!"
                - "Destroy all Order!"
                - "Elements take you!"
                - "The Incarnates are the truth!"
                - "The Titan's Dream must end!"
                - "Titan lackey!"
                - "We shall return this world to its origins!"
                - "You are but a pawn to the Aspects!"

                Death
                - "Curse... all... Order..."
                - "Magma... take... you..."
                - "Fyrakk's shadowflame... cannot be stopped..."
                - "Incarnates... take... you..."
                - "Ours... is the... true... way..."
                - "The temple must fall... it must..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: primalist_flamewarden ===

-- === ENTRY: 207276 ===
-- generated: 835328dd13c2
NS.RegisterNamedMob(207276, {
    name = "Primalist Stormchaser",
    subtitle = "Primalists",
    aliasIDs = { 211376 },
    zone = "Field of Flames, Emerald Dream",
    source = "Primalist Stormchaser",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Field of Flames, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Stormchasers are tauren and jungle trolls located at the Field of Flames during the quest The Age of Mortals in the Emerald Dream. Some are being locked in time by Chromie and Eternus.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- The Age of Mortals]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Amirdrassil will be crowned with flame!"
                - "Destroy all Order!"
                - "The Incarnates are the truth!"
                - "The Titan's Dream must end!"
                - "Titan lackey!"

                Death
                - "Curse... all... Order..."
                - "Fyrakk's shadowflame... cannot be stopped..."
                - "Incarnates... take... you..."
                - "Ours... is the... true... way..."
                - "The temple must fall... it must..."
                - "The Titans ... lied..."
            ]=],
        },
    },
})
-- === END: 207276 ===

-- === ENTRY: 209912 ===
-- generated: 3a6a0abb86f9
NS.RegisterNamedMob(209912, {
    name = "Raszageth's Last Breath",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Emerald Dream",
    source = "Raszageth's Last Breath",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raszageth's Last Breath is an air elemental located in the Emerald Dream. It has a low chance of spawning when another rare in the zone is killed.

        A message appears when it spawns:
        "A massive crack of lightning breaks the sky as the Primalists open a portal to the elemental plane!"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427556,
            name = "Cyclone",
            text = [=[
                The elemental whips up a vortex at their location, pulling players towards them and inflicting Nature damage every 1 sec for 10 sec. If a player is pulled into the vortex they are knocked upwards.
            ]=],
        },
        {
            spellID = 427514,
            name = "Lightning Crash",
            text = [=[Lightning strikes random player destinations, inflicting Nature damage to enemies within 4 yards.]=],
        },
        {
            spellID = 427518,
            name = "Storm Surge",
            text = [=[
                The storm erupts, inflicting Nature damage to players on impact and additional Nature damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Notable
                - Band of Bated Breath
            ]=],
        },
    },
})
-- === END: 209912 ===

-- === ENTRY: 207624 ===
-- generated: 1f0540a8c72a
NS.RegisterNamedMob(207624, {
    name = "Prowling Dreamsaber",
    subtitle = "Dreamsaber",
    species = "dreamsaber",
    zone = "Emerald Dream",
    source = "Prowling Dreamsaber",
    facts = {
        { "Race", "Dreamsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Prowling Dreamsabers are dreamsabers located near the Central Encampment in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207624 ===

-- === ENTRY: 208333 ===
-- generated: e1797b2f88b8
NS.RegisterNamedMob(208333, {
    name = "Shallows Snail",
    subtitle = "Snail",
    aliasIDs = { 210274 },
    species = "snail",
    zone = "Emerald Dream",
    source = "Shallows Snail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shallows Snails are snails found in the Ancient Bough, Haven Cascades, and the Eye of Ysera in the Emerald Dream.
    ]=],
    sections = {
    },
})
-- === END: 208333 ===

-- === ENTRY: 211099 ===
-- generated: 1172b83f0dd4
NS.RegisterNamedMob(211099, {
    name = "Sapnibbler",
    subtitle = "Pineshrew",
    aliasIDs = { 211182 },
    species = "pineshrew",
    zone = "Emerald Dream",
    source = "Sapnibbler",
    facts = {
        { "Race", "Pineshrew" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Capturable" },
    },
    summary = [=[Sapnibblers are a type of pineshrew critter found in the Emerald Dream.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Sapnibblers are always up for a game of hide and squeak.]=],
        },
    },
})
-- === END: 211099 ===

-- === ENTRY: 210284 ===
-- generated: 348b10eb3c6c
NS.RegisterNamedMob(210284, {
    name = "Shoreline Gladehind",
    subtitle = "Dreamstag",
    species = "dreamstag",
    zone = "Shoreline Roots, Emerald Dream",
    source = "Shoreline Gladehind",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Shoreline Roots, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Shoreline Gladehinds are dreamstags located at Shoreline Roots in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210284 ===

-- === ENTRY: 210283 ===
-- generated: 172acee45c95
NS.RegisterNamedMob(210283, {
    name = "Shoreline Gladehart",
    subtitle = "Dreamstag",
    species = "dreamstag",
    zone = "Shoreline Roots, Emerald Dream",
    source = "Shoreline Gladehart",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Shoreline Roots, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Shoreline Gladeharts are dreamstags located at Shoreline Roots in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210283 ===

-- === ENTRY: 213808 ===
-- generated: 888e897b9506
NS.RegisterNamedMob(213808, {
    name = "Silvercrest Ancient",
    subtitle = "Umbraclaw",
    species = "umbraclaw",
    zone = "Emerald Dream",
    source = "Silvercrest Ancient",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Silvercrest Ancients are umbraclaws located southwest of Amirdrassil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[]=],
        },
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 424555,
            name = "Stench Propulsion",
            text = [=[
                Transform into a skunk, leaving behind pools of stench that inflict 28 Nature damage every 1 sec and slow enemies for 10 sec.
            ]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing 0 Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 213808 ===

-- === ENTRY: 207313 ===
-- generated: 45b5b19b63d2
NS.RegisterNamedMob(207313, {
    name = "Rumbling Basalt",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Furnace Coil, Emerald Dream",
    source = "Rumbling Basalt",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Furnace Coil, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Rumbling Basalts are earth elementals located at Furnace Coil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking Down the Camp]=],
        },
    },
})
-- === END: 207313 ===

-- === ENTRY: 212822 ===
-- generated: 5035cfd8ad40
NS.RegisterNamedMob(212822, {
    name = "Seething Spitfire",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Primalist Stronghold, Emerald Dream",
    source = "Seething Spitfire",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Stronghold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Seething Spitfires are fire elementals located at the Primalist Stronghold in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 100 Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Down the Camp
                - Light 'Em Up!
                - Drops Fiery Essence for A Fiery Proposal
            ]=],
        },
    },
})
-- === END: 212822 ===

-- === ENTRY: 208691 ===
-- generated: f5be4c9d7730
NS.RegisterNamedMob(208691, {
    name = "Sawscale Viper",
    subtitle = "Rock cobra · Zaqali tribe",
    species = "rock_cobra",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Sawscale Viper",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Sawscale Vipers are rock cobras located at Slagfell Hold in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401342,
            name = "Magma Spray",
            text = [=[Inflicts 8 Volcanic damage to all enemies in front of the caster every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 400883,
            name = "Paralyzing Venom",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts 6 Nature damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 406798,
            name = "Predatory Focus",
            text = [=[Forces the caster to fixate on an enemy and inflict 100% increased damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Base Control]=],
        },
    },
})
-- === END: 208691 ===

-- === ENTRY: 210592 ===
-- generated: 576f27644373
NS.RegisterNamedMob(210592, {
    name = "Searing Rootguard",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Searing Rootguard",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Rootguards are night elves located in the Meandering Rootlands in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 414974,
            name = "Scorching Roots",
            text = [=[
                The caster coils burning vines around the target's legs, rooting them in place and inflicting 4 Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 414959,
            name = "Thorns of Flame",
            text = [=[
                Fiery thorns sprout from the caster, inflicting 4 Fire damage to melee attackers when hit and reducing all damage taken by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Bloodied Armor Scrap for Aviana's Assessment]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Chardryn will have your head!"
                - "Your corpse will fertilize our experiments!"
                - "Your meddling comes too late!"

                Death
                - "I will be... avenged."
                - "Our efforts... will not be..."
                - "The Priestess... promised...our future."
                - "The warmth... fades..."
            ]=],
        },
    },
})
-- === END: 210592 ===

-- === ENTRY: 210591 ===
-- generated: 78421042e68e
NS.RegisterNamedMob(210591, {
    name = "Searing Herbalist",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Searing Herbalist",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Herbalists are night elves located in the Meandering Rootlands in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Bloodied Armor Scrap for Aviana's Assessment]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The Prophet's vision will come to pass!"
                - "You will not interfere with our research!"
                - "You will not stop the pollens spread!"

                Death
                - "All within the Dream... will turn..."
                - "I will be... avenged."
                - "Life and fire... coexi..."
                - "Our work will not... be stopped..."
            ]=],
        },
    },
})
-- === END: 210591 ===

-- === ENTRY: 210788 ===
-- generated: 88b84230e8e8
NS.RegisterNamedMob(210788, {
    name = "Salamanther Fenmother",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Emerald Dream",
    source = "Salamanther Fenmother",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Salamanther Fenmothers are salamanthers located throughout the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385024,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting 10 Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
        {
            spellID = 389564,
            name = "Venomous Chomp",
            text = [=[Inflicts 4 Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 210788 ===

-- === ENTRY: 210767 ===
-- generated: be5468f16820
NS.RegisterNamedMob(210767, {
    name = "Shimmerwing Monarch",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Singing Fen, Emerald Dream",
    source = "Shimmerwing Monarch",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmerwing Monarchs are butterflies located in the Singing Fen in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Slowing targets movement speed for 5.2 sec.]=],
        },
        {
            spellID = 373526,
            name = "Razor Winds",
            text = [=[Inflicts 24 Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 210767 ===

-- === ENTRY: 207523 ===
-- generated: e26c05edbf4b
NS.RegisterNamedMob(207523, {
    name = "Scorching Blazekin",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    species = "night_elf",
    zone = "Field of Flames, Emerald Dream",
    source = "Scorching Blazekin",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Field of Flames, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scorching Blazekin are night elves in Moonkin Form located at the Field of Flames in the Emerald Dream during the quest The Age of Mortals. One has been put to sleep by Malorne.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- The Age of Mortals]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will be ash!"
                - "Flame will purge all!"
                - "Our prize awaits us!"
                - "The temple must fall to flame!"
                - "The world must be remade in fire!"
                - "Tyrande will answer for her crimes!"
                - "We bring forth the new Firelord!"

                Death
                - "Flame will engulf all..."
                - "Fyrakk forgive my...failure."
                - "I will be... reborn... in flame!"
                - "My ashes... nourish our soil..."
                - "My immortality..."
                - "The Prophet... foresaw our victory..."
                - "The tree... will be ours..."
                - "You've already lost..."
            ]=],
        },
    },
})
-- === END: 207523 ===

-- === ENTRY: rydra_scalegorger ===
-- generated: fd43fb038819
NS.RegisterNamedMob("rydra_scalegorger", {
    name = "Rydra Scalegorger",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Rydra Scalegorger",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Primalists" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Rydra Scalegorger is a proto-dragon in the Emerald Dream located at the Eye of Ysera during the quest Triple Threat (quest).
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: rydra_scalegorger ===

-- === ENTRY: 207926 ===
-- generated: 233a18c70932
NS.RegisterNamedMob(207926, {
    name = "Sickened Growth",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Emerald Dream",
    source = "Sickened Growth",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Sickened Growth is a mandragora located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422443,
            name = "Botanic Rampage",
            text = [=[
                The caster charges towards a target, dealing Physical damage to all enemies in their path and erupting in Infected Lashers.
            ]=],
        },
        {
            spellID = 388475,
            name = "Frenzied Rage",
            text = [=[Increases the caster's haste by 30% for 20 sec.]=],
        },
        {
            spellID = 424555,
            name = "Stench Propulsion",
            text = [=[
                Transform into a skunk, leaving behind pools of stench that inflict 28 Nature damage every 1 sec and slow enemies for 10 sec.
            ]=],
        },
        {
            spellID = 424178,
            name = "Venomous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Poisonous Promotion]=],
        },
    },
})
-- === END: 207926 ===

-- === ENTRY: 210282 ===
-- generated: 67eadad7e19f
NS.RegisterNamedMob(210282, {
    name = "Shoal Skimmer",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Emerald Dream",
    source = "Shoal Skimmer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Shoal Skimmers are water striders located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 210282 ===

-- === ENTRY: 209808 ===
-- generated: 704a1c85d5dd
NS.RegisterNamedMob(209808, {
    name = "Shadebough Attacker",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Skystone Falls, Emerald Dream",
    source = "Shadebough Attacker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Skystone Falls, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Shadebough Attackers are djaradin located in Skystone Falls in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 209808 ===

-- === ENTRY: 210382 ===
-- generated: 59512f734ea2
NS.RegisterNamedMob(210382, {
    name = "Scavenging Pincher (Emerald Dream)",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Lucid Reef, Emerald Dream",
    source = "Scavenging Pincher (Emerald Dream)",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Lucid Reef, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Pinchers are hermit crabs located in Lucid Reef in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388897,
            name = "Snapping Slice",
            text = [=[Reduces an enemy's armor by 20% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 210382 ===

-- === ENTRY: 212588 ===
-- generated: cbb4b54a291f
NS.RegisterNamedMob(212588, {
    name = "Shiversnap Prowler",
    subtitle = "Dreamsaber",
    species = "dreamsaber",
    zone = "Shiversnap Grove, Emerald Dream",
    source = "Shiversnap Prowler",
    facts = {
        { "Race", "Dreamsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Shiversnap Grove, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Shiversnap Prowlers are dreamsabers located in Shiversnap Grove in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 212588 ===

-- === ENTRY: 210235 ===
-- generated: bd5438a0d736
NS.RegisterNamedMob(210235, {
    name = "The Stonewarmer",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Fields of Reverie, Emerald Dream",
    source = "The Stonewarmer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[The Stonewarmer is a djaradin walking around the Fields of Reverie in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369055,
            name = "Hurl Stone",
            text = [=[
                Hurl stone at an enemy dealing 26,214 Physical damage and causing their next attack to have a 50% chance to miss.
            ]=],
        },
        {
            spellID = 423916,
            name = "Stonefall",
            text = [=[Hurl stones at an enemy, inflicting 24,575 Physical damage in the area.]=],
        },
        {
            spellID = 421749,
            name = "Volatile Magma Spew",
            text = [=[Launch a molten barrage inflicting 24,575 Volcanic damage to enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Heated Hearthstone for Heated Hearthstone Hustle.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Death to the Dragons!"

                Death
                "If only I could... take down one more dragon..."
            ]=],
        },
    },
})
-- === END: 210235 ===

-- === ENTRY: 212474 ===
-- generated: fb3e36cf5b1c
NS.RegisterNamedMob(212474, {
    name = "Sleepstruck Hatchling",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Verdant Landing, Emerald Dream",
    source = "Sleepstruck Hatchling",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Critter" },
        { "Location", "Verdant Landing, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sleepstruck Hatchlings are three faerie dragons found sleeping next to the Unwaking Echo in the Verdant Landing in the Emerald Dream.
    ]=],
    sections = {
    },
})
-- === END: 212474 ===

-- === ENTRY: 206859 ===
-- generated: 40d0725b55cc
NS.RegisterNamedMob(206859, {
    name = "Smoldering Enforcer",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Smoldering Copse, Emerald Dream",
    source = "Smoldering Enforcer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Smoldering Copse, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Enforcers are night elves found in the Smoldering Copse in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Passed Torch
                - Grim Reprisal
                - Trashing the Camp
                - They drop Metamorphic Soot for Warmth of Life.
                - They drop Burning Rune for Burning Runes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fyrakk will open the way!"
                - "I will be immortal again!"
                - "I will be reborn in flame."
                - "My flame will burn forever."
                - "Perish in flames!"
                - "The Prophet has opened my eyes!"
                - "This stagnant dream will be renewed!"
                - "We will all dream of flames!"
                - "We will bring forth the new Firelord!"
                - "You cannot extinguish our fire."

                Death
                - "Ascension... was in my grasp."
                - "I wanted... immortality."
                - "No... so close."
                - "The Prophet promised... eternal life."
            ]=],
        },
    },
})
-- === END: 206859 ===

-- === ENTRY: 212460 ===
-- generated: 7d92f59e6b86
NS.RegisterNamedMob(212460, {
    name = "Snaggletoof",
    subtitle = "Umbraclaw",
    aliasIDs = { 212459 },
    species = "umbraclaw",
    zone = "Emerald Dream",
    source = "Snaggletoof",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Capturable" },
    },
    summary = [=[Snaggletoofs are a type of umbraclaw critter found in the Emerald Dream.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Such toof. Such snaggle.]=],
        },
    },
})
-- === END: 212460 ===

-- === ENTRY: 211101 ===
-- generated: f25f229e2ce6
NS.RegisterNamedMob(211101, {
    name = "Slumbertooth",
    subtitle = "Sabretooth raptor",
    aliasIDs = { 211295 },
    species = "sabretooth_raptor",
    zone = "Emerald Dream",
    source = "Slumbertooth",
    facts = {
        { "Race", "Sabretooth raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Capturable" },
    },
    summary = [=[Slumbertooths are dreamtalon critters found in the Emerald Dream.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                As younglings, these critters need a lot of naps. Fortunately, adventurers' backpacks make good napping spots.
            ]=],
        },
    },
})
-- === END: 211101 ===

-- === ENTRY: 209358 ===
-- generated: f738da81429b
NS.RegisterNamedMob(209358, {
    name = "Splinterlimb",
    subtitle = "Ancient of War · Druids of the Flame",
    aliasIDs = { 209365 },
    species = "ancient_of_war",
    zone = "Singing Fen, Emerald Dream",
    source = "Splinterlimb",
    facts = {
        { "Race", "Ancient of War" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Splinterlimb is an elite Ancient of War that patrols part of the Singing Fen within the Emerald Dream, defending against enemies of the Emerald Dream.

        Upon reaching 8 stacks of the Corrupting Sparks debuff, it becomes corrupted and turns into an attackable rare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425045,
            name = "Flame Stomp",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 50% for 2 sec. Inflicts X Fire damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 414974,
            name = "Scorching Roots",
            text = [=[
                The caster coils burning vines around the target's legs, rooting them in place and inflicting X Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 414959,
            name = "Thorns of Flame",
            text = [=[
                Fiery thorns sprout from the caster, inflicting X Fire damage to melee attackers when hit and reducing all damage taken by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 209358 ===

-- === ENTRY: 210892 ===
-- generated: 04eb7dd5625e
NS.RegisterNamedMob(210892, {
    name = "Striped Dreamtalon",
    subtitle = "Dreamtalon",
    species = "dreamtalon",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Striped Dreamtalon",
    facts = {
        { "Race", "Dreamtalon" },
        { "Creature Type", "Beast" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Striped Dreamtalons are dreamtalons located in Lushdream Crags in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 210892 ===

-- === ENTRY: 206860 ===
-- generated: 75df7e7e14e9
NS.RegisterNamedMob(206860, {
    name = "Smoldering Hierophant",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    species = "night_elf",
    zone = "Sor'theril Barrow Den, Emerald Dream",
    source = "Smoldering Hierophant",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Sor'theril Barrow Den, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Hierophants are night elves located at the Sor'theril Barrow Den in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
        {
            spellID = 414993,
            name = "Heat Wave",
            text = [=[
                The caster sends out a blistering wave of heat, knocking back all enemies in a frontal cone within 15 yards and inflicting 20 Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not Yet Lost]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fyrakk will open the way!"
                - "I will be immortal again!"
                - "Perish in flames!"
                - "The Prophet has opened my eyes!"
                - "This stagnant dream will be renewed!"
                - "We will all dream of flames!"
                - "We will bring forth the new Firelord!"

                Death
                - "Ascension... was in my grasp."
                - "I wanted... immortality."
                - "I will be reborn in flame."
                - "My flame will burn forever."
                - "No... so close."
                - "The Prophet promised... eternal life."
                - "You cannot extinguish our fire."
            ]=],
        },
    },
})
-- === END: 206860 ===

-- === ENTRY: 206858 ===
-- generated: f029e1fccac0
NS.RegisterNamedMob(206858, {
    name = "Smoldering Thaumaturge",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    species = "night_elf",
    zone = "The Smoldering Copse, Emerald Dream",
    source = "Smoldering Thaumaturge",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "The Smoldering Copse, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Thaumaturges are night elves located at The Smoldering Copse in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Passed Torch
                - Grim Reprisal
                - Trashing the Camp
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fyrakk will open the way!"
                - "I will be immortal again!"
                - "Perish in flames!"
                - "The Prophet has opened my eyes!"
                - "This stagnant dream will be renewed!"
                - "We will all dream of flames!"
                - "We will bring forth the new Firelord!"

                Death
                - "Ascension... was in my grasp."
                - "I wanted... immortality."
                - "I will be reborn in flame."
                - "My flame will burn forever."
                - "No... so close."
                - "The Prophet promised... eternal life."
                - "You cannot extinguish our fire."
            ]=],
        },
    },
})
-- === END: 206858 ===

-- === ENTRY: 216305 ===
-- generated: 56a7c77c156a
NS.RegisterNamedMob(216305, {
    name = "Smoldering Hound (Emerald Dream)",
    subtitle = "Core hound · Zaqali tribe",
    species = "core_hound",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Smoldering Hound (Emerald Dream)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smoldering Hounds are core hounds located at Slagfell Hold in the Emerald Dream. They follow Zaqali Keeneyes.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Base Control]=],
        },
    },
})
-- === END: 216305 ===

-- === ENTRY: 211013 ===
-- generated: f23bf0ed5f4d
NS.RegisterNamedMob(211013, {
    name = "Smoldering Researcher",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "The Char, Emerald Dream",
    source = "Smoldering Researcher",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "The Char, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Researchers are night elves located at the Char in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 211013 ===

-- === ENTRY: 212126 ===
-- generated: bc4ab8596346
NS.RegisterNamedMob(212126, {
    name = "Silvercrest Elder",
    subtitle = "Umbraclaw",
    species = "umbraclaw",
    zone = "Whorlwing Basin, Emerald Dream",
    source = "Silvercrest Elder",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Whorlwing Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Silvercrest Elders are umbraclaws located at Whorlwing Basin in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing 0 Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claws for Concern]=],
        },
    },
})
-- === END: 212126 ===

-- === ENTRY: 210782 ===
-- generated: eaae5a005e8c
NS.RegisterNamedMob(210782, {
    name = "Singing Shore Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Singing Fen, Emerald Dream",
    source = "Singing Shore Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Singing Shore Snappers are turtles located at the Singing Fen in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals 125 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210782 ===

-- === ENTRY: 210783 ===
-- generated: cf5a652047de
NS.RegisterNamedMob(210783, {
    name = "Singing Shore Tortoise",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Singing Fen, Emerald Dream",
    source = "Singing Shore Tortoise",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Fen, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Singing Shore Tortoises are turtles located at the Singing Fen in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210783 ===

-- === ENTRY: 211046 ===
-- generated: cf0248a0cdf4
NS.RegisterNamedMob(211046, {
    name = "Suffused Nightflame",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Field of Flames, Emerald Dream",
    source = "Suffused Nightflame",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Field of Flames, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Suffused Nightflames are proto-dragons flying above the battle at the Field of Flames in the Emerald Dream during the quest The Age of Mortals. They will not fight back and fly away too quickly to be killed.
    ]=],
    sections = {
    },
})
-- === END: 211046 ===

-- === ENTRY: 209835 ===
-- generated: f8986a20c75c
NS.RegisterNamedMob(209835, {
    name = "Sneaky Podling",
    subtitle = "Podling",
    species = "podling",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Sneaky Podling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sneaky Podlings are podlings located at the Eye of Ysera in the Emerald Dream. They appear during the quest Nature Persists when gathering Violet Forget-Me-Not flowers for Gracus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385108,
            name = "Draining Seed",
            text = [=[Implant a parasitic seed into the target, leeching 2 health from the target every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nature Persists]=],
        },
    },
})
-- === END: 209835 ===

-- === ENTRY: 210796 ===
-- generated: 19ab5d20033b
NS.RegisterNamedMob(210796, {
    name = "Small Shimmerstrider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Emerald Dream",
    source = "Small Shimmerstrider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Small Shimmerstriders are water striders located in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210796 ===

-- === ENTRY: 210281 ===
-- generated: a367b13eefd0
NS.RegisterNamedMob(210281, {
    name = "Skimmer Hatchling",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Emerald Dream",
    source = "Skimmer Hatchling",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Skimmer Hatchlings are water striders located in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210281 ===

-- === ENTRY: 199773 ===
-- generated: 4dddd53f97f1
NS.RegisterNamedMob(199773, {
    name = "Softshell Skitterer",
    subtitle = "Crab",
    species = "crab",
    zone = "Forbidden Reach; Emerald Dream",
    source = "Softshell Skitterer",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach; Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Softshell Skitterers are crabs located in the Forbidden Reach and Emerald Dream.]=],
    sections = {
    },
})
-- === END: 199773 ===

-- === ENTRY: 210256 ===
-- generated: 69165dfa5bf2
NS.RegisterNamedMob(210256, {
    name = "Thaeldus Thorngale",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Thaeldus Thorngale",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thaeldus Thorngale is a night elf member of the Druids of the Flame found in a cave in Lushdream Crags in the Emerald Dream, meditating.

        Solarys Thorngale wanted her family to leave the cult, and after she approached Amirdrassil, she expected her siblings to follow suit as well. Thaeldus, on the other hand, wanted to stay in the Flame and killed his sister Lyandris as she was trying to leave with the Flame's strategic documents. He was found by an adventurer sent by Solarys, and revealed to them what he has done and attacked them. During the fight, he was overwhelmed by fire magic and died.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts 20,480 Fire damage to an enemy.]=],
        },
        {
            spellID = 414993,
            name = "Heat Wave",
            text = [=[
                The caster sends out a blistering wave of heat, knocking back all enemies in a frontal cone within 15 yards and inflicting 40,959 Fire damage.
            ]=],
        },
        {
            spellID = 422639,
            name = "Cat Form",
            text = [=[Transform into a burning cat.]=],
        },
        {
            spellID = 417928,
            name = "Burning Claws",
            text = [=[Inflicts Physical and Fire bleed damage to an enemy every 3 sec for 12 sec.]=],
        },
        {
            spellID = 418155,
            name = "Cauterizing Pounce",
            text = [=[Leap to an enemy target inflicting 9,102 Fire damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 422641,
            name = "Consumed by Flame",
            text = [=[Overwhelmed by flame.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be found in Burning Out.]=],
        },
    },
})
-- === END: 210256 ===

-- === ENTRY: 213809 ===
-- generated: e1330fe1dee4
NS.RegisterNamedMob(213809, {
    name = "Umbraclaw Silvercrest",
    subtitle = "Umbraclaw",
    aliasIDs = { 212024 },
    species = "umbraclaw",
    zone = "Emerald Dream",
    source = "Umbraclaw Silvercrest",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Umbraclaw Silvercrests are umbraclaws located near Whorlwing Basin and southwest of Amirdrassil in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing 0 Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 213809 ===

-- === ENTRY: 210111 ===
-- generated: 02ca9b233ad8
NS.RegisterNamedMob(210111, {
    name = "Surging Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Emerald Dream",
    source = "Surging Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Surging Lasher is a rare lasher that has a chance to spawn in the Emerald Dream wherever an Emerald Frenzy event is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425437,
            name = "Blistering Vines",
            text = [=[Inflicts 6 Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 425455,
            name = "Petal Storm",
            text = [=[
                Call down waves of falling leaves every 0.4 for 8 sec. Inflicts Nature damage to all enemies within 3 yards of the impact location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210111 ===

-- === ENTRY: 207554 ===
-- generated: d0bec7548018
NS.RegisterNamedMob(207554, {
    name = "Verlann Timbercrush",
    subtitle = "Orc · Primalists",
    species = "orc",
    zone = "Emerald Dream",
    source = "Verlann Timbercrush",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verlann Timbercrush is an orc located in the Emerald Dream. She is the final encounter in the Superbloom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428100,
            name = "Erupting Earth",
            text = [=[
                The earth erupts beneath players' feet, inflicting 15 Nature damage to players within 4 yards and knocking them away.
            ]=],
        },
        {
            spellID = 429071,
            name = "Molten Stone Barrier",
            text = [=[Protected by an impenetrable barrier of fire and earth.]=],
        },
        {
            spellID = 428047,
            name = "Monolith Fist",
            text = [=[
                Verlann Timbercrush crushes the current target with a massive slab of stone, inflicting 15 Physical damage. The stone shatters into Monolith Rubble, inflicting 20 Nature damage to players within 2.5 yards of each impact.
            ]=],
        },
        {
            spellID = 428140,
            name = "Rumbling Quake",
            text = [=[
                Inflicts 15 Nature damage to all players in a cone in front of the caster. Players struck by the slam leave behind a Rumbling Quake for 10 sec that inflicts 5 Nature damage to nearby players every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Circlet of the Mother Tree
                - Crest of the Seething Flamekeeper
                - Dreamcatcher's Crescent
                - Frost Sapling's Adornment
                - Ochre Ornament of the Grove
                - Thriving Restoration Mote
                - Shadowed Dreamleaf
                - Tattered Dreamleaf
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you myself!"
                - "Tinder gathers for the flames! Come, Primalists! Scorch them from the land!"
            ]=],
        },
    },
})
-- === END: 207554 ===

-- === ENTRY: 207616 ===
-- generated: 00a7ae2944a6
NS.RegisterNamedMob(207616, {
    name = "Treant Grovetender",
    subtitle = "Treant",
    species = "treant",
    zone = "Emerald Dream",
    source = "Treant Grovetender",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Treant Grovetenders are treants located throughout the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33844,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 4 sec.
            ]=],
        },
        {
            spellID = 235638,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 424555,
            name = "Stench Propulsion",
            text = [=[
                Transform into a skunk, leaving behind pools of stench that inflict 28 Nature damage every 1 sec and slow enemies for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207616 ===

-- === ENTRY: 209980 ===
-- generated: 88c02968ff94
NS.RegisterNamedMob(209980, {
    name = "Thieving Podling",
    subtitle = "Podling",
    species = "podling",
    zone = "Barrows of Reverie, Emerald Dream",
    source = "Thieving Podling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Barrows of Reverie, Emerald Dream" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Thieving Podling is a podling located in the Barrows of Reverie in the Emerald Dream. It will appear during the Fruitface event, after five Missing Fruit have been looted. Once it has been brought to 1% hp, it will dive into a pond deep in the barrow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 421383,
            name = "Water Burst",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 209980 ===

-- === ENTRY: 210642 ===
-- generated: 324954c9ff1c
NS.RegisterNamedMob(210642, {
    name = "Sister Sylasta",
    subtitle = "Dryad · Druids of the Flame, Primalists",
    species = "dryad",
    zone = "Lushdream Crags, Emerald Dream",
    source = "Sister Sylasta",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Lushdream Crags, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Sylasta is a dryad located in Lushdream Crags in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414489,
            name = "Burning Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 420737,
            name = "Fire Faeries",
            text = [=[
                Cover a target in fire faeries, increasing their vulnerability to Fire damage for 14 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Moon Spirit Stone for Smother the Flames.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Enemies of the flame are not welcome here!"
                - "Our prize awaits us!"
                - "The eternal fire will consume you!"
                - "Trespassers will be incinerated."
                - "We will bring forth the new Firelord!"
                - "You will bathe in flames!"

                Death
                - "Flame will engulf all..."
                - "The tree... will be ours..."
                - "This will not stop us..."
                - "You've already lost..."
            ]=],
        },
    },
})
-- === END: 210642 ===

-- === ENTRY: 211345 ===
-- generated: 559fb2221eb5
NS.RegisterNamedMob(211345, {
    name = "Troubled Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Dreamsurge Basin, Emerald Dream",
    source = "Troubled Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dreamsurge Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Troubled Treants are treants located in Dreamsurge Basin in the Emerald Dream.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rooted in Danger]=],
        },
    },
})
-- === END: 211345 ===

-- === ENTRY: 211343 ===
-- generated: 096245d1b08b
NS.RegisterNamedMob(211343, {
    name = "Thornridden Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Dreamsurge Basin, Emerald Dream",
    source = "Thornridden Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Dreamsurge Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Thornridden Lashers are lashers located in Dreamsurge Basin in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389251,
            name = "Serrated Petals",
            text = [=[Inflicts Physical damage to an enemy every 0.8 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rooted in Danger]=],
        },
    },
})
-- === END: 211343 ===

-- === ENTRY: 209444 ===
-- generated: d9c8b855be4b
NS.RegisterNamedMob(209444, {
    name = "Unstable Faerie Dragon",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Emerald Dream",
    source = "Unstable Faerie Dragon",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Faerie Dragons are faerie dragons located around Dreamsurge Basin and the Veridescent Thicket in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373573,
            name = "Pixie Dust",
            text = [=[Reduce target's damage taken by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 209444 ===

-- === ENTRY: 208676 ===
-- generated: 2911a4110a05
NS.RegisterNamedMob(208676, {
    name = "Suffusion Shaper",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Suffusion Shaper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Suffusion Shapers are djaradin located at Slagfell Hold in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal 100 Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Base Control
                - Disarm Specialist
            ]=],
        },
    },
})
-- === END: 208676 ===

-- === ENTRY: 212028 ===
-- generated: dfc2ad45e066
NS.RegisterNamedMob(212028, {
    name = "Umbraclaw Forager",
    subtitle = "Umbraclaw",
    species = "umbraclaw",
    zone = "Whorlwing Basin, Emerald Dream",
    source = "Umbraclaw Forager",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Whorlwing Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Umbraclaw Foragers are umbraclaws located at Whorlwing Basin in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing 0 Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claws for Concern]=],
        },
    },
})
-- === END: 212028 ===

-- === ENTRY: 212031 ===
-- generated: 40044897545b
NS.RegisterNamedMob(212031, {
    name = "Umbraclaw Tender",
    subtitle = "Umbraclaw",
    species = "umbraclaw",
    zone = "Whorlwing Basin, Emerald Dream",
    source = "Umbraclaw Tender",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Whorlwing Basin, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Umbraclaw Tenders are umbraclaws located at Whorlwing Basin in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing 0 Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claws for Concern]=],
        },
    },
})
-- === END: 212031 ===

-- === ENTRY: 210595 ===
-- generated: 065bececb624
NS.RegisterNamedMob(210595, {
    name = "Verdant Dream Raven",
    subtitle = "Kaliri",
    aliasIDs = { 211372 },
    species = "kaliri",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Verdant Dream Raven",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verdant Dream Ravens are kaliri located in the Meandering Rootlands in the Emerald Dream. During the quest Appalling Pollen, using Q'onzu's Vision Charm may reveal some to be Cinderpollen Beasts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414506,
            name = "Lacerate",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Appalling Pollen]=],
        },
    },
})
-- === END: 210595 ===

-- === ENTRY: 210594 ===
-- generated: d96e80216e82
NS.RegisterNamedMob(210594, {
    name = "Verdant Dreamsaber",
    subtitle = "Dreamsaber",
    aliasIDs = { 211373 },
    species = "dreamsaber",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Verdant Dreamsaber",
    facts = {
        { "Race", "Dreamsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verdant Dreamsabers are dreamsabers located in the Meandering Rootlands in the Emerald Dream. During the quest Appalling Pollen, using Q'onzu's Vision Charm may reveal some to be Cinderpollen Beasts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Appalling Pollen]=],
        },
    },
})
-- === END: 210594 ===

-- === ENTRY: 211374 ===
-- generated: 5743f56a1a81
NS.RegisterNamedMob(211374, {
    name = "Verdant Bristlebruin",
    subtitle = "Bristlebruin",
    aliasIDs = { 210593 },
    species = "bristlebruin",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Verdant Bristlebruin",
    facts = {
        { "Race", "Bristlebruin" },
        { "Creature Type", "Beast" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verdant Bristlebruins are bristlebruins located in the Meandering Rootlands in the Emerald Dream. During the quest Appalling Pollen, using Q'onzu's Vision Charm may reveal some to be Cinderpollen Beasts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Appalling Pollen]=],
        },
    },
})
-- === END: 211374 ===

-- === ENTRY: 207107 ===
-- generated: 511b4adefe3a
NS.RegisterNamedMob(207107, {
    name = "Sylvanesh the Ascended",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Smoldering Copse, Emerald Dream",
    source = "Sylvanesh the Ascended",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Smoldering Copse, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sylvanesh the Ascended is a night elf in the form of a fire hawk located at the Smoldering Copse during the quest Forlorn Hope in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424825,
            name = "Blazing Feathers",
            text = [=[Erupt in flames, emitting several Blazing Feathers over 4 sec.]=],
        },
        {
            spellID = 424836,
            name = "Burning Down",
            text = [=[Hurl flames inflicting X Fire damage at enemies within 30 yards every 1 for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forlorn Hope]=],
        },
    },
})
-- === END: 207107 ===

-- === ENTRY: 209367 ===
-- generated: b80b3f45bc0c
NS.RegisterNamedMob(209367, {
    name = "Territorial Skimmer",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Emerald Dream",
    source = "Territorial Skimmer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Skimmers are water striders located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts 3 Nature damage to all enemies within 4 yards of the impact every 3 sec for 15 sec.]=],
        },
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 209367 ===

-- === ENTRY: 208750 ===
-- generated: b1b162d4c583
NS.RegisterNamedMob(208750, {
    name = "Verdant Emerald Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Sprigling Gloam, Emerald Dream",
    source = "Verdant Emerald Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Sprigling Gloam, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Emerald Lashers are lashers located in Sprigling Gloam in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12747,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 5 sec.
            ]=],
        },
        {
            spellID = 36604,
            name = "Flanking Growth",
            text = [=[Summons a pair of rootlings that attack your enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Verdant Dream Seed]=],
        },
    },
})
-- === END: 208750 ===

-- === ENTRY: 151836 ===
-- generated: ca14250ceda9
NS.RegisterNamedMob(151836, {
    name = "Void Horror (Emerald Dream)",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Emerald Dream",
    source = "Void Horror (Emerald Dream)",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Horror is a void revenant located deep within the Emerald Dream, in a place where Ysera used to seek respite. It will only appear after all three Grips of Horror are killed for Before I Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302594,
            name = "Dark Orb",
            text = [=[
                Fires an orb of dark magic in a targeted direct, inflicting Shadow damage on contact and additionally inflicting Shadow damage to enemies within 5 yards within the path of travel.
            ]=],
        },
        {
            spellID = 157176,
            name = "Grip of the Void",
            text = [=[
                Strangulates the player with Void energies inflicting Shadow damage ever 1 sec. for 3 sec. When released the target is thrown backward.
            ]=],
        },
        {
            spellID = 302299,
            name = "Twilight Barrage",
            text = [=[]=],
        },
        {
            spellID = 302364,
            name = "Twilight Coil",
            text = [=[Inflicts Shadowflame damage to an enemy, healing the caster based on damage done.]=],
        },
        {
            spellID = 302669,
            name = "Twist Reality",
            text = [=[Twists reality, instantaneously traveling between two locations in time and space.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Before I Wake]=],
        },
    },
})
-- === END: 151836 ===

-- === ENTRY: 207621 ===
-- generated: 33e41570ef99
NS.RegisterNamedMob(207621, {
    name = "Watchful Gladehind",
    subtitle = "Dreamstag",
    aliasIDs = { 211283 },
    species = "dreamstag",
    zone = "Emerald Dream",
    source = "Watchful Gladehind",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Watchful Gladehinds are dreamstags located in the areas around Amirdrassil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
        {
            spellID = 424555,
            name = "Stench Propulsion",
            text = [=[
                Transform into a skunk, leaving behind pools of stench that inflict 28 Nature damage every 1 sec and slow enemies for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207621 ===

-- === ENTRY: 210763 ===
-- generated: c00527272ef9
NS.RegisterNamedMob(210763, {
    name = "Verdant Umbraclaw",
    subtitle = "Umbraclaw",
    species = "umbraclaw",
    zone = "Emerald Dream",
    source = "Verdant Umbraclaw",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Umbraclaws are umbraclaws located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing 0 Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 210763 ===

-- === ENTRY: 210765 ===
-- generated: e4d53bf7b51e
NS.RegisterNamedMob(210765, {
    name = "Verdant Umbraclaw Cub",
    subtitle = "Umbraclaw",
    species = "umbraclaw",
    zone = "Emerald Dream",
    source = "Verdant Umbraclaw Cub",
    facts = {
        { "Race", "Umbraclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Umbraclaw Cubs are umbraclaws located in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417868,
            name = "Thornfur",
            text = [=[Thorns sprout from the creature causing 0 Nature damage to attackers when hit. Lasts 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 210765 ===

-- === ENTRY: 207089 ===
-- generated: 4871b1d74720
NS.RegisterNamedMob(207089, {
    name = "Zaqali Devastator",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    aliasIDs = { 211116, 206691 },
    species = "djaradin",
    zone = "Skystone Falls, Emerald Dream",
    source = "Zaqali Devastator",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Skystone Falls, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Devastators are djaradin attacking the defenders at Skystone Falls in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368984,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting Volcanic damage, slowing enemies by 30%, and inflicting Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 369197,
            name = "Soul Ignition",
            text = [=[
                Ignite an ally, inflicting 50 Fire damage over 10 sec. If the target dies while affected by Soul Ignition, they explode inflicting 20 Fire damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Scrap of Parchment for A Scrap of Hope
                - Drop Zaqali Adornments for Unmodern Jewelry
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Are you worthy?"
                - "For the elder!"
                - "Give me a challenge!"
                - "I will crush you!"
                - "Igira will be your doom!"
                - "Lava boil your blood!"
                - "Your ancients are no match for the [djaradin!"
                - "Your end lies in fire!"

                Death
                - "A mighty... opponent..."
                - "A strange place to die..."
                - "Elders... take me...."
                - "I burn... bright..."
                - "Igira... will avenge me..."
                - "Magma... take... you..."
                - "We... will... triumph..."
                - "You... haven't... won..."
            ]=],
        },
    },
})
-- === END: 207089 ===

-- === ENTRY: 210685 ===
-- generated: e637ceea816e
NS.RegisterNamedMob(210685, {
    name = "Wildfire Blazekin",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Wildfire Canyon, Emerald Dream",
    source = "Wildfire Blazekin",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Wildfire Canyon, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildfire Blazekin are night elves in moonkin form attacking the defenders at Wildfire Canyon in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423259,
            name = "Burning Wrath",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Clash of Ice and Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will be ash!"
                - "Flame will purge all!"
                - "Our prize awaits us!"
                - "The eternal fire will consume you!"
                - "The temple must fall to flame!"
                - "The world must be remade in fire!"
                - "Tyrande will answer for her crimes!"
                - "We bring forth the new Firelord!"

                Death
                - "Flame will engulf all..."
                - "Fyrakk forgive my...failure."
                - "I will be... reborn... in flame!"
                - "My ashes... nourish our soil..."
                - "My immortality..."
                - "The Prophet... foresaw our victory..."
                - "The tree... will be ours..."
                - "You've already lost..."
            ]=],
        },
    },
})
-- === END: 210685 ===

-- === ENTRY: 209200 ===
-- generated: 09f745533fe1
NS.RegisterNamedMob(209200, {
    name = "Wildfire Primalist",
    subtitle = "Primalists",
    zone = "Wildfire Canyon, Emerald Dream",
    source = "Wildfire Primalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Wildfire Canyon, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildfire Primalists are blood elves and night elves located at Wildfire Canyon in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420501,
            name = "Entwining Flames",
            text = [=[The caster launches twin firebolts at the target, inflicting 10 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Clash of Ice and Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Amirdrassil will be crowned with flame!"
                - "Destroy all Order!"
                - "Elements take you!"
                - "The Incarnates are the truth!"
                - "The Titan's Dream must end!"
                - "Titan lackey!"
                - "We shall return this world to its origins!"
                - "You are but a pawn to the Aspects!"

                Death
                - "Curse... all... Order..."
                - "Fyrakk's shadowflame... cannot be stopped..."
                - "Incarnates... take... you..."
                - "Ours... is the... true... way..."
                - "The temple must fall... it must..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 209200 ===

-- === ENTRY: 207144 ===
-- generated: 042ea771cc34
NS.RegisterNamedMob(207144, {
    name = "Wildfire Amberpaw",
    subtitle = "Night elf · Druids of the Flame, Primalists",
    species = "night_elf",
    zone = "Wildfire Canyon, Emerald Dream",
    source = "Wildfire Amberpaw",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Druids of the Flame, Primalists" },
        { "Location", "Wildfire Canyon, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildfire Amberpaws are night elves in Cat Form attacking the defenders at Wildfire Canyon in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417928,
            name = "Burning Claws",
            text = [=[Inflicts Physical and Fire bleed damage to an enemy every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Clash of Ice and Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will be ash!"
                - "Flame will purge all!"
                - "The temple must fall to flame!"
                - "The world must be remade in fire!"
                - "Tyrande will answer for her crimes!"
                - "We bring forth the new Firelord!"

                Death
                - "Flame will engulf all..."
                - "Fyrakk forgive my...failure."
                - "I will be... reborn... in flame!"
                - "My ashes... nourish our soil..."
                - "My immortality..."
                - "The Prophet... foresaw our victory..."
                - "The tree... will be ours..."
                - "You've already lost..."
            ]=],
        },
    },
})
-- === END: 207144 ===

-- === ENTRY: 210626 ===
-- generated: 7b0ecb1c423b
NS.RegisterNamedMob(210626, {
    name = "Wildfire Elemental",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Wildfire Canyon, Emerald Dream",
    source = "Wildfire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Wildfire Canyon, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildfire Elementals are fire elementals attacking the defenders at Wildfire Canyon in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372093,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Clash of Ice and Fire
                - Drop Fiery Essence for A Fiery Proposal
            ]=],
        },
    },
})
-- === END: 210626 ===

-- === ENTRY: 208659 ===
-- generated: 87c35bf22f91
NS.RegisterNamedMob(208659, {
    name = "Zaqali Ashwarden",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    aliasIDs = { 206690, 212158 },
    species = "djaradin",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Zaqali Ashwarden",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Ashwardens are djaradin located at Slagfell Hold in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395816,
            name = "Magmatic Core",
            text = [=[Increase an ally's haste by 15% and reduce damage taken by 10% for 20 sec.]=],
        },
        {
            spellID = 420881,
            name = "Volcanic Stomp",
            text = [=[Stomp the ground, creating an eruption that inflicts 30 fire damage to creatures within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Base Control
                - They drop Zaqali Adornments for Unmodern Jewelry
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn in agony!"
                - "Igira demands your death!"
                - "More fodder for our flames!"

                Death
                - "I die... with honor!"
                - "The djaradin... will... rise!"
                - "To embers... and ash..."
            ]=],
        },
    },
})
-- === END: 208659 ===

-- === ENTRY: 207623 ===
-- generated: 88f530a6f6b0
NS.RegisterNamedMob(207623, {
    name = "Vigilant Somnowl",
    subtitle = "Somnowl",
    species = "somnowl",
    zone = "Emerald Dream",
    source = "Vigilant Somnowl",
    facts = {
        { "Race", "Somnowl" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Vigilant Somnowls are somnowls located throughout the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417860,
            name = "Dreamdust",
            text = [=[
                Make the target drowsy slowing their speed by 15%. Results in the target falling asleep at 5 stacks.
            ]=],
        },
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 25 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207623 ===

-- === ENTRY: 211370 ===
-- generated: 5b05db610a2a
NS.RegisterNamedMob(211370, {
    name = "Verdant Gladehart",
    subtitle = "Dreamstag",
    aliasIDs = { 210596 },
    species = "dreamstag",
    zone = "Meandering Rootlands, Emerald Dream",
    source = "Verdant Gladehart",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast" },
        { "Location", "Meandering Rootlands, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verdant Gladeharts are dreamstags located in the Meandering Rootlands in the Emerald Dream. During the quest Appalling Pollen, using Q'onzu's Vision Charm may reveal some to be Cinderpollen Beasts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Appalling Pollen]=],
        },
    },
})
-- === END: 211370 ===

-- === ENTRY: 212690 ===
-- generated: 6f4f46340da5
NS.RegisterNamedMob(212690, {
    name = "Zaqali Berserker (Emerald Dream)",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    aliasIDs = { 207273 },
    species = "djaradin",
    zone = "Furnace Coil, Zaralek Cavern",
    source = "Zaqali Berserker (Emerald Dream)",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Furnace Coil, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Berserkers are djaradin located at the Furnace Coil in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal 100 Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Are you worthy?"
                - "For the elder!"
                - "Give me a challenge!"
                - "I will crush you!"
                - "Igira will be your doom!"
                - "Lava boil your blood!"
                - "Your ancients are no match for the djaradin!"
                - "Your end lies in fire!"

                Death
                - "A mighty... opponent..."
                - "A strange place to die..."
                - "Elders... take me...."
                - "I burn... bright..."
                - "Igira... will avenge me..."
                - "Magma... take... you..."
                - "We... will... triumph..."
                - "You... haven't... won..."
            ]=],
        },
    },
})
-- === END: 212690 ===

-- === ENTRY: 211057 ===
-- generated: cbd0fa6a8290
NS.RegisterNamedMob(211057, {
    name = "Zaqali Dreamcrusher",
    subtitle = "Magmammoth · Zaqali tribe",
    species = "magmammoth",
    zone = "Skystone Falls, Emerald Dream",
    source = "Zaqali Dreamcrusher",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Skystone Falls, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Dreamcrushers are magmammoths attacking the defenders at Skystone Falls in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412700,
            name = "Deafening Roar",
            text = [=[Inflicts Physical damage and interrupts spellcasting of enemies within 50 yards.]=],
        },
        {
            spellID = 412693,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting 30 Fire damage to enemies in the area.]=],
        },
        {
            spellID = 369073,
            name = "Trample",
            text = [=[
                The caster charges an enemy, inflicting 25 Physical damage and knocking down all enemies in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 211057 ===

-- === ENTRY: 209129 ===
-- generated: ec5c439b422e
NS.RegisterNamedMob(209129, {
    name = "Volgoth The Flamebringer",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Volgoth The Flamebringer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Volgoth The Flamebringer is a djaradin located at the Fields of Reverie in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400954,
            name = "Lava Flurry",
            text = [=[Channel a flurry of lava at an enemy, inflicting 5 Volcanic damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 368984,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting Volcanic damage, slowing enemies by 30%, and inflicting Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 422606,
            name = "Molten Storm",
            text = [=[Summon a molten tornado that inflicts Fire damage to creatures inside.]=],
        },
        {
            spellID = 369685,
            name = "Molten Trail",
            text = [=[Leaves behind a molten trail that inflicts Fire damage to enemies every sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reverie Of Battle]=],
        },
    },
})
-- === END: 209129 ===

-- === ENTRY: 211763 ===
-- generated: 221b92dfc1f3
NS.RegisterNamedMob(211763, {
    name = "Zaqali Ironshield",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    aliasIDs = { 208949 },
    species = "djaradin",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Zaqali Ironshield",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Ironshields are djaradin located at the Eye of Ysera during the quest Might of the Forest in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 369751,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Might of the Forest]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn in agony!"
                - "Igira demands your death!"
                - "More fodder for our flames!"

                Death
                - "I die... with honor!"
                - "The djaradin... will... rise!"
                - "To embers... and ash..."
            ]=],
        },
    },
})
-- === END: 211763 ===

-- === ENTRY: galok_wingslicer ===
-- generated: 93a4b00cb906
NS.RegisterNamedMob("galok_wingslicer", {
    name = "Galok Wingslicer",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Galok Wingslicer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Galok Wingslicer was the djaradin general, who led the siege on the Eye of Ysera in the Emerald Dream, seeking to take control of it in order to pervert the nature and stunt the growth of Amirdrassil, which was being nourished by the Eye's power. During this siege, the djaradin summoned a fiery orb of shadowflame, the magic of which threatened to overwhelm the Eye, though the green dragons were able to create a magic barrier to temporarily defend against it. Scouting then revealed that Galok had help from two other powerful djaradin, the Anvil and Moltenbinder, and that Igira had supplied his troops with suffused weapons. Not having the resources to attack the djaradin in their base, the dragons instead prepared a trap in their own territory for Galok and his forces and dispelled the magic shield holding them off in order to lure them in. Galok fell for the trap and attacked the Eye, leading to many casualties among his army. Weakened from the battle, Galok tried to escape but was chased down and finished off by Merithra, ending the siege.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427318,
            name = "Blazing Spear",
            text = [=[
                Galok throws his spear in a random player's direction, inflicting X Fire damage to players in a 50 yard line and pulling one of them back.
            ]=],
        },
        {
            spellID = 417953,
            name = "Broiling Flames",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 427341,
            name = "Burning Rage",
            text = [=[Increases attack speed by 100% for 1 min.]=],
        },
        {
            spellID = 427276,
            name = "Twin Flame",
            text = [=[Galok Wingslicer and Rydra Scalegorger are bonded, causing them to share all damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Triple Threat (quest)]=],
        },
    },
})
-- === END: galok_wingslicer ===

-- === ENTRY: 210453 ===
-- generated: 89762beec976
NS.RegisterNamedMob(210453, {
    name = "Water Strider (Emerald Dream)",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Emerald Dream",
    source = "Water Strider (Emerald Dream)",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Water Strider is a water strider located in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 210453 ===

-- === ENTRY: 207139 ===
-- generated: 8f84e4f04314
NS.RegisterNamedMob(207139, {
    name = "Wildfire Summoner",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Wildfire Canyon, Emerald Dream",
    source = "Wildfire Summoner",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Wildfire Canyon, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Wildfire Summoner is a night elf located in Wildfire Canyon in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Clash of Ice and Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will be... reborn... in flame!"
                - "My ashes... nourish our soil..."
                - "My immortality..."
                - "The Prophet... foresaw our victory..."
                - "The temple must fall to flame!"
                - "Tyrande will answer for her crimes!"
                - "You've already lost..."
            ]=],
        },
    },
})
-- === END: 207139 ===

-- === ENTRY: 207087 ===
-- generated: 9307bab5b1a2
NS.RegisterNamedMob(207087, {
    name = "Zaqali Treesmasher",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    aliasIDs = { 211113 },
    species = "djaradin",
    zone = "Skystone Falls, Emerald Dream",
    source = "Zaqali Treesmasher",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Skystone Falls, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Treesmashers are djaradin attacking the defenders at Skystone Falls in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal 100 Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Scrap of Parchment for A Scrap of Hope
                - Drop Zaqali Adornments for Unmodern Jewelry
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Are you worthy?"
                - "For the elder!"
                - "Give me a challenge!"
                - "I will crush you!"
                - "Igira will be your doom!"
                - "Lava boil your blood!"
                - "Your ancients are no match for the djaradin!"
                - "Your end lies in fire!"

                Death
                - "A mighty... opponent..."
                - "A strange place to die..."
                - "Elders... take me...."
                - "I burn... bright..."
                - "Igira... will avenge me..."
                - "Magma... take... you..."
                - "We... will... triumph..."
                - "You... haven't... won..."
            ]=],
        },
    },
})
-- === END: 207087 ===

-- === ENTRY: 207090 ===
-- generated: 9837d60be2ac
NS.RegisterNamedMob(207090, {
    name = "Zaqali Shalewing",
    subtitle = "Shalewing · Zaqali tribe",
    aliasIDs = { 211114 },
    species = "shalewing",
    zone = "Skystone Falls, Emerald Dream",
    source = "Zaqali Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Skystone Falls, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Shalewings are shalewings attacking the defenders at Skystone Falls in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398494,
            name = "Magma Needle",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 207090 ===

-- === ENTRY: 208661 ===
-- generated: 834f06f39554
NS.RegisterNamedMob(208661, {
    name = "Zaqali Lavatongue",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Zaqali Lavatongue",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Lavatongues are djaradin located at Slagfell Hold in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420782,
            name = "Magma Storm",
            text = [=[Inflict 8 Volcanic damage to a random enemy within 0 yards every 0.5 sec.]=],
        },
        {
            spellID = 408478,
            name = "Molten Burst",
            text = [=[
                Inflicts 30 Volcanic damage to enemies within 3 yards of the impact. Inflicts 10 Volcanic damage to all enemies within 3 of the impact every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Base Control
                - They drop Zaqali Adornments for Unmodern Jewelry
            ]=],
        },
    },
})
-- === END: 208661 ===

-- === ENTRY: 208660 ===
-- generated: 99546661efe3
NS.RegisterNamedMob(208660, {
    name = "Zaqali Keeneye",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Slagfell Hold, Emerald Dream",
    source = "Zaqali Keeneye",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Slagfell Hold, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Keeneyes are djaradin located at Slagfell Hold in the Emerald Dream. They are accompanied by Smoldering Hounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400356,
            name = "Call Smoldering Hound",
            text = [=[Summons a smoldering hound to assist the caster.]=],
        },
        {
            spellID = 400883,
            name = "Inflame Aggression",
            text = [=[
                Order your pet to fixate an enemy, increasing damage done by 100% and decreasing damage taken by 75% for 20 sec.
            ]=],
        },
        {
            spellID = 400842,
            name = "Wildfire Weapon",
            text = [=[
                Wreath the caster's weapons in flames, Increasing auto attack speed, granting auto attacks additional Fire damage, and causing auto attacks to hurl fire at the furthest enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Base Control
                - They drop Zaqali Adornments for Unmodern Jewelry.
            ]=],
        },
    },
})
-- === END: 208660 ===

-- === ENTRY: 206727 ===
-- generated: 4b71aaadbff6
NS.RegisterNamedMob(206727, {
    name = "Zaqali Spearhead",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Fields of Reverie, Emerald Dream",
    source = "Zaqali Spearhead",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Fields of Reverie, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Spearheads are djaradin located at the Fields of Reverie in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burning Assault
                - Reverie Of Battle
            ]=],
        },
    },
})
-- === END: 206727 ===

-- === ENTRY: 208946 ===
-- generated: d331c1dc38ec
NS.RegisterNamedMob(208946, {
    name = "Zaqali Linebreaker",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Zaqali Linebreaker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Linebreakers are djaradin located at the Eye of Ysera during the quest Might of the Forest in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal X Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Might of the Forest]=],
        },
    },
})
-- === END: 208946 ===

-- === ENTRY: 208948 ===
-- generated: 640e6b2bc0f1
NS.RegisterNamedMob(208948, {
    name = "Zaqali Magister",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Zaqali Magister",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Magisters are djaradin located at the Eye of Ysera during the quest Might of the Forest in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425054,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting Volcanic damage, slowing enemies by 30%, and inflicting Volcanic damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Might of the Forest]=],
        },
    },
})
-- === END: 208948 ===

-- === ENTRY: 211756 ===
-- generated: 0a7af2180228
NS.RegisterNamedMob(211756, {
    name = "Zaqali Portalkeeper",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Eye of Ysera, Emerald Dream",
    source = "Zaqali Portalkeeper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Eye of Ysera, Emerald Dream" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Portalkeepers are djaradin located at the Eye of Ysera during the quest Might of the Forest in the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425054,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting Volcanic damage, slowing enemies by 30%, and inflicting Volcanic damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Might of the Forest]=],
        },
    },
})
-- === END: 211756 ===
