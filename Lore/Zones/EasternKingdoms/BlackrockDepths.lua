-- Named Mob lore entries for Blackrock Depths (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 9035 ===
-- generated: f717f5a1656d
NS.RegisterNamedMob(9035, {
    name = "Anger'rel",
    subtitle = "Dark Iron clan",
    zone = "Summoners' Tomb, Blackrock Depths",
    source = "Anger'rel",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Summoners' Tomb, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Anger'rel can be found in the Summoners' Tomb of Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Prone to Anger",
            text = [=[Anger'rel enrages when players hit him with a critical melee attack.]=],
        },
        {
            name = "Enrage",
            text = [=[Anger'rel deals 55 more damage and attacks 30% faster. Enrage lasts for 5 sec.]=],
        },
        {
            name = "Strike – Anger'rel inflicts Physical damage to a player with his weapon.",
            text = [=[]=],
        },
        {
            name = "Shield Block",
            text = [=[Anger'rel increases his chance to block incoming attacks by 75% for 5 sec.]=],
        },
        {
            name = "Sunder Armor",
            text = [=[
                Anger'rel decreases the armor of a player. Players take additional damage while their armor is decreased. Stacks up to $11971U charges.
            ]=],
        },
        {
            name = "Shield Wall",
            text = [=[
                Anger'rel increases his defenses for 10 sec at 25% remaining health. Anger'rel takes 75% less damage while Shield Wall is active.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 9035 ===

-- === ENTRY: 8983 ===
-- generated: c0bf030332c4
NS.RegisterNamedMob(8983, {
    name = "Golem Lord Argelmach",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Manufactory, Blackrock Depths",
    source = "Golem Lord Argelmach",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Manufactory, Blackrock Depths" },
        { "Status", "Killable (WoW)" },
    },
    summary = [=[
        Golem Lord Argelmach is a Dark Iron dwarf mini-boss found in Blackrock Depths.

        Argelmach stands in a private room of the Manufactory, guarded by two elite golems. If threatened, Argelmach will draw all living Manufactory technicians and golems to eliminate adventurers. Before taking him down, adventurers would probably find it advantageous to kill all mobs in the Manufactory first to lessen the difficulty of the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15305,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt for 278 to 322 Nature damage that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 15605,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting 273 to 293 Nature damage.]=],
        },
        {
            spellID = 15507,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for 4 Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Argelmach's lifelong obsession with immortality drove him to forge enchanted constructs in his own image. Rumor has it that he has also dabbled in some form of black magic that would allow the golem lord's new creations to act as vessels for his spirit should his flesh-and-blood body be destroyed.
            ]=],
        },
        {
            title = "Background",
            text = [=[
                Argelmach was present during the First War when Thargas Anvilmar was captured and imprisoned. However, his brother Hjalmar rescued him.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Golem Lord Argelmach was killed by Lotwil Veriatus ten years ago (Before the Third War), but the Golem Lord continues to exist in the form of a mechanical decoy made in his semblance. Argelmach held Marshal Windsor's Lost Information, needed in the Alliance Onyxia chain quest. His head is also wanted by the Horde, on behalf of Lotwil Veriatus. When his head was turned to Lotwil, it was revealed that he was another creation of the Dark Irons so another will rise in time.
            ]=],
        },
        {
            title = "World of Warcraft: The Comic",
            text = [=[
                Argelmach indeed reappeared when King Varian "Lo'Gosh" Wrynn and company came in search of Marshal Windsor. Argelmach gets decapitated by Varian.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Argelmach was once again killed in new quests. It is unknown whether he was protected by the immortality again or if he is dead for sure.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Intruders in the Manufactory? My constructs will destroy you!"]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dark Iron Tacticians
                - The 109th Division

                - A Shred of Hope
                - The Rise of the Machines (3)
            ]=],
        },
    },
})
-- === END: 8983 ===

-- === ENTRY: 8916 ===
-- generated: 09cbedb972a6
NS.RegisterNamedMob(8916, {
    name = "Arena Spectator",
    subtitle = "Named Creature",
    zone = "Ring of the Law, Blackrock Depths",
    source = "Arena Spectator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of the Law, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arena Spectators are humans and Dark Iron dwarves found observing the Ring of the Law in Blackrock Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members for 2 min.]=],
        },
        {
            spellID = 13338,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 8916 ===

-- === ENTRY: 139272 ===
-- generated: 6b9cfca4a6c9
NS.RegisterNamedMob(139272, {
    name = "Azerite Extractor (Blackrock Depths)",
    subtitle = "Extractor · Venture Company",
    species = "extractor",
    zone = "Dark Iron Highway, Blackrock Depths",
    source = "Azerite Extractor (Blackrock Depths)",
    facts = {
        { "Race", "Extractor" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Dark Iron Highway, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azerite Extractors are extractors operated by Fanatical Drillers in the Dark Iron Highway in Blackrock Depths during Blackrock Depths (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268415,
            name = "Power Through",
            text = [=[Inflicts 26 Physical damage to all players in front of the Azerite Extractor every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 139272 ===

-- === ENTRY: 8893 ===
-- generated: 5ef869003421
NS.RegisterNamedMob(8893, {
    name = "Anvilrage Soldier",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Anvilrage Soldier",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Soldiers are Dark Iron dwarves found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13847,
            name = "Recklessness",
            text = [=[Immune to fear effects. All attacks do critical hits. Armor reduced by 35%.]=],
        },
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Thorium Poleaxe]=],
        },
        {
            title = "Objective of",
            text = [=[- KILL ON SIGHT: High Ranking Dark Iron Officials]=],
        },
    },
})
-- === END: 8893 ===

-- === ENTRY: 8892 ===
-- generated: 90de31dfb453
NS.RegisterNamedMob(8892, {
    name = "Anvilrage Footman",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Anvilrage Footman",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Footmen are Dark Iron dwarves found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76583,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 87081,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- KILL ON SIGHT: Dark Iron Dwarves]=],
        },
    },
})
-- === END: 8892 ===

-- === ENTRY: 8891 ===
-- generated: e0f08c4e1788
NS.RegisterNamedMob(8891, {
    name = "Anvilrage Guardsman",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Anvilrage Guardsman",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Guardsmen are Dark Iron dwarves found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec., but will only block 1 attack.]=],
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
            text = [=[- KILL ON SIGHT: Dark Iron Dwarves]=],
        },
        {
            title = "Quotes",
            text = [=[- "You can't hide from us. Prepare to burn!"]=],
        },
    },
})
-- === END: 8891 ===

-- === ENTRY: 8895 ===
-- generated: 2749c45e173f
NS.RegisterNamedMob(8895, {
    name = "Anvilrage Officer",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Anvilrage Officer",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anvilrage Officers are Dark Iron dwarves found in Blackrock Depths. Some of them train Anvilrage Soldiers and Anvilrage Medics.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members for 2 min.]=],
        },
        {
            spellID = 13874,
            name = "Divine Shield",
            text = [=[
                Protects the caster from all attacks and spells for 8 sec., but also increases the time between attacks by 100% during that time.
            ]=],
        },
        {
            spellID = 13952,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- KILL ON SIGHT: High Ranking Dark Iron Officials]=],
        },
    },
})
-- === END: 8895 ===

-- === ENTRY: 8898 ===
-- generated: 3bc6907dab66
NS.RegisterNamedMob(8898, {
    name = "Anvilrage Marshal",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "West Garrison & Shadowforge City, Blackrock Depths",
    source = "Anvilrage Marshal",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "West Garrison & Shadowforge City, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anvilrage Marshals are Dark Iron dwarves found in the West Garrison and Shadowforge City in Blackrock Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8258,
            name = "Devotion Aura",
            text = [=[Reduces Physical damage taken of nearby party members for 4 min.]=],
        },
        {
            spellID = 15493,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 13953,
            name = "Holy Strike",
            text = [=[
                Consecrates the caster's weapon, inflicting additional damage on its next attack. All damage inflicted is based on Holy magic.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Pattern: Black Dragonscale Shoulders]=],
        },
    },
})
-- === END: 8898 ===

-- === ENTRY: 9033 ===
-- generated: 44adcf060930
NS.RegisterNamedMob(9033, {
    name = "General Angerforge",
    subtitle = "Dark Iron dwarf · Angerforge family, Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "West Garrison, Blackrock Depths",
    source = "General Angerforge",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Angerforge family, Dark Iron clan" },
        { "Location", "West Garrison, Blackrock Depths" },
        { "Status", "Alive (lore), Killable (WoW)" },
    },
    summary = [=[
        General Angerforge is a Dark Iron dwarf mini-boss located in the West Garrison within the instance Blackrock Depths. He is the venerable general of the Dark Iron armies. Before going into the gnomish workshop/golem factory, take a left down the stairs. Angerforge holds Marshal Windsor's Lost Information, one of two quest items needed for Marshal Windsor in the Alliance Onyxia chain quest.

        His forces are also wanted annihilated by the Horde's Warlord Goretooth for the mass murder of the 109th division of the Kargath Expeditionary Force.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15572,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 17687,
            name = "Flurry",
            text = [=[Increases the caster's attack speed by 30% for 15 sec, affecting up to 3 swings.]=],
        },
        {
            spellID = 15061,
            name = "Enrage",
            text = [=[
                General Angerforge Enrages each time he is critically struck by a melee attack. Enrage increases the Physical damage General Angerforge inflicts by 55 and increases his melee attack speed by 30%. Enrage lasts for 5 sec.
            ]=],
        },
        {
            name = "Intruder Alert!",
            text = [=[
                General Angerforge calls for reinforcements at 40% health remaining, summoning several Anvilrage Reservists and Anvilrage Medics to come to his aid.
            ]=],
        },
        {
            name = "Anvilrage Reservist",
            text = [=[Anvilrage Reservists assist General Angerforge.]=],
        },
        {
            spellID = 12057,
            name = "Strike",
            text = [=[The Anvilrage Reservist inflicts Physical damage to a player.]=],
        },
        {
            spellID = 26141,
            name = "Hamstring",
            text = [=[
                The Anvilrage Reservist inflicts Physical damage to a player and slows their movement speed by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 16572,
            name = "Shoot",
            text = [=[The Anvilrage Reservist inflicts Physical damage to a player from range.]=],
        },
        {
            spellID = 69305,
            name = "Battle Shout",
            text = [=[The Anvilrage Reservist increases the Attack Power of nearby allies by 208 for 2 min.]=],
        },
        {
            name = "Anvilrage Medic",
            text = [=[Anvilrage Medics assist General Angerforge.]=],
        },
        {
            spellID = 36678,
            name = "Heal",
            text = [=[The Anvilrage Medic heals an ally.]=],
        },
        {
            spellID = 596,
            name = "Prayer of Healing",
            text = [=[The Anvilrage Medic heals all allies within 30 yards.]=],
        },
        {
            spellID = 8092,
            name = "Mind Blast",
            text = [=[The Anvilrage Medic inflicts Shadow damage to a player.]=],
        },
        {
            spellID = 13864,
            name = "Power Word: Fortitude",
            text = [=[The Anvilrage Medic increases the Stamina of an ally by 39.]=],
        },
        {
            name = "Run Away!",
            text = [=[Anvilrage Medics run away from players at 15% health remaining.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Through a lifetime of study, General Angerforge has become an expert on dwarven military history and tactics. He recently incurred Emperor Dagran Thaurissan's fury by writing a scathing treatise on his clan's failures in past conflicts. This political blunder aside, Angerforge is a Dark Iron to his core. He will bleed--and die, if necessary--to protect his people and his emperor.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dark Iron Tacticians
                - The 109th Division

                - A Shred of Hope
                - Operation: Death to Angerforge
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                He starts surrounded by 4 weak militia type dwarves that can be easily killed in a few swings or more commonly, AoE. Towards the end of the fight, he will summon in reinforcements that includes two elite medics, making the fight somewhat difficult especially for a lower level group.
            ]=],
        },
    },
})
-- === END: 9033 ===

-- === ENTRY: 8903 ===
-- generated: 4622e9735f6c
NS.RegisterNamedMob(8903, {
    name = "Anvilrage Captain",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Imperial Seat, Blackrock Depths",
    source = "Anvilrage Captain",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Imperial Seat, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Captains are Dark Iron dwarves found in the Imperial Seat in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec, but will only block 1 attack.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Pattern: Black Dragonscale Leggings]=],
        },
    },
})
-- === END: 8903 ===

-- === ENTRY: 9031 ===
-- generated: a7a33190d3c8
NS.RegisterNamedMob(9031, {
    name = "Anub'shiah",
    subtitle = "Crypt fiend",
    species = "crypt_fiend",
    zone = "Blackrock Depths",
    source = "Anub'shiah",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anub'shiah is an elite crypt fiend that sometimes appears in Blackrock Depths. When a player enters the Ring of Law in the Depths, an arena event will occur where players have to face three waves of non-elite enemies and finally a elite mini-boss. Anub'shiah is one of six possible mini-bosses that could appear. The other ones are Grizzle, Eviscerator, Gorosh the Dervish, Hedrum the Creeper, and Ok'thor the Breaker.

        Anub'shiah is a fairly standard fight that doesn't require any special tactics. Anub'shiah is a favorite of warriors due to the Carapace plate drop.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15472,
            name = "Shadow Bolt",
            text = [=[Anub'shiah inflicts Shadow damage to a player.]=],
        },
        {
            spellID = 15470,
            name = "Curse of Tongues",
            text = [=[
                Anub'shiah forces all players within 30 yards to speak in Demonic, reducing their casting speed by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 15471,
            name = "Enveloping Web",
            text = [=[
                Anub'shiah traps a player in webs for 4 sec. Enveloping Web prevents all spell casting, immobilizes the affected player, and slows their melee attack speed by 100%.
            ]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[
                Anub'shiah is protected by demonic energies. Demon Armor increases Anub'shiah's armor, Shadow resistance, and health regeneration.
            ]=],
        },
        {
            spellID = 8994,
            name = "Banish",
            text = [=[
                Anub'shiah banishes a player to the void. While banished, players are immune to all attacks and spells; but they are unable to take any actions.
            ]=],
        },
        {
            spellID = 12493,
            name = "Curse of Weakness",
            text = [=[Anub'shiah decreases the Physical damage a player inflicts for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9031 ===

-- === ENTRY: 9016 ===
-- generated: 3234b1f6f245
NS.RegisterNamedMob(9016, {
    name = "Bael'Gar",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Blackrock Mountain",
    source = "Bael'Gar",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bael'Gar is a molten giant mini-boss found in Blackrock Depths at one end of the Dark Iron Highway. Tinkee Steamboil wants Bael'gar dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23379,
            name = "Magma Splash",
            text = [=[Deals Fire damage to the current target and additional Fire damage every 3 sec for 24 sec.]=],
        },
        {
            spellID = 13895,
            name = "Summon Spawn of Bael'gar",
            text = [=[
                Summons 1 Spawn of Bael'Gar in a selected area to aid the caster in battle for 3 min. The violent summoning also inflicts 1388 to 1612 Fire damage to enemies in the selected area.
            ]=],
        },
        {
            name = "Spawn of Bael'Gar",
            text = [=[Spawn of Bael'Gar defend Bael'Gar in battle.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Bael'Gar resides in the Depths of Blackrock: A being of pure flame, born of the fires of Ragnaros. - Cyrus Therepentous
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The monstrous molten giant Bael'Gar lumbers across the Dark Iron Highway, a stunning feat of dwarven engineering carved into Blackrock Depths. Ragnaros pulled the giant from the heart of the Firelands to guard a massive sealed door at one end of the highway. According to legend, only the Firelord and the Dark Iron clan's highest-ranking members know what lies beyond the mysterious gate.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Sealed Gate]=],
        },
    },
})
-- === END: 9016 ===

-- === ENTRY: 8901 ===
-- generated: 5dac394929a9
NS.RegisterNamedMob(8901, {
    name = "Anvilrage Reservist",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "West Garrison & Lyceum, Blackrock Depths",
    source = "Anvilrage Reservist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "West Garrison & Lyceum, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anvilrage Reservists are Dark Iron dwarves found in the West Garrison and Lyceum in Blackrock Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12057,
            name = "Strike",
            text = [=[The Anvilrage Reservist inflicts Physical damage to a player.]=],
        },
        {
            spellID = 26141,
            name = "Hamstring",
            text = [=[
                The Anvilrage Reservist inflicts Physical damage to a player and slows their movement speed by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 16572,
            name = "Shoot",
            text = [=[The Anvilrage Reservist inflicts Physical damage to a player from range.]=],
        },
        {
            spellID = 69305,
            name = "Battle Shout",
            text = [=[The Anvilrage Reservist increases the Attack Power of nearby allies by 208 for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 8901 ===

-- === ENTRY: 9537 ===
-- generated: 7b99e7f6f1f1
NS.RegisterNamedMob(9537, {
    name = "Hurley Blackbreath",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    aliasIDs = { 232525 },
    species = "dark_iron_dwarf",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Hurley Blackbreath",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hurley Blackbreath is an elite Dark Iron dwarf hiding in the Grim Guzzler bar inside of Blackrock Depths. Both Ragnar Thunderbrew and Shadowmage Vivian Lagrave would like the ale recipe that Hurley stole.

        In order to get his attention so that you get the recipe, you have to destroy the thing most precious to him (well, and maybe to you too)--the large kegs of brew. When you first enter the bar through the steps, take a left and you'll find an empty room with some kegs you can destroy. You'll destroy three of these and Blackbreath will come running in with some cronies who are also in a very bad mood now.

        In the , he instead scowls and knocks down a who breaks a keg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9573,
            name = "Flame Breath",
            text = [=[Inflicts 10 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 14872,
            name = "Drunken Rage",
            text = [=[
                Increases the caster's attack speed by 50% and increases the Physical damage it deals by 50 for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                To say Blackbreath is a regular at the Grim Guzzler would be something of an understatement. In over a decade, the mischievous drunkard has left the tavern only once to steal a top-secret recipe for Thunderbrew Lager. Blackbreath has occasionally sobered up enough to make the concoction himself, and he claims it grants unimaginable strength and courage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Blackbreath and the cronies are elites. The strategy is simple: Have your tank bash the kegs and everyone stand back in the NW corner of the room. Your tank can then charge/attack Blackbreath to draw aggro. Stomp, or whatever is a good idea just to get everyone hitting the tank. The fight is fairly straightforward. Use any crowd control techniques you have (sheep someone, for example). Blackbreath has a lot of hit-points, so whether you choose to or not, you'll probably take out the cronies first (and in this manner, reduce the damage your tank is taking).
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Grim Guzzler (quest)

                - He drops Lost Thunderbrew Recipe for Hurley Blackbreath (quest) and Lost Thunderbrew Recipe (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Get away from those kegs!"

                Aggro
                "You'll pay for that!"
            ]=],
        },
    },
})
-- === END: 9537 ===

-- === ENTRY: 8894 ===
-- generated: 19c332f3bec1
NS.RegisterNamedMob(8894, {
    name = "Anvilrage Medic",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Anvilrage Medic",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Medics are Dark Iron dwarves found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 15587,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 15585,
            name = "Prayer of Healing",
            text = [=[Invokes Holy magic to heal nearby party members.]=],
        },
        {
            spellID = 13864,
            name = "Power Word: Fortitude",
            text = [=[Increases an ally's Stamina for 30 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- KILL ON SIGHT: High Ranking Dark Iron Officials]=],
        },
    },
})
-- === END: 8894 ===

-- === ENTRY: 8889 ===
-- generated: 77c4b5e94ed0
NS.RegisterNamedMob(8889, {
    name = "Anvilrage Overseer",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Detention Block, Blackrock Depths",
    source = "Anvilrage Overseer",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Detention Block, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Overseers are Dark Iron dwarves found in the Detention Block in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87081,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
        {
            spellID = 13589,
            name = "Haste Aura",
            text = [=[Increases the attack speed of all nearby party members by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 8889 ===

-- === ENTRY: 8890 ===
-- generated: 4721e9a0b498
NS.RegisterNamedMob(8890, {
    name = "Anvilrage Warden",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Anvilrage Warden",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Anvilrage" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Wardens are Dark Iron dwarves found in Blackrock Depths.]=],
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
            spellID = 14030,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 8890 ===

-- === ENTRY: 9541 ===
-- generated: e9d5a4a3746a
NS.RegisterNamedMob(9541, {
    name = "Blackbreath Crony",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Blackbreath Crony",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackbreath Cronys are Dark Iron dwarves that appear alongside Hurley Blackbreath in Grim Guzzler of Blackrock Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15583,
            name = "Rupture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 15581,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus a bonus to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 9541 ===

-- === ENTRY: 139689 ===
-- generated: 57c98a419e97
NS.RegisterNamedMob(139689, {
    name = "Congealed Azerite (Blackrock Depths)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Blackrock Depths",
    source = "Congealed Azerite (Blackrock Depths)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Azerite are oozes located in Blackrock Depths during Blackrock Depths (quest).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270513,
            name = "Azerite Effusion",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 286840,
            name = "Resonant Pulse",
            text = [=[Inflicts X Holy damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 139689 ===

-- === ENTRY: 37937 ===
-- generated: 9f7b069f5cf7
NS.RegisterNamedMob(37937, {
    name = "Dark Iron Troublemaker",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Dark Iron Troublemaker",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Blackrock Depths" },
    },
    summary = [=[Dark Iron Troublemakers are Dark Iron dwarves located in Blackrock Depths.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Feel the power of the Dark Iron Dwarves!"
                - "Never cross a Dark Iron, ."
                - "Time to die, ."
            ]=],
        },
    },
})
-- === END: 37937 ===

-- === ENTRY: 8910 ===
-- generated: 25494d739b3b
NS.RegisterNamedMob(8910, {
    name = "Blazing Fireguard",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Blackrock Depths",
    source = "Blazing Fireguard (mob)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Fireguards are fire elementals found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15241,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 13341,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 20787,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Crumpled Up Note]=],
        },
    },
})
-- === END: 8910 ===

-- === ENTRY: 9056 ===
-- generated: b9b878bfab58
NS.RegisterNamedMob(9056, {
    name = "Fineous Darkvire",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Hall of Crafting, Blackrock Depths",
    source = "Fineous Darkvire",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Hall of Crafting, Blackrock Depths" },
        { "Status", "Deceased (lore), Killable (Wow)" },
    },
    summary = [=[
        Fineous Darkvire is a Dark Iron dwarf mini-boss found in Blackrock Depths. He was the Chief Architect of the Dark Iron dwarves in Shadowforge City. When his predecessor, the great architect Franclorn Forgewright, passed away, his hammer known as Ironfel was handed down to him.

        Darkvire died when Magni Bronzebeard sent a rescue team came to rescue his daughter Moira. The adventurers wrestled the hammer from Darkvire's grasp, and returned it to the Shrine of Thaurissan in Blackrock Depths by demand of Forgewright's ghost himself. They were bestowed with the Shadowforge Key in exchange for their assistance.

        His daughter, Fenella Darkvire, who does not share his bad reputation, is now one of the premier architects of Queen Moira Thaurissan. Ironically, his poor reputation was not of his own doing, but his daughter's, who presented stolen plans to the Emperor in his name. In order to protect her reputation, as his was tarnished, he went along with the deception; eventually leading to his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13953,
            name = "Holy Strike",
            text = [=[
                Consecrates the caster's weapon, inflicting additional damage on its next attack. All damage inflicted is based on Holy magic.
            ]=],
        },
        {
            spellID = 17232,
            name = "Devotion Aura",
            text = [=[Gives 20 additional armor to nearby party members for 4 min.]=],
        },
        {
            spellID = 343151,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally for 467 to 541.]=],
        },
        {
            spellID = 283681,
            name = "Kick",
            text = [=[Kicks an enemy dealing 2 damage, interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 284436,
            name = "Seal of Reckoning",
            text = [=[
                Surrounds an ally with a seal that lasts 30 sec. Every time the sealed character strikes an enemy, the sealed character gains 24 health.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Chief Architect Fineous Darkvire earned his title by passing off the ideas of more gifted masons as his own. His arrogance and scheming have drawn the ire of his predecessor, Franclorn Forgewright, from beyond the grave. The ghost of the late chief architect seeks to reclaim his incredibly powerful hammer--Ironfel--from Darkvire before it can be used for ill.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Dark Iron Legacy (2)]=],
        },
        {
            title = "Strategy",
            text = [=[
                Fineous Darkvire patrols up and down a ramp in the Hall of Crafting. For a patient group, it is fairly simple to clear one end of the ramp, eliminating any potential adds, and then wait for Darkvire to arrive.
            ]=],
        },
    },
})
-- === END: 9056 ===

-- === ENTRY: 16051 ===
-- generated: a8f935f43c2c
NS.RegisterNamedMob(16051, {
    name = "Snokh Blackspine",
    subtitle = "Quilboar",
    species = "quilboar",
    zone = "Blackrock Depths",
    source = "Snokh Blackspine",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snokh Blackspine is a quilboar fire mage, and is part of Theldren's team of gladiators at the Blackrock Depths arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15503,
            name = "Drink Healing Potion",
            text = [=[Uses a Holy elixir to heal the caster. Has been observed in-game to restore 1636 hit points.]=],
        },
        {
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 20827,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 15241,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 23039,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 17273,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 13323,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 15 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16051 ===

-- === ENTRY: 8922 ===
-- generated: 11480ea8d4c3
NS.RegisterNamedMob(8922, {
    name = "Bloodhound Mastiff",
    subtitle = "Darkhound",
    aliasIDs = { 144122 },
    species = "darkhound",
    zone = "Blackrock Depths",
    source = "Bloodhound Mastiff",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodhound Mastiffs are darkhounds found in Blackrock Depths. The Dark Iron dwarves use them to sniff out stealthed intruders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7140,
            name = "Expose Weakness",
            text = [=[Increases the Physical damage taken by an enemy for 5 sec.]=],
        },
        {
            spellID = 15608,
            name = "Ravenous Claw",
            text = [=[Drains 278 to 322 health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 8922 ===

-- === ENTRY: 9445 ===
-- generated: 3b79dfabb065
NS.RegisterNamedMob(9445, {
    name = "Dark Guard",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Dark Guard",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Guard is a Dark Iron dwarf located next to Dark Keepers in Blackrock Depths. They spawn after opening the Dark Keeper Portrait.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 9445 ===

-- === ENTRY: 8928 ===
-- generated: 3c0ef50371b4
NS.RegisterNamedMob(8928, {
    name = "Burrowing Thundersnout",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Blackrock Depths",
    source = "Burrowing Thundersnout",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burrowing Thundersnouts are thunder lizards that appear in the Ring of Law event in Blackrock Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15611,
            name = "Lizard Bolt",
            text = [=[The Burrowing Thundersnout inflicts Nature damage to a player.]=],
        },
        {
            spellID = 15548,
            name = "Thunderclap",
            text = [=[
                The Burrowing Thundersnout inflicts Nature damage to all players within 0 yards. Thunderclap reduces the melee attack speed of players by 20% and their movement speed by 55% for 6 sec.
            ]=],
        },
        {
            spellID = 14533,
            name = "Disjunction",
            text = [=[
                The Burrowing Thundersnout affects players within 30 yards with Disjunction. Disjunction increases the Fire, Frost, and Arcane damage taken by the player by 50% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 8928 ===

-- === ENTRY: 176995 ===
-- generated: cb599df8b5fd
NS.RegisterNamedMob(176995, {
    name = "Boiling Flamebringer",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Boiling Flamebringer",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[The Boiling Flamebringer is a fire elemental located in the Grim Guzzler in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Boiling Flamecore for It's Called Borrowing.]=],
        },
    },
})
-- === END: 176995 ===

-- === ENTRY: 9178 ===
-- generated: fc8a84bf2c68
NS.RegisterNamedMob(9178, {
    name = "Burning Spirit",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Chamber of Enchantment, Blackrock Depths",
    source = "Burning Spirit",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Chamber of Enchantment, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Spirits are fire elementals summoned by Ambassador Flamelash throughout the entire fight in the Chamber of Enchantment in Blackrock Depths. They appear on the runes surrounding the boss, and will move towards him, where they are absorbed to increase Flamelash's damage output.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13489,
            name = "Burning Spirit",
            text = [=[Instantly kills the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 9178 ===

-- === ENTRY: 8932 ===
-- generated: ef07340e618b
NS.RegisterNamedMob(8932, {
    name = "Borer Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Blackrock Depths",
    source = "Borer Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
    },
    summary = [=[Borer Beetles are beetles found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Borer Beetle reduces a player's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 14539,
            name = "Putrid Enzyme",
            text = [=[Borer Beetle increases the Nature and Shadow damage taken by players within 50% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8932 ===

-- === ENTRY: 8927 ===
-- generated: 726f0d7cfdba
NS.RegisterNamedMob(8927, {
    name = "Dark Screecher",
    subtitle = "Bat",
    species = "bat",
    zone = "Blackrock Depths",
    source = "Dark Screecher",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Screechers are bats found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8281,
            name = "Sonic Burst",
            text = [=[
                The Dark Screecher inflicts Physical damage to all players within 10 yards and prevents them from spellcasting for 3 sec.
            ]=],
        },
        {
            spellID = 14538,
            name = "Aural Shock",
            text = [=[The Dark Screecher slows the casting speed of all players within 30 yards by 35% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8927 ===

-- === ENTRY: 8926 ===
-- generated: a72ff3a10cd5
NS.RegisterNamedMob(8926, {
    name = "Deep Stinger",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Blackrock Depths",
    source = "Deep Stinger",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deep Stingers are scorpids found in Blackrock Depths. They are a random enemy summoned by the Ring of Law event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[The Deep Stinger inflicts Physical damage to a player and up to 2 adjacent targets.]=],
        },
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[
                The Deep Stinger inflicts Slowing Poison to players it damage in melee combat. Slowing Poison slows a player's attack speed by 25% and movement speed by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 14534,
            name = "Barbed Sting",
            text = [=[The Deep Stinger slows the melee attack speed of all players within 30 yards by 50% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8926 ===

-- === ENTRY: 9441 ===
-- generated: f86059e0ae9d
NS.RegisterNamedMob(9441, {
    name = "Dark Keeper Zimrel",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Dark Keeper Zimrel",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Keeper Zimrel Darktooth is a Dark Iron dwarf located in Blackrock Depths. He is one of six possible Keepers which spawn after a party member looks at the portrait in the Black Vault anteroom. He drops the Dark Keeper Key which is needed to open the Dark Coffer in the Black Vault. Zimrel spawns above the Arena, where the crowd is. The Dark Keeper does not turn the crowd against the party if the arena event has already been defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15238,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting 128 to 172 Holy damage.]=],
        },
        {
            spellID = 11974,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing 137 damage. While the shield holds, spell channeling will not be affected by damage taken.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dark Keeper Key
                - Relic Coffer Key

                - Dark Iron Fanny Pack

                - A Crumpled Up Note
            ]=],
        },
    },
})
-- === END: 9441 ===

-- === ENTRY: 8933 ===
-- generated: d708cb25ccdf
NS.RegisterNamedMob(8933, {
    name = "Cave Creeper",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Blackrock Depths",
    source = "Cave Creeper",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cave Creepers are tarantulas found in Blackrock Depths. They have a chance of being randomly summoned as part of the Ring of Law event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13298,
            name = "Poison",
            text = [=[
                The Cave Creeper inflicts Poison to any player it damage with a melee attack. Poison inflicts Nature damage to affected players every 3 seconds for 15 sec.
            ]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[The Cave Creeper immobilizes a player for 5 sec.]=],
        },
        {
            spellID = 14532,
            name = "Creeper Venom",
            text = [=[
                The Cave Creeper inflicts Creeper Venom to all players within 30 yards for 30 sec. Creeper Venom increases Physical damage inflicted to affected players by 30%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 8933 ===

-- === ENTRY: 8921 ===
-- generated: 5da576c7fa6d
NS.RegisterNamedMob(8921, {
    name = "Bloodhound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Blackrock Depths",
    source = "Bloodhound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodhounds are red darkhounds found in the Blackrock Depths. The Dark Iron dwarves use them to sniff out intruders who attempt to hide in stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13692,
            name = "Dire Growl",
            text = [=[Reduces an enemy's Strength and its Agility for 15 sec.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8921 ===

-- === ENTRY: 9443 ===
-- generated: 5ba4cf99c400
NS.RegisterNamedMob(9443, {
    name = "Dark Keeper Pelver",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Dark Keeper Pelver",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Keeper Pelver Deepstomp can be found in Blackrock Depths. He is one of six possible Keepers which spawn after a party member looks at the portrait in the Black Vault anteroom. He drops the Dark Keeper Key which is needed to open the Dark Coffer in the Black Vault. Pelver appears inside the Domicile on its upper level.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12675,
            name = "Frostbolt",
            text = [=[Inflicts 143 to 193 Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor by 12, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 6136,
            name = "Frostbolt",
            text = [=[Inflicts 143 to 193 Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9443 ===

-- === ENTRY: 23872 ===
-- generated: 141bee134913
NS.RegisterNamedMob(23872, {
    name = "Coren Direbrew",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Coren Direbrew",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coren Direbrew can be found in Blackrock Depths during Brewfest. Players may fight him endlessly, in order to obtain his trinket collections. The Direbrew's Remote, Swift Brewfest Ram and Great Brewfest Kodo drops however, are only available via the daily drop bags.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Direbrew Disarm",
            text = [=[
                4 second cast. 7 yard range. Deals 300% of his normal melee damage. Similar to whirlwind, disarms all players in range for 4 seconds.
            ]=],
        },
        {
            name = "Note to tanks",
            text = [=[Coren is not immune to taunt.]=],
        },
        {
            name = "Barreled!",
            text = [=[
                Used by Ursula Direbrew. Inflicts 131-269 melee damage, slows targets movement by 30% and disorients the target for 8 seconds. May be cast on tank. (Note to warrior tanks: Berserker Rage does not make you immune to this ability. The PVP trinket does not remove it, either.)
            ]=],
        },
        {
            name = "Chuck Mug",
            text = [=[
                3 second cast by Ilsa and Ursula Direbrew, deals up to 200 melee damage. Spawns Dark Brewmaiden's Brew in target's inventory.
            ]=],
        },
        {
            name = "Dark Brewmaiden's Stun",
            text = [=[Cast by Ilsa and Ursula Direbrew. 6 second stun.]=],
        },
        {
            name = "Dark Brewmaiden's Brew",
            text = [=[Drink to avoid Dark Brewmaiden's Stun.]=],
        },
        {
            name = "Dark Iron Antagonists",
            text = [=[Deal minor melee damage up to ~320.]=],
        },
    },
    sections = {
        {
            title = "Contest",
            text = [=[
                The original Brewfest was a contest held by Chen Stormstout and Grimbooze Thunderbrew to decide which of the two made the better beer. However, Coren fought and whined his way into the contest as well. While Chen and Grimbooze were quite even in votes on their drinks, Coren only had two votes - one from himself, and one that Chen had given him out of pity. Angered, Coren attacked, but was knocked into the air by Chen and landed in an open keg, getting soaked in beer. Fuming, Coren climbed out and stalked off. Since that day, Coren and his minions have attacked every Brewfest annually.

                Coren is not only unable to let go of a grudge, but remains sensitive about his work. While his current Dire Brew is an excellent product, he will not suffer critics, and the last person to insult his brew was fed to dire boars.

                Coren Direbrew won the Great Brewfest Kodo after drinking a Tauren druid under the table - and the druid was in Bear Form. It was one of Direbrew's proudest moments.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Fight starts with the boss and 3 regular adds. Defeat them quickly and then nuke the boss. Occasionally drills will spawn (like during the Dark Iron Attack at Brewfest proper), knocking players back and spawning another add. Ranged DPS and healers need to avoid Coren Direbrew's melee range, or they may be disarmed and receive heavy damage. Otherwise, put damage on the boss while taking care of adds, specifically killing the brew maidens quickly so there's less chance they can stun someone if they're slow to use the tossed drink.

                General Notes:
                - Spawns increase as Direbrew's health drops, so sub-20%, focus on the boss. Adds despawn when the boss dies.
                - It is quite possible to ignore the adds if the group is well geared, particularly with a Paladin tank.
                - It is possible to do it with Healer, Tank, and 1 DPS.
                - It is possible for a Shaman's Earth Elemental to tank this fight with very good healing.
                - It is possible to constantly fear the weak adds and ignore them the entire fight.

                Coren Direbrew:
                - Relatively easy, has 15.2 million HP and deals 5000-7000 melee damage per attack.

                Ilsa & Ursula Direbrew:
                - "Get rid of the brew before she tosses you another one!" - Avoids "Dark Brewmaiden's Stun" - "You were bonked on the head. Next time, drink up!"
                - useful macro here (hit key ev'ry time icon lights up): /use Dark Brewmaiden's Brew
                - If all group members make sure that they have a full inventory before the fight starts, the brewmaidens cannot toss a brew into your inventory and you will not be stunned. It is then safe to completely ignore Ilsa, who does minimal damage otherwise.
                - Ursula starts throwing barrels ~16 seconds after spawning. As she likes to barrel the tank, it's recommended to kill her quickly, she only has ~20k HP. The Tank should ignore her as she barrels the target highest on her aggrolist and a barreled player loses aggro from all mobs instantly. She respawns periodically after being killed.
                - Another strategy for Ursula is to set a hunter's pet (with growl turned on) on her and then ignore her. The damage she does is minimal and she will periodically 'keg' the pet, but no one else.

                Dark Iron Antagonists:
                - Deal minor melee damage, but can overwhelm a cloth wearer, especially if they are being AoE tanked and the tank becomes Barreled! Recommended to use Seed of Corruption or other AoE.
            ]=],
        },
        {
            title = "In a nutshell",
            text = [=[
                - Tank and spank.
                - Drink the ales that are thrown at you
                - Ignore the trash mobs.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Insult Coren Direbrew]=],
        },
        {
            title = "Loot",
            text = [=[
                The item Direbrew's Dire Brew drops the first time you defeat Coren Direbrew each year.

                As of 2017, all items - including those in the Keg-Shaped Treasure Chest - scale to your character level when you acquire them.
            ]=],
        },
        {
            title = "Keg-Shaped Treasure Chest Loot",
            text = [=[
                - The Keg-Shaped Treasure Chest is a reward given only for the first completion (per day, per character) of the "Coren Direbrew" Dungeon Finder instance run. Like the Satchel of Helpful Goods (level 70), this container is placed in the character's inventory (or mail, if inventory is full).
                - The Keg-Shaped Treasure Chest always has 10-15x Brewfest Prize Token with a possible chance to get one or multiple of the following:
            ]=],
        },
        {
            title = "2016 / 2017",
            text = [=[
                - Bubbliest Brightbrew Charm
                - Brawler's Statue
                - Bitterest Balebrew Charm
                - Coren's Cold Chromium Coaster
                - Direbrew's Bloodied Shanker
                - Mithril Wristwatch
                - Terrific Tankard O' Terror (2017 only)
                - Thousand-Year Pickled Egg
                - Tremendous Tankard O' Terror
            ]=],
        },
        {
            title = "2014 / 2015",
            text = [=[
                - Bitterest Balebrew Charm#Level 100
                - Brawler's Statue#Level 100
                - Bubbliest Brightbrew Charm#Level 100
                - Coren's Cold Chromium Coaster#Level 100
                - Direbrew's Bloodied Shanker#Level 100
                - Mithril Wristwatch#Level 100
                - Thousand-Year Pickled Egg#Level 100
                - Tremendous Tankard O' Terror#Level 100
            ]=],
        },
        {
            title = "2013",
            text = [=[
                - Bitterest Balebrew Charm#Level 90
                - Brawler's Statue#Level 90
                - Bubbliest Brightbrew Charm#Level 90
                - Coren's Cold Chromium Coaster#Level 90
                - Direbrew's Bloodied Shanker#Level 90
                - Mithril Wristwatch#Level 90
                - Thousand-Year Pickled Egg#Level 90
                - Tremendous Tankard O' Terror#Level 90
            ]=],
        },
        {
            title = "2011 / 2012",
            text = [=[
                - Mithril Stopwatch
                - Bitterer Balebrew Charm
                - Brawler's Trophy
                - Bubblier Brightbrew Charm
                - Coren's Chilled Chromium Coaster
                - Direbrew's Bloodied Shanker#Level 85
                - Petrified Pickled Egg
                - Tremendous Tankard O' Terror#Level 85
            ]=],
        },
        {
            title = "2009 / 2010",
            text = [=[
                - Ancient Pickled Egg
                - Bitter Balebrew Charm
                - Bubbling Brightbrew Charm
                - Brawler's Souvenir
                - Coren's Chromium Coaster
                - Direbrew's Bloody Shanker
                - Mithril Pocketwatch
                - Tankard O' Terror

                Since normal loot rules applied to these items, in 2009 a person could 'farm' Coren for one of those drops, as long as they could continue inviting people into the group who had not started the event (IE make Coren hostile) that day. The 2010 event enforces that each character only has one chance per day to get one of the special items through the keg.
            ]=],
        },
        {
            title = "2008",
            text = [=[
                - Balebrew Charm
                - Brightbrew Charm
                - Coren's Lucky Coin
                - Dark Iron Smoking Pipe
                - Direbrew Hops
                - Direbrew's Shanker
                - Empty Mug of Direbrew
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro (repeated)
                "Coren Direbrew"
                "Coren Direbrew"
                - Any three responses of:
                - "Dark Iron Antagonist"
                - "Dark Iron Antagonist"
                - "Dark Iron Antagonist"
                "Coren Direbrew"
                - Any three responses of:
                - "Dark Iron Antagonist"
                - "Dark Iron Antagonist"
                - "Dark Iron Antagonist"
                - "Dark Iron Antagonist"
                "Coren Direbrew"

                Gossip
                Ye've got some stones, lad, comin' in here unannounced.

                What do ye want?

                What?! What did ye say?! How dare ye! Me beer can stand up to any of that rot they serve at Brewfest!

                You'll pay for this insult, !

                Apologize
                Nothing is said, 'cancels' insult.

                Fight
                "Coren Direbrew"
                - "Dark Iron Antagonist"
                - "Dark Iron Antagonist"

                Dark Brewmaiden's Brew
                "Ilsa Direbrew"

                Ursula Direbrew spawns
                "Ursula Direbrew"

                Death
                "Coren Direbrew"
            ]=],
        },
    },
})
-- === END: 23872 ===

-- === ENTRY: 23795 ===
-- generated: 208a24f689cf
NS.RegisterNamedMob(23795, {
    name = "Dark Iron Antagonist",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Dark Iron Antagonist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
    },
    summary = [=[
        Dark Iron Antagonists are Dark Iron dwarves found in Blackrock Depths during Brewfest. They are part of the Coren Direbrew encounter.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Damn straight!"
                - "Feel the power of the Dark Iron Dwarves!"
                - "Never cross a Dark Iron, ."
                - "No way!"
                - "NO!"
                - "Not on your life!"
                - "Right!"
                - "Time to die, ."
                - "Yeah!"
                - "You said it!"
            ]=],
        },
    },
})
-- === END: 23795 ===

-- === ENTRY: 8925 ===
-- generated: 7e058ada4c6a
NS.RegisterNamedMob(8925, {
    name = "Dredge Worm",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Blackrock Depths",
    source = "Dredge Worm",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dredge Worms are rock borers found in Blackrock Depths.

        There are also variants of Dredge Worms in Silithus called Dredge Strikers and Dredge Crushers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6917,
            name = "Venom Spit",
            text = [=[
                The Dredge Worm inflicts Nature damage to a player. Venom Spit continues to inflict Nature damage to the affected player every 5 seconds for 10 sec.
            ]=],
        },
        {
            spellID = 13298,
            name = "Poison",
            text = [=[The Dredge Worm inflicts Nature damage to a player every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 14535,
            name = "Dredge Sickness",
            text = [=[The Dredge Worm reduces all attributes of all players within 30 yards by 25% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8925 ===

-- === ENTRY: rixxa_fluxflame ===
-- generated: d08b12e4cd2b
NS.RegisterNamedMob("rixxa_fluxflame", {
    name = "Rixxa Fluxflame",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "R&D, The MOTHERLODE!!",
    source = "Rixxa Fluxflame",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "R&D, The MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rixxa Fluxflame is a Venture Company goblin located in the MOTHERLODE!!. Overseeing the creation of the Venture Co's supply of Azerite Catalyst during the Fourth War, she is a renowned chemist and gleeful pyromaniac. She led the Venture Company's attack on Blackrock Depths where they stole Ironfoe from the Dark Iron dwarves. Later she fought Moira Thaurissan's Dark Iron champions in Crapopolis who assaulted the Venture operation in order to recover their stolen artifact.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Searing Reagent",
            text = [=[Shoots a glob of Searing Reagent at an enemy, inflicting 18,370 Fire damage.]=],
        },
        {
            name = "Azerite Catalyst",
            text = [=[
                Fires a stream of Azerite Catalyst at an enemy for 5 sec, setting the ground ablaze. The flames inflict 11,981 Fire damage every 1 sec.
            ]=],
        },
        {
            name = "Propellant Blast",
            text = [=[
                Fires a burst of sprayer propellant at a player's location for 4 sec, inflicting 559 Nature damage every 0.3 sec and pushing them away from the caster. Patches of Azerite Catalyst will also be pushed away.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Overseeing the creation of the Venture Co's supply of Azerite Catalyst, Rixxa is a reknowned chemist and gleeful pyromaniac.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rixxa Fluxflame will spray [Azerite Catalyst] at players, which will leave behind patches of the toxic substance. Rixxa will push patches of [Azerite Catalyst] away from her when she targets players with [Propellant Blast].

                Damage Dealers
                - Be mindful of where Rixxa places her [Azerite Catalyst].
                - Avoid being pushed into [Azerite Catalyst] by Rixxa's [Propellant Blast].

                Healers
                - Be mindful of where Rixxa places her [Azerite Catalyst].
                - Avoid being pushed into [Azerite Catalyst] by Rixxa's [Propellant Blast].

                Tanks
                - Maneuver Rixxa away from patches of [Azerite Catalyst].
                - Be mindful of where Rixxa places her [Azerite Catalyst].
                - Avoid being pushed into [Azerite Catalyst] by Rixxa's [Propellant Blast].
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Chemical Blaster's Legguards
                - Cloak of Questionable Intent
                - Corrosive Handler's Gloves
                - Deranged Alchemist's Slippers
                - Leadplate Legguards
                - P.A.C.I.F.I.S.T. Mk7
                - Rixxa's Sweat-Wicking Cuffs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dark Iron dwarves recruitment

                MOTHERLODE!!
                Aggro
                "If you want a job done right... use bigger explosives!"

                Azerite Catalyst
                "Looking for Azerite? Have a face full!"

                Propellant Blast
                "I love the smell of propellant in the morning!"
                "Safety first!"

                Killed a player
                - "Inexperience will getcha killed!"
                - "Another unqualified applicant!"

                Death
                "I shoulda... gotten... hazard pay..."
            ]=],
        },
    },
})
-- === END: rixxa_fluxflame ===

-- === ENTRY: 9029 ===
-- generated: dbd23a72a938
NS.RegisterNamedMob(9029, {
    name = "Eviscerator",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Blackrock Depths",
    source = "Eviscerator",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eviscerator is an elite white worgen that sometimes appears in Blackrock Depths.

        When a player enters the Ring of Law in the Depths, an arena event will occur where players have to face three waves of non-elite enemies and finally an elite mini-boss. Eviscerator is one of six possible mini-bosses that could appear. The other ones are Anub'shiah, Grizzle, Gorosh the Dervish, Hedrum the Creeper, and Ok'thor the Breaker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7121,
            name = "Anti-Magic Shield",
            text = [=[Eviscerator surrounds himself with an Anti-Magic Shield that prevents all magic damage for 6 sec.]=],
        },
        {
            spellID = 14331,
            name = "Vicious Rend",
            text = [=[Eviscerator viciously rends a player, inflicting Physical damage every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 15245,
            name = "Shadow Bolt Valley",
            text = [=[Eviscerator inflicts Shadow damage to all players within 30 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 9029 ===

-- === ENTRY: 9156 ===
-- generated: f71f43595bdf
NS.RegisterNamedMob(9156, {
    name = "Ambassador Flamelash",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Chamber of Enchantment, Blackrock Depths",
    source = "Ambassador Flamelash",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chamber of Enchantment, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambassador Flamelash is a mini-boss found in the Chamber of Enchantment in Blackrock Depths. He is the servant of Sulfuron Harbinger. He is the first of the Flamewakers that adventurers are likely to encounter. His weapon is the Flame Wrath, which he can drop.

        The encounter is quite easy for a balanced group. However, if care is not taken to somehow destroy the Burning Spirits that he summons, they will heal him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Spirit",
            text = [=[
                Burning Spirits spawn at the 7 Flame Runes located around the edge of Ambassador Flamelash's room. Burning Spirits will move toward Ambassador Flamelash and cast Burning Spirit.
            ]=],
        },
        {
            name = "Burning Spirit",
            text = [=[
                Burning Spirits will sacrifice themselves to give Burning Spirit to Ambassador Flamelash when they get within 1 yard of him. Burning Spirit increases the damage of Ambassador Flamelash by 5% and increases his size by 5%. Burning Spirit stacks up to 50 charges.
            ]=],
        },
        {
            name = "Fire Blast",
            text = [=[Ambassador Flamelash inflicts 185 to 215 Fire damage to players he hits in melee.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                For his unwavering service to Ragnaros, Flamelash ascended to the rank of ambassador to the Dark Iron clan. This depraved being initially despised his dwarven allies, but he has come to respect their penchant for destruction. As a show of solidarity, Flamelash guards the Chamber of Enchantment, a sacred location used by the dwarves to empower their weaponry.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                With the proper combination of classes, Flamelash is no trouble at all. For a smooth defeat, be sure to have a tank and a caster with AoE. Have your tank keep Flamelash busy and periodically he will summon fire elementals four at a time. Make sure to keep your caster alive of course, but have AoE class clean up the summons and Flamelash will be down in no time.

                Another way you can defeat him is to ignore all the Burning Spirit elementals and focus fire on Ambassador Flamelash, as with every wave of elementals sacrificed he will grow a little stronger and be able to use a small fire attack.
            ]=],
        },
    },
})
-- === END: 9156 ===

-- === ENTRY: 26764 ===
-- generated: 59366616d604
NS.RegisterNamedMob(26764, {
    name = "Ilsa Direbrew",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Ilsa Direbrew",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
    },
    summary = [=[
        Ilsa Direbrew is a Dark Iron dwarf that spawns alongside Ursula Direbrew in the Grim Guzzler, inside Blackrock Depths, when Coren Direbrew is engaged in a fight and reaches 35% of health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50276,
            name = "Chuck Mug",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 47340,
            name = "Dark Brewmaiden's Stun",
            text = [=[Stuns the target if they already have brew in their hands.]=],
        },
    },
    sections = {
    },
})
-- === END: 26764 ===

-- === ENTRY: 9040 ===
-- generated: 9b1ff68a70b3
NS.RegisterNamedMob(9040, {
    name = "Dope'rel",
    subtitle = "Dark iron clan",
    zone = "Summoners' Tomb, Blackrock Depths, Blackrock Mountain",
    source = "Dope'rel",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark iron clan" },
        { "Location", "Summoners' Tomb, Blackrock Depths, Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[Dope'rel is a Dark Iron dwarf ghost found in the Summoners' Tomb of Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dual Wield",
            text = [=[Dope'rel wields a dagger in each hand.]=],
        },
        {
            name = "Sinister Strike",
            text = [=[Dope'rel inflicts additional Physical damage to a player with this attack.]=],
        },
        {
            name = "Backstab",
            text = [=[Dope'rel inflicts significant Physical damage to a player when attacking them from behind.]=],
        },
        {
            name = "Gouge",
            text = [=[
                Dope'rel incapacitates a player with this attack. Dope'rel can only use this ability on players who are facing him.
            ]=],
        },
        {
            name = "Rupture",
            text = [=[Dope'rel causes a player to bleed for Physical damage every 2 seconds for 10 sec.]=],
        },
        {
            name = "Evasion",
            text = [=[
                Dope'rel gains evasion at 25% remaining health. Evasion causes Dope'rel to dodge 50% more often for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 9040 ===

-- === ENTRY: 9027 ===
-- generated: 2bfc187d888e
NS.RegisterNamedMob(9027, {
    name = "Gorosh the Dervish",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Blackrock Depths",
    source = "Gorosh the Dervish",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorosh the Dervish is an elite orc warrior that sometimes appears in Blackrock Depths. When a player enters the Ring of Law in the Depths, an arena event will occur where players have to face three waves of non-elite enemies and finally an elite mini-boss. Gorosh is one of six possible mini-bosses that could appear. The other ones are Anub'shiah, Eviscerator, Grizzle, Hedrum the Creeper, and Ok'thor the Breaker.

        Gorosh hits very hard and has a devastating Mortal Strike attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86629,
            name = "Dual Wield",
            text = [=[Gorosh the Dervish wields a weapon in each hand.]=],
        },
        {
            spellID = 13736,
            name = "Whirlwind",
            text = [=[Gorosh the Dervish inflicts Physical damage to all players within 8 yards.]=],
        },
        {
            spellID = 21049,
            name = "Bloodlust",
            text = [=[Gorosh the Dervish increases his melee attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Gorosh the Dervish inflicts Physical damage to a player. Mortal Strike decreases the healing affected players receive by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 9027 ===

-- === ENTRY: 140504 ===
-- generated: 6ff305cc7100
NS.RegisterNamedMob(140504, {
    name = "Fanatical Driller (Blackrock Depths)",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Dark Iron Highway, Blackrock Depths",
    source = "Fanatical Driller (Blackrock Depths)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Dark Iron Highway, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fanatical Drillers are goblins operating Azerite Extractors in the Dark Iron Highway in Blackrock Depths during Blackrock Depths (quest).
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Grease Gun]=],
        },
    },
})
-- === END: 140504 ===

-- === ENTRY: 8899 ===
-- generated: 1855147b66e3
NS.RegisterNamedMob(8899, {
    name = "Doomforge Dragoon",
    subtitle = "Dark Iron dwarf · Doomforge",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Doomforge Dragoon",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Doomforge" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Doomforge Dragoons are Dark Iron dwarves found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 15495,
            name = "Explosive Shot",
            text = [=[Inflicts weapon damage and additional Fire damage to an enemy and any of its nearby allies.]=],
        },
        {
            spellID = 15620,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Relic Coffer Key

                - Dark Iron Fanny Pack

                - A Crumpled Up Note
            ]=],
        },
    },
})
-- === END: 8899 ===

-- === ENTRY: 16095 ===
-- generated: ffd7ae33dde8
NS.RegisterNamedMob(16095, {
    name = "Gnashjaw",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Blackrock Depths",
    source = "Gnashjaw",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Gnashjaw can be found in Blackrock Depths. He is the pet of Malgen Longspear.]=],
    sections = {
    },
})
-- === END: 16095 ===

-- === ENTRY: 9037 ===
-- generated: 3d4ff441d9f9
NS.RegisterNamedMob(9037, {
    name = "Gloom'rel",
    subtitle = "Dark Iron clan",
    zone = "Summoners' Tomb, Blackrock Depths",
    source = "Gloom'rel",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Summoners' Tomb, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gloom'rel is a Dark Iron dwarf ghost member of the Seven, who can be found in the Summoners' Tomb of Blackrock Depths.

        He offers the mining quest to learn how to smelt Dark Iron. Thus it is important to talk to Gloom'rel before speaking to Doom'rel, who will start off the event in which The Seven are killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Gloom'rel inflicts Physical damage to up to 3 players in front of him.]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                Gloom'rel inflicts Physical damage to a player and reduces healing done to that player by 50% for 5 sec.
            ]=],
        },
        {
            name = "Hamstring",
            text = [=[Gloom'rel slows the movement speed of a player by 50% for 5 sec.]=],
        },
        {
            name = "Crazed",
            text = [=[
                Gloom'rel sets the threat of his current target to zero at 66% health remaining and 33% health remaining.
            ]=],
        },
        {
            name = "Recklessness",
            text = [=[
                Gloom'rel gains Recklessness at 25% health remaining, this effect lasts for 15 sec. Recklessness increases Gloom'rel's chances of scoring a critical strike by 100%. Recklessness decreases Gloom'rel armor by 35%. Recklessness makes Gloom'rel immune to fear.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- The Spectral Chalice]=],
        },
        {
            title = "Dark Iron Smelting",
            text = [=[
                After you speak to Gloom'rel, a bowl will appear at his feet. Touching the bowl will give him his tribute:
                - 2 Star Ruby
                - 20 Gold Bar
                - 10 Truesilver Bar

                Speak to him again, and he will teach you to smelt.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Non-miners or under 230 skill

                Your knowledge is lacking. Return to me when you skills in smelting have grown!

                Miners

                The Spectral Chalice spawns beside him.

                You wish to learn the old craft? You wish to smelt dark iron?

                Appease me, . Show me a sacrifice and I will consider it!

                Quest completed
                Your will is strong, and your intent is clear.

                Perhaps you are worthy...

                You have shown me your desire, and have paid with precious stone. I will teach you...

                "You have learned how to create a new item: Smelt Dark Iron."

                Post quest
                May your skills in smelting dark iron serve you well, . But do not let your knowledge corrupt you... as it corrupted us.
            ]=],
        },
    },
})
-- === END: 9037 ===

-- === ENTRY: 8909 ===
-- generated: 89172093fe9c
NS.RegisterNamedMob(8909, {
    name = "Fireguard (Blackrock Depths)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Blackrock Depths",
    source = "Fireguard (Blackrock Depths)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Fireguards are fire elementals found in the East Garrison and Halls of the Law in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14034,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 8909 ===

-- === ENTRY: 9039 ===
-- generated: de9ccbef3217
NS.RegisterNamedMob(9039, {
    name = "Doom'rel",
    subtitle = "Dark Iron clan",
    zone = "Summoners' Tomb, Blackrock Depths",
    source = "Doom'rel",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Summoners' Tomb, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Doom'rel can be found in the Summoners' Tomb of Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Voidwalkers",
            text = [=[Doom'rel summons three Voidwalkers to aid him in battle.]=],
        },
        {
            name = "Banish",
            text = [=[
                Doom'rel banishes a player to the void. Banished players cannot move or take actions, and other players and monsters cannot interact with them. Banish lasts for 5 sec.
            ]=],
        },
        {
            name = "Curse of Weakness",
            text = [=[Doom'rel curses a player, reducing their Physical damage done for 20 sec.]=],
        },
        {
            name = "Demon Armor",
            text = [=[
                Doom'rel is protected by demonic energies. Demon Armor increases Doom'rel's armor, Shadow Resistance, and health regeneration.
            ]=],
        },
        {
            name = "Immolate",
            text = [=[
                Doom'rel inflicts Fire damage to a player. Immolate continues to inflict Fire damage to that player every 3 seconds for 15 sec.
            ]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Doom'rel inflicts Shadow damage to all players within 30 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip

                "You have challenged the Seven, and now you will die!"
            ]=],
        },
    },
})
-- === END: 9039 ===

-- === ENTRY: 8900 ===
-- generated: 824692b2c84d
NS.RegisterNamedMob(8900, {
    name = "Doomforge Arcanasmith",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Doomforge Arcanasmith",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Doomforge Arcanasmiths are arcane mages found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13748,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 13745,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - A Crumpled Up Note

                - Schematic: Master Engineer's Goggles
            ]=],
        },
    },
})
-- === END: 8900 ===

-- === ENTRY: 9476 ===
-- generated: 2d4ef74f98f4
NS.RegisterNamedMob(9476, {
    name = "Watchman Doomgrip",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Watchman Doomgrip",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Watchman Doomgrip is a Dark Iron dwarf found in Blackrock Depths. He is summoned when you open all lockers of the Black Vault. The Secret Safe spawns upon his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15504,
            name = "Drink Healing Potion",
            text = [=[Uses a Holy elixir to heal the caster for 590 to 684.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Heart of the Mountain (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "What are you doing? Intruders!!"]=],
        },
    },
})
-- === END: 9476 ===

-- === ENTRY: 9018 ===
-- generated: 0534fc149bab
NS.RegisterNamedMob(9018, {
    name = "High Interrogator Gerstahn",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Detention Block, Blackrock Depths",
    source = "High Interrogator Gerstahn",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Detention Block, Blackrock Depths" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        High Interrogator Gerstahn is an elite human member of the Twilight's Hammer clan found in the center of the Detention Block in Blackrock Depths. She is the only person in the prison area that holds a Prison Cell Key to all of the cells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14033,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt, reducing the enemy's mana by 272 to 300. For each point of mana consumed by the bolt, the target takes 0.5 damage.
            ]=],
        },
        {
            spellID = 13704,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 6 sec.]=],
        },
        {
            spellID = 14032,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 36 Shadow damage to an enemy every 3 sec. for 18 sec.]=],
        },
        {
            spellID = 12040,
            name = "Shadow Shield",
            text = [=[
                Surrounds the caster with a shield woven of Shadow magic. The shield lasts 30 sec., absorbs up to 200 Physical or magical damage, and inflicts 10 Shadow damage to melee attackers.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                High Interrogator Gerstahn was originally a noblewoman.

                Gerstahn was Marshal Windsor's interrogator. She was defeated by Thargas Anvilmar in the company of King Varian "Lo'Gosh" Wrynn and Broll Bearmantle.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The Twilight's Hammer cultist Gerstahn has always indulged in life's finer things: exotic foods, fine clothes, and gem-encrusted torture tools. Day and night, her prisoners' bloodcurdling cries echo throughout the Dark Iron clan's infamous Detention Block. Gerstahn proudly calls this horrific noise her symphony of screams, and she is always eager to add another voice to the chorus.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Twilight?! No!]=],
        },
    },
})
-- === END: 9018 ===

-- === ENTRY: 26822 ===
-- generated: a5a5b07828b6
NS.RegisterNamedMob(26822, {
    name = "Ursula Direbrew",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Ursula Direbrew",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
    },
    summary = [=[
        Ursula Direbrew is a Dark Iron dwarf that spawns alongside Ilsa Direbrew in the Grim Guzzler, inside Blackrock Depths, when Coren Direbrew is engaged in a fight and reaches 35% of health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51413,
            name = "Barreled",
            text = [=[
                Reduces the movement speed of the target by 30% for 8 sec. Inflicts 406 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 50276,
            name = "Chuck Mug",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 47340,
            name = "Dark Brewmaiden's Stun",
            text = [=[Stuns the target if they already have brew in their hands.]=],
        },
    },
    sections = {
    },
})
-- === END: 26822 ===

-- === ENTRY: 9319 ===
-- generated: 7ce93be566ef
NS.RegisterNamedMob(9319, {
    name = "Houndmaster Grebmar",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Houndmaster Grebmar",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Houndmaster Grebmar Fleabeard is an elite dwarf mini-boss in the Blackrock Depths.

        He resides under the arena with his pack of pet dogs. Because he is rather out of the way, most groups running the instance won't bother with him, though he drops a fairly good caster cloak, the Spritecaster Cape.

        He is soloable by most classes, but getting to him is difficult for any non-stealth classes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86629,
            name = "Dual Wield",
            text = [=[Houndmaster Gremar wields a weapon in each hand.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Houndmaster Grebmar reduces the attack power of all players within 10 yards for 20 sec.]=],
        },
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[
                Houndmaster Grembar inflicts Physical damage to a player and interrupts any spell casting for 4 sec.
            ]=],
        },
        {
            spellID = 21049,
            name = "Bloodlust",
            text = [=[Houndmaster Grebmar sends an ally into a frenzy, increasing their attack speed by 30% for 30 sec.]=],
        },
        {
            name = "Run Away! Run Away!",
            text = [=[Houndmaster Grebmar will flee at 15% health remaining.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Grebmar Fleabeard's hounds are the only family he's ever known. Long ago, the orphaned dwarf began breeding canines to serve as companions and guard dogs. When the houndmaster isn't patrolling Blackrock Depths with his loyal beasts, he often treats them to the Grim Guzzler's finest Dark Iron ale.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Houndmaster Grebmar"]=],
        },
    },
})
-- === END: 9319 ===

-- === ENTRY: 8897 ===
-- generated: 57647e70bb88
NS.RegisterNamedMob(8897, {
    name = "Doomforge Craftsman",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Doomforge Craftsman",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Doomforge Craftsmen are Dark Iron dwarf engineers found in the Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9143,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 13951,
            name = "Rebuild",
            text = [=[Repairs a nearby friendly golem for 1 damage every 2 sec. over 20 sec.]=],
        },
        {
            spellID = 15619,
            name = "Throw Wrench",
            text = [=[Throws a wrench at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Schematic: Dark Iron Rifle

                - A Crumpled Up Note
            ]=],
        },
    },
})
-- === END: 8897 ===

-- === ENTRY: 9030 ===
-- generated: bf104cca8071
NS.RegisterNamedMob(9030, {
    name = "Ok'thor the Breaker",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Blackrock Depths",
    source = "Ok'thor the Breaker",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ok'thor the Breaker is an elite ogre mage that sometimes appears in Blackrock Depths.

        When a player enters the Ring of Law in the Depths, an arena event will occur where players have to face three waves of non-elite enemies and finally an elite mini-boss. Ok'thor is one of six possible mini-bosses that could appear. The other ones are Anub'shiah, Eviscerator, Grizzle, Hedrum the Creeper, and Gorosh the Dervish.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15254,
            name = "Arcane Bolt",
            text = [=[Ok'thor the Breaker inflicts Arcane damage to a player.]=],
        },
        {
            spellID = 15453,
            name = "Arcane Explosion",
            text = [=[Ok'thor the Breaker inflicts Arcane damage to all players within 30 yards.]=],
        },
        {
            spellID = 13747,
            name = "Slow",
            text = [=[
                Ok'thor the Breaker slows the melee and ranged attack speed, spell casting speed, and movement speed of all players within 20 yards for 6 sec. Attack speed and casting speed are slowed by 50%. Movement speed is slowed by 60%.
            ]=],
        },
        {
            spellID = 13323,
            name = "Polymorph",
            text = [=[Ok'thor the Breaker transforms a player into a sheep for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 9030 ===

-- === ENTRY: 9017 ===
-- generated: 10c0508b09bb
NS.RegisterNamedMob(9017, {
    name = "Lord Incendius",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Shadowforge City, Blackrock Depths",
    source = "Lord Incendius",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowforge City, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Incendius is a fire elemental who guards the Black Anvil in Shadowforge City in Blackrock Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13899,
            name = "Fire Storm",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area for 324 to 376 Fire damage and an additional 185 to 215 damage every 3 sec. for 30 sec.
            ]=],
        },
        {
            spellID = 13900,
            name = "Fiery Burst",
            text = [=[Inflicts 510 to 690 Fire damage to all enemies in a selected area.]=],
        },
        {
            spellID = 14099,
            name = "Mighty Blow",
            text = [=[Inflicts normal damage plus 75 to 125 to an enemy, knocking it back.]=],
        },
        {
            spellID = 26977,
            name = "Curse of the Elemental Lord",
            text = [=[Reduces the Fire Resistance of all enemies within range by 100 for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Baron Geddon taught Incendius to harness his destructive powers, but the baron never expected his protégé to grow so lethally efficient. Increasingly wary that Incendius might usurp him, Geddon sent the blazing elemental out of the Molten Core to guard the Dark Iron dwarves' fabled Black Anvil.
            ]=],
        },
        {
            title = "Stealth run",
            text = [=[
                Lord Incendius is reachable in a typical stealth run in about 2 minutes flat, and takes about a minute to kill. To reach him, go straight left as soon as you enter the instance and unlock the door, avoid the roaming fire elemental and distract either the left or right dog. Pass this small group by staying close to the dwarves. Note that the dogs will detect stealth at an alarming distance, but as a level 60 you will have no problems passing as close as 1–2 feet away from the dwarves even if they are facing directly at you (no improved stealth required). Then simply head right and pass trough the large door, and across the bridge. After this you'll pass by 3 groups of 2 fire elementals, still nothing so far should have attacked you.
            ]=],
        },
        {
            title = "Soloable kill",
            text = [=[
                Incendius was fairly easy to solo either as a Rogue or Druid, presuming you had at least 150-200 fire resistance. In Patch 1.10 Incendius received a considerable buff. He now gives a stackable Fire Resistance Debuff (-100 FR), making him near impossible to solo without consumables. It is necessary to use a Greater Fire Protection Potion as soon as you enter the instance so you can drink one more during the fight. Unless you can easily make these, it is recommended that you duo him to eliminate error and wasting useful consumables.

                As a druid he is soloable in fact, since his fire resistance debuff counts as a curse. They can remove it and not get the -100 fire resistance debuff. However, the easiest way is to use Omen of Clarity and melee him in the normal Druid form. It can take time, but he will go down. Since patch 1.11, all druids, no what matter spec, can cast Innervate, so it's basically just a matter of time, and you'll be surprised how much you resist of his attacks with 150 fire resistance.

                Incendius is a trivial kill from level 70 onwards. Some classes (Fire Mages, as one example) may have slightly more difficulty with him than others, but he should not present major problems.
            ]=],
        },
        {
            title = "Warlock kill",
            text = [=[
                Here's how to solo him as a warlock. Being affliction specced or having demonic sacrifice is highly recommended to do this, as the fight can be fairly long and you'll need health regen to heal through the fireballs and regenerate some mana. You will need the Shadowforge Key to open the 3 doors that are directly left after entering the instance.

                After opening the last door take the way up, killing the patrolling elemental on the way. You have to take the left corridor, and jump through the window at the end of it. There's a patrolling elemental that can be single pulled, to reduce the number of mobs.

                Use a voidwalker to aggro all the dwarves that guard the way, directly sending him on the next pack when he has aggroed one. When you're at the middle he should be near death, sacrifice him and run through the window. Directly below the window is a small platform, from which you can jump down to a large platform leading to Lord Incendius. The mobs will reset after a while once you've jumped. You will lose some health doing this, so have a healthstone ready.

                Once you've jumped down on the platform, be careful of the dwarf patrol standing there. You can proceed to killing the 4 groups of two elementals that guard the way. Just banish one while killing the other.
                Once you finally get to the boss, you will have to kite him by running on the circular edge around the room. Just throw and refresh your instant dots on him. He will periodically stop to cast his various spells, giving you time to put distance between you and him. The main difficulty here is directing your character so you don't fall into the lava below. If the boss catches up, the knockback can throw you in the little niches around the room, so be very careful getting out of them before you go back to running around. You can also turn around to cast a bolt while he's channeling a spell, in order to speed up the process.
            ]=],
        },
        {
            title = "Two-person kill",
            text = [=[
                One Rogue and one Druid can kill this boss and be out of the instance in 5 minutes or less, no fire resistance required (though it always helps). Simply stealth to him and kill him, although bringing along a full party of blacksmiths is wise so they can all use the Black Anvil. Let the rogue tank, while the druid heals and mixes in some moonfire to speed up the damage.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Essence of Incendius for Blackrock Depths: Jewel of the Depths.

                - Incendius!
                - Drops Tablet of Kurniya for Disharmony of Fire
                - Drops Incendicite of Incendius for Three Kings of Flame
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "Lord Incendius"
            ]=],
        },
    },
})
-- === END: 9017 ===

-- === ENTRY: 16049 ===
-- generated: f54a35e12f9d
NS.RegisterNamedMob(16049, {
    name = "Lefty",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Blackrock Depths",
    source = "Lefty",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lefty is a gnome, and is part of Theldren's team of gladiators at the Blackrock Depths arena. He's the master of the Five Fat Finger Exploding Heart Technique.

        His weapon, Lefty's Brass Knuckle, can sometimes be found in the Arena Spoils after defeating Theldren's team.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15503,
            name = "Drink Healing Potion",
            text = [=[Uses a Holy elixir to heal the caster.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 32 to 48 damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 27620,
            name = "Snap Kick",
            text = [=[Kicks an enemy for 2 damage, interrupting the spell being cast for 4 sec.]=],
        },
        {
            spellID = 27672,
            name = "Initiate Secret Technique",
            text = [=[Caster begins the secret five fingered exploding heart technique.]=],
        },
        {
            spellID = 27673,
            name = "Five Fat Finger Exploding Heart Technique",
            text = [=[Inflict one of the five wounds to mortally wound the target]=],
        },
    },
    sections = {
    },
})
-- === END: 16049 ===

-- === ENTRY: 9554 ===
-- generated: 78d81ca91ce5
NS.RegisterNamedMob(9554, {
    name = "Hammered Patron",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Hammered Patron (mob)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
    },
    summary = [=[Hammered Patrons are Dark Iron dwarves found in the Grim Guzzler in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 14822,
            name = "Drunken Rage",
            text = [=[Attack speed increased by 50%.]=],
        },
        {
            spellID = 14870,
            name = "Drunken Stupor",
            text = [=[Stunned.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Relic Coffer Key
                - Plans: Dark Iron Sunderer

                - A Crumpled Up Note
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hey Nag, how about you slice me off a piece of that..."
                - "Hey Nagmara! How about a mug of Dark Iron Ale?"
                - "Mistress, you tell Plugger that I want more of his ale. I can't get enough!"
                - "Nagmara! Have any mutton left?"

                Gossip
                - You looking at me, ?
                - I'll take a pint of Dark Iron ale. Oh, you're not the ?
                - I think Plugger filled one of his kegs too much. It looks like it's about to blow!
                - Don't bother me while I'm partying...
            ]=],
        },
    },
})
-- === END: 9554 ===

-- === ENTRY: 9547 ===
-- generated: e361d1fd3e67
NS.RegisterNamedMob(9547, {
    name = "Guzzling Patron",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Guzzling Patron (mob)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guzzling Patrons Dark Iron dwarves found at the Grim Guzzler in Blackrock Depths. They are initially neutral but will become hostile (along with all other mobs in the bar) if Plugger Spazzring is killed or has Grim Guzzler Key pickpocketed from him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14868,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 14822,
            name = "Drunken Rage",
            text = [=[Attack speed increased by 50%.]=],
        },
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hey Nag, how about you slice me off a piece of that..."
                - "Hey Nagmara! How about a mug of Dark Iron Ale?"
                - "Hey! What's gives?"
                - "Mistress, you tell Plugger that I want more of his ale. I can't get enough!"
                - "Nagmara! Have any mutton left?"
                - "Oh, now I'm pissed!"
                - "You'll pay for that!"

                Gossip
                - It's all guns and flames until someone loses and dies.
                - My father told me there'd be days like this, where a stranger would talk to me and I'd have to restrain myself from killing .
                - Have you tried that Thunderbrew Lager? It's good stuff!
                - I have duty in an hour, but until then... bottom's up!
            ]=],
        },
    },
})
-- === END: 9547 ===

-- === ENTRY: 16053 ===
-- generated: f2ecdc30ef36
NS.RegisterNamedMob(16053, {
    name = "Korv",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Blackrock Depths",
    source = "Korv",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korv is a tauren shaman, and is part of Theldren's team of gladiators at the Blackrock Depths arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drink Healing Potion",
            text = [=[Uses a Holy elixir to heal the caster. Has been observed in-game to restore 1881 hit points.]=],
        },
        {
            spellID = 21401,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            name = "War Stmp",
            text = [=[Stuns up to 5 enemies within 8 yards for 2 sec.]=],
        },
        {
            name = "Windyfury Totem",
            text = [=[
                Summons a Windfury Totem with 5 health at the feet of the caster. The totem enchants all party members main-hand weapons with wind, if they are within yards. Each hit has a 20% chance of granting the attacker (appearently 2) extra attack with extra attack power. Lasts 1.50 min.
            ]=],
        },
        {
            spellID = 15786,
            name = "Earthbind Totem",
            text = [=[
                Summons an Earthbind Totem that lasts 45 sec. and periodically reduces the movement speed of nearby enemies to 50% of normal.
            ]=],
        },
        {
            name = "Lesser Healing Wave",
            text = [=[Heals a friendly target for 832 to 928.]=],
        },
        {
            spellID = 27626,
            name = "Purge",
            text = [=[Purges the enemy target, removing 2 beneficial magic effects.]=],
        },
        {
            spellID = 27623,
            name = "Fire Nova Totem",
            text = [=[
                Summons a Fire Nova Totem that has 5 health and lasts 5 sec. Unless it is destroyed within sec., the totem inflicts fire damage to enemies within yd.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16053 ===

-- === ENTRY: 9034 ===
-- generated: 70a0b8ced384
NS.RegisterNamedMob(9034, {
    name = "Hate'rel",
    subtitle = "Dark Iron clan",
    zone = "Summoners' Tomb, Blackrock Depths",
    source = "Hate'rel",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Summoners' Tomb, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Hate'rel can be found in the Summoners' Tomb of Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Hate'rel inflicts Shadow damage to a player.]=],
        },
        {
            name = "Strike",
            text = [=[Hate'rel inflicts additional Physical damage to a player with her weapon.]=],
        },
        {
            name = "Shadow Shield",
            text = [=[Hate'rel surrounds herself in a dark shield, absorbing up to 200 damage for 30 sec.]=],
        },
        {
            name = "Flurry",
            text = [=[
                Hate'rel gains 30% melee haste each time she critically strikes a player. Flurry can stack up to 3 times and lasts for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 9034 ===

-- === ENTRY: 8923 ===
-- generated: 704ce263cecc
NS.RegisterNamedMob(8923, {
    name = "Panzor the Invincible",
    subtitle = "Golem",
    species = "golem",
    zone = "Blackrock Depths",
    source = "Panzor the Invincible",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Panzor the Invincible is an elite rare mob golem found in the Mold Foundry in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9941,
            name = "Obsidian Reflection",
            text = [=[
                Raise your shield, giving you a 20% chance of reflecting the next spell cast on you. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 8923 ===

-- === ENTRY: 8908 ===
-- generated: b573f4061d45
NS.RegisterNamedMob(8908, {
    name = "Molten War Golem",
    subtitle = "Golem",
    species = "golem",
    zone = "Mold Foundry, Blackrock Depths",
    source = "Molten War Golem",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Mold Foundry, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Molten War Golem is a golem found in Mold Foundry in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15570,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Essence of the Elements for The Last Element.
                - Drops Intact Elemental Core for The Rise of the Machines.
            ]=],
        },
    },
})
-- === END: 8908 ===

-- === ENTRY: 9032 ===
-- generated: b4cd9fb7d694
NS.RegisterNamedMob(9032, {
    name = "Hedrum the Creeper",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Blackrock Depths",
    source = "Hedrum the Creeper",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hedrum the Creeper is an elite crystal spider that sometimes appears in Blackrock Depths. When a player enters the Ring of Law in the Depths, an arena event will occur where players have to face three waves of non-elite enemies and finally an elite mini-boss. Hedrum is one of six possible mini-bosses that could appear. The other ones are Anub'shiah, Eviscerator, Grizzle, Gorosh the Dervish, and Ok'thor the Breaker. Don't underestimate her low level - she can bring down groups in seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15475,
            name = "Baneful Poison",
            text = [=[
                Hedrum the Creeper inflicts Nature damage to a player. Baneful Poison continues to inflict Nature damage to the affected player every 3 seconds for 24 sec.
            ]=],
        },
        {
            spellID = 15474,
            name = "Web Explosion",
            text = [=[Hedrum the Creeper immobilizes all players within 30 yards for 5 sec.]=],
        },
        {
            spellID = 117737,
            name = "Crazed",
            text = [=[Hedrum the Creeper will periodically set the threat of her current target to zero.]=],
        },
        {
            spellID = 3609,
            name = "Paralyzing Poison",
            text = [=[Hedrum the Creeper stuns a player for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9032 ===

-- === ENTRY: 9024 ===
-- generated: f1765cb1dba3
NS.RegisterNamedMob(9024, {
    name = "Pyromancer Loregrain",
    subtitle = "Tauren · Twilight's Hammer",
    species = "tauren",
    zone = "Blackrock Depths",
    source = "Pyromancer Loregrain",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pyromancer Loregrain is a tauren mini-boss found just past the Arena and to the right in Blackrock Depths. He kneels in front of the Monument of Franclorn Forgewright, where you place Ironfel to complete the quest for the BRD key. Loregrain is a shaman and a member of the Twilight's Hammer.

        Prior to patch 1.10, Loregrain was a rare mob, however, they still haven't changed the icon back to elite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15038,
            name = "Scorching Totem",
            text = [=[
                Pyromancer Loregrain summons a Scorching Totem at his feet that lasts for 35 sec and attacks players.
            ]=],
        },
        {
            spellID = 62546,
            name = "Scorch",
            text = [=[The Scorching Totem inflicts Fire damage to a player.]=],
        },
        {
            spellID = 15616,
            name = "Flame Shock",
            text = [=[
                Instantly burns an enemy for 96 Fire damage, then inflicts 26 additional Fire damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 15095,
            name = "Molten Blast",
            text = [=[Burns an enemy, inflicting 121 to 139 Fire damage.]=],
        },
        {
            spellID = 15041,
            name = "Fire Ward",
            text = [=[Surrounds the caster with a shield that lasts 1 min. and can absorb 120 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a respected member of the Earthen Ring, Loregrain joined the Twilight's Hammer cult for reasons that remain a mystery to his former allies. He eventually journeyed to Blackrock Depths, where he took a sudden interest in the famed Dark Iron architect Franclorn Forgewright. The purpose of his current obsession is unclear, but Loregrain remains loyal to his cult and an enemy of all who oppose it.
            ]=],
        },
        {
            title = "Location",
            text = [=[
                As Blackrock Depths is a very complicated instance, some players have difficulty in finding their way around. So here is a guide on how to find Loregrain.

                # From the start of the instance, head towards the arena (through either of the two north-eastern tunnels) and complete the mini-event.
                # Go through the gate that is opened after killing the boss, head up the ramp, turn 180 degrees right, and then go up the stairs and onto the arena second floor.
                # Go around the pit, and hang a right at the T-intersection. Kill the trash and the Pyromancer will be in front of you.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Loregrain comes with two Twilight Emissary adds, but is a very easy mini-boss. He drops Searing Totems and casts Flame Shock occasionally. He spams Molten Blast which can deal lots of damage in a short time , but generally is a pushover. He can be sheeped or Mind Controlled while the adds are dealt with.

                Most classes can solo Loregrain, though few will survive long after looting him. All non-stealth classes will need to use an invisibility potion after the arena to get to him.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Dark Iron Legacy (2)]=],
        },
    },
})
-- === END: 9024 ===

-- === ENTRY: 9938 ===
-- generated: 0fa21b975468
NS.RegisterNamedMob(9938, {
    name = "Magmus",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Iron Hall, Blackrock Depths",
    source = "Magmus",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Iron Hall, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmus is an elite fiery molten giant mini-boss found in the Iron Hall in Blackrock Depths.

        Magmus protects the Emperor's Seat from penetration by any interested adventurers. When forced into battle, Magmus triggers statues in the Iron Hall to spew fire. The fire can be avoided by standing between statues while taking down Magmus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13900,
            name = "Fiery Burst",
            text = [=[Inflicts 255 to 345 Fire damage to all enemies in a selected area.]=],
        },
        {
            spellID = 24375,
            name = "War Stomp",
            text = [=[Inflicts 50 Physical damage to nearby enemies, knocking them back and stunning them for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ambassador Flamelash charged the molten giant Magmus with guarding Emperor Dagran Thaurissan's throne room, but not even this act put the Dark Iron ruler's concerns to rest. Ever fearful of assassins, the emperor also granted Magmus control over a series of fire-breathing statues outside his royal chambers.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Doors to Iron Hall opened
                "Magmus"
            ]=],
        },
    },
})
-- === END: 9938 ===

-- === ENTRY: 16052 ===
-- generated: 1ecbeef5a9ba
NS.RegisterNamedMob(16052, {
    name = "Malgen Longspear",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Blackrock Depths",
    source = "Malgen Longspear",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malgen Longspear is a centaur hunter, and is part of Theldren's team of gladiators at the Blackrock Depths arena. He has a pet called Gnashjaw.

        His weapon, Malgen's Long Bow, can sometimes be found in the Arena Spoils after defeating Theldren's team.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15503,
            name = "Drink Healing Potion",
            text = [=[Uses a Holy elixir to heal the caster. Has been observed in-game to restore 1868 hit points.]=],
        },
        {
            spellID = 16100,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 143 to 193 Physical damage.]=],
        },
        {
            spellID = 27632,
            name = "Aimed Shot",
            text = [=[An aimed shot that increases ranged damage by 600.]=],
        },
        {
            spellID = 27634,
            name = "Concussive Shot",
            text = [=[Dazes an enemy, reducing its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 18651,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 75.
            ]=],
        },
        {
            spellID = 27753,
            name = "Freezing Trap",
            text = [=[
                Place a frost trap that freezes the first enemy that approaches, preventing all action for up to 20 sec. Any damage caused will break the ice. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 27633,
            name = "Wing Clip",
            text = [=[Inflicts 50 damage and reduces the enemy target's movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 16052 ===

-- === ENTRY: 9439 ===
-- generated: 0a537ae0c0c3
NS.RegisterNamedMob(9439, {
    name = "Dark Keeper Uggel",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Dark Keeper Uggel",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Keeper Uggel Hammerhand can be found in Blackrock Depths. He is one of six possible Keepers which spawn after a party member looks at the portrait in the Black Vault anteroom. He drops the Dark Keeper Key which is needed to open the Dark Coffer in the Black Vault. Uggel will be inside a room to the right of the Coffer room, which looks like a cave with various dwarves and golems.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 192 to 258 Shadow damage.]=],
        },
        {
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting 34 Shadow damage every 3 sec. over 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dark Keeper Key
                - Relic Coffer Key
                - Black Diamond

                - A Crumpled Up Note
            ]=],
        },
    },
})
-- === END: 9439 ===

-- === ENTRY: 139270 ===
-- generated: 04f00b74cb15
NS.RegisterNamedMob(139270, {
    name = "Lesser Crawler Mine",
    subtitle = "Bombling · Venture Company",
    species = "bombling",
    zone = "Dark Iron Highway, Blackrock Depths",
    source = "Lesser Crawler Mine",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Dark Iron Highway, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lesser Crawler Mines are bomblings located in the Dark Iron Highway in Blackrock Depths during Blackrock Depths (quest). Wanton Sappers can be seen operating on them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275096,
            name = "Mine Blast",
            text = [=[
                Crawls toward a player and detonates when nearby, inflicting 25 Fire damage on impact and 25 Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 279825,
            name = "Seek and Destroy",
            text = [=[
                Crawls toward a player and detonates when nearby, inflicting 80 Fire damage on impact and 8 Fire damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139270 ===

-- === ENTRY: 9028 ===
-- generated: 69d826ea9669
NS.RegisterNamedMob(9028, {
    name = "Grizzle",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Ring of the Law, Blackrock Depths",
    source = "Grizzle",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of the Law, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grizzle is an elite red dire troll that sometimes appears in Blackrock Depths. When a player enters the Ring of Law in the Depths, an arena event will occur where players have to face three waves of non-elite enemies and finally an elite mini-boss. Grizzle is one of six possible mini-bosses that could appear. The other ones are Anub'shiah, Eviscerator, Gorosh the Dervish, Hedrum the Creeper, and Ok'thor the Breaker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[At 50% health remaining, Grizzle increases his melee attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Grizzle inflicts Physical damage to a player and up to 2 adjacent players.]=],
        },
        {
            spellID = 6524,
            name = "Ground Tremor",
            text = [=[Grizzle stuns all players within 20 yards for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9028 ===

-- === ENTRY: 9502 ===
-- generated: c6b65e40998b
NS.RegisterNamedMob(9502, {
    name = "Phalanx (golem)",
    subtitle = "Golem",
    species = "golem",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Phalanx (golem)",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phalanx is an elite golem guarding the Grim Guzzler in Blackrock Depths.

        During peaceful bar times, Phalanx is friendly. If Private Rocknot drinks too many Dark Iron Ale Mugs and decides to make a ruckus, Phalanx will quickly turn into a hostile enemy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14099,
            name = "Mighty Blot",
            text = [=[Inflicts normal damage plus 75 to 125 to an enemy, knocking it back.]=],
        },
        {
            spellID = 15588,
            name = "Thunderclap",
            text = [=[
                Inflicts 71 to 79 Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement by 40% for 10 sec.
            ]=],
        },
        {
            spellID = 15285,
            name = "Fireball Volley",
            text = [=[Inflicts 128 to 172 Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Until recently, drunken brawls raged within the Grim Guzzler on an almost daily basis. Barkeep Plugger Spazzring has reduced the frequency of these scuffles with Phalanx, a mighty golem bouncer programmed to maintain order in the tavern and eliminate raucous patrons with extreme force.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                "Violence! Property damage! None shall pass!!"
            ]=],
        },
    },
})
-- === END: 9502 ===

-- === ENTRY: 9437 ===
-- generated: fccf054905db
NS.RegisterNamedMob(9437, {
    name = "Dark Keeper Vorfalk",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Dark Keeper Vorfalk",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Keeper Vorfalk Irongourd can be found in Blackrock Depths. He is one of six possible Keepers which spawn after a party member looks at the portrait in the Black Vault anteroom. He drops the Dark Keeper Key which is needed to open the Dark Coffer in the Black Vault. Vorfalk can be found inside the neutral Bar, the Grim Guzzler. Attacking him will aggro the patrons of the bar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting 143 to 193 Nature damage.]=],
        },
        {
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting 218 to 234 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dark Keeper Key
                - Relic Coffer Key

                - A Crumpled Up Note
            ]=],
        },
    },
})
-- === END: 9437 ===

-- === ENTRY: 10076 ===
-- generated: 7a3a31f2b077
NS.RegisterNamedMob(10076, {
    name = "High Priestess of Thaurissan",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Imperial Seat, Blackrock Depths",
    source = "High Priestess of Thaurissan",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Imperial Seat, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[The High Priestess of Thaurissan is an elite Dark Iron dwarf found in the Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 8362,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 15537,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You will not harm Emperor Thaurissan!"]=],
        },
    },
})
-- === END: 10076 ===

-- === ENTRY: 9436 ===
-- generated: 372d86eb83d4
NS.RegisterNamedMob(9436, {
    name = "Spawn of Bael'Gar",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Blackrock Depths",
    source = "Spawn of Bael'Gar",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Spawn of Bael'Gar are oozelings summoned by Bael'Gar in Blackrock Depths.]=],
    sections = {
    },
})
-- === END: 9436 ===

-- === ENTRY: 9499 ===
-- generated: e2a31ad7c8cb
NS.RegisterNamedMob(9499, {
    name = "Plugger Spazzring",
    subtitle = "Leper gnome",
    aliasIDs = { 144129, 232519 },
    species = "leper_gnome",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Plugger Spazzring",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
        { "Status", "Alive" },
    },
    summary = [=[
        Plugger Spazzring is a leper gnome barkeeper and owner of the Grim Guzzler tavern in Blackrock Depths. He supplies his Dark Iron dwarf patrons with mugs of ale, and holds the key to the bar door. While killing him may give access to the key, a rogue could simply pickpocket the key and sneak off.

        Mistress Nagmara is his succubus minion, who happily works in the tavern as his barmaid. According to her, Plugger has done very well for himself and makes a lot of money.

        He can be still seen in the area after the Dark Iron clan formally pledged themselves to King Anduin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Owner of the Grim Guzzler",
            text = [=[
                Plugger Spazzring carries the Key to the Grim Guzzler. If players pick Plugger Spazzring's pockets he will alert all of his patrons to attack players. This changes all of the Grim Guzzler's patrons from neutral to aggressive.
            ]=],
        },
        {
            spellID = 125212,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 128 to 172 Shadow damage.]=],
        },
        {
            spellID = 348,
            name = "Immolate",
            text = [=[Burns an enemy for 96 Fire damage, then inflicts 28 additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 79934,
            name = "Demon Armor",
            text = [=[
                Protects the caster, increasing armor by 210, Shadow resistance by 3 and health regeneration for 30 min.
            ]=],
        },
        {
            spellID = 1714,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 710,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 15 sec. Only one target can be banished at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                They say that at the Grim Guzzler everyone knows your name. This sense of camaraderie is due to the hard work of Spazzring, a leper gnome who sought a new life in Blackrock Depths after the fall of Gnomeregan. Despite his history of dabbling with evil as a warlock, he takes pride in his job as the tavern's barkeep, making sure that his patrons' mugs never run dry.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Grim Guzzler (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Vendor
                - "Drink up! There's more where that came from!"
                - "Enjoy! You won't find better ale anywhere!"
                - "Have you tried the Dark Iron Ale? It's the best!"
                - "Try the boar! It's my new recipe!"
            ]=],
        },
        {
            title = "Turns hostile",
            text = [=[
                Dark Iron Ale Mug/Grim Guzzler Boar stolen:
                - "What are you doing over there?"
                - "Hey! Get away from that!"
                - "Hey! Stop that!"
                - "No stealing the goods!"

                Pickpocketed
                "Hey, my pockets were picked!"
                "That's it! No more beer until this mess is sorted out!"

                Attacked
                "That's it! You're going down!"

                Gossip Dark Iron dwarf starting zone

                Gossip during ??
            ]=],
        },
        {
            title = "Pickpocket",
            text = [=[
                - Grim Guzzler Key

                Plugger will notice his pockets have been picked moments after the deed is done, causing him and all the dwarves around him to become hostile. Therefore, it is important to get away from him as quickly as you can after stealing the key, or be prepared to fight them all.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight is very easy as a duo at 60, but also possible to solo at 60. Doing this as a rogue/druid duo is best. As a duo, there is no need to use any consumables and you can also do Lord Incendius. Simply have the druid tank, while the rogue takes out the non-elite adds. When the adds are down, Plugger goes down very fast.

                Here are some tips for soloing Plugger. Stock up on shadow and fire resistance and drink a protection potion or two before starting. He is immune to all stuns, kick, gouge and any other spell interruptions, so don't waste your Energy on them. He is also immune to Numbing Poison. Keep Slice and Dice up all the time, and Eviscerate like crazy.

                In order to separately kill the clients and the barkeeper, buy from Plugger some Dark Iron Ale Mugs (at least 4), go to the small storage room next to the bar. Stay near the Thorium Brotherhood dwarf and throw a mug in front of you, between the Thorium Brotherhood dwarf and the bar. One client will come, drink the ale and will be KO for some seconds, just enough to kill him. The throw has to be far enough away from the bar in order to not aggro the other clients. After all the clients near the bar have been killed, Plugger can be put down separately, whether in the room corner behind the bar, or in the small storage room. The mug-pull can also be used on other clients in order to get some Dark Iron Scraps or other items.

                Higher levels obviously do not have to worry about the Dark Iron adds, and can simply kill Plugger.

                Before leaving the tavern, take the Dark Iron Ale Mugs and Grim Guzzler Boar from the table.
            ]=],
        },
    },
})
-- === END: 9499 ===

-- === ENTRY: 9442 ===
-- generated: 4dbef76c5a2a
NS.RegisterNamedMob(9442, {
    name = "Dark Keeper Ofgut",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Dark Keeper Ofgut",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Keeper Ofgut Stonefist can be found in Blackrock Depths. He is one of six possible Keepers which spawn after a party member looks at the portrait in the Black Vault anteroom. He drops the Dark Keeper Key which is needed to open the Dark Coffer in the Black Vault. Ofgut appears amidst a group of dwarves near General Angerforge. You will need to be able to open the Shadowforge Lock to get to him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting 138 to 186 Arcane damage.]=],
        },
        {
            name = "Anti-Magic Shield",
            text = [=[Creates an anti-magic shell around the caster, giving it magic immunity for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9442 ===

-- === ENTRY: 9956 ===
-- generated: ee36df0b3fa4
NS.RegisterNamedMob(9956, {
    name = "Shadowforge Flame Keeper",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Lyceum, Blackrock Depths",
    source = "Shadowforge Flame Keeper",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Lyceum, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowforge Flame Keepers are Dark Iron dwarves found in the Lyceum in Blackrock Depths. The torches they drop are required to light the two braziers in order to open the doors to the Iron Hall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the physical damage dealt of nearby party members for 2 min.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts X damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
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
            text = [=[- Shadowforge Torch]=],
        },
    },
})
-- === END: 9956 ===

-- === ENTRY: 16054 ===
-- generated: de6626fa3848
NS.RegisterNamedMob(16054, {
    name = "Rezznik",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Blackrock Depths",
    source = "Rezznik",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rezznik is a goblin engineer, and is part of Theldren's team of gladiators at the Blackrock Depths arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8209,
            name = "Explosive Sheep",
            text = [=[
                Creates 1 Explosive Sheep that charges the nearest enemy and explodes for 135 to 165 Fire damage. Explosive Sheep are unstable and will self-destruct after 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Pre-Cataclysm",
            text = [=[
                - Drink Healing Potion: Uses a Holy elixir to heal the caster. Has been observed in-game to restore 1768 hit points.
                - Recombobulate: Dispels Polymorph effects on a friendly target. Also restores 563 to 937 health and mana.
                - Dark Iron Bomb: Inflicts 225 to 675 Fire damage and incapacitates targets in a 5 yard radius for 4 sec. Any damage will break the effect.
                - Goblin Dragon Gun: Deals 158 to 192 fire damage for 8 sec to all targets in a cone in front of the engineer using the weapon. That is unless it explodes.....
                - Summon Arcanite Dragonling: An Arcanite Dragonling comes to life and defends the engineer for 1 min.

                Abilities used by the Arcanite Dragonling:
                - Flame Buffet: Inflicts 19 to 21 Fire damage to an enemy and increases the Fire damage it takes by 20 for 45 sec.
                - Flame Breath: Inflicts 5 Fire damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
})
-- === END: 16054 ===

-- === ENTRY: 9025 ===
-- generated: cc5b2206ec6b
NS.RegisterNamedMob(9025, {
    name = "Lord Roccor",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Halls of the Law, Blackrock Depths",
    source = "Lord Roccor",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of the Law, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Roccor is a lava elemental mini-boss found in the Halls of the Law inside Blackrock Depths.

        Before Mists of Pandaria's removal of personal class items, he was notable for dropping a druid idol, as well as the enchanting formula for the Smoking Heart of the Mountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6524,
            name = "Ground Tremor",
            text = [=[Lord Roccor stuns all players within 20 yards for 2 sec.]=],
        },
        {
            spellID = 13728,
            name = "Earth Shock",
            text = [=[Lord Roccor inflicts Nature damage to a player and interrupts any spell they are casting.]=],
        },
        {
            spellID = 13729,
            name = "Flame Shock",
            text = [=[
                Lord Roccor inflicts Fire damage to a player. Flame Shock continues to burn that player for Fire damage every 3 seconds for 12 sec.
            ]=],
        },
        {
            name = "Reflective Skin",
            text = [=[Gives the ability to reflect an offensive spell back to the caster.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Lord Roccor loathes the scheming and backstabbing of his fellow fire elementals. To avoid serving alongside his kind in the Molten Core, the mighty being purposefully angered the Firelord. Roccor's risky gambit paid off: he was expelled from the core and forced to guard Blackrock Depths in isolation.
            ]=],
        },
    },
})
-- === END: 9025 ===

-- === ENTRY: 8904 ===
-- generated: fb3f02be4f0b
NS.RegisterNamedMob(8904, {
    name = "Shadowforge Senator",
    subtitle = "Dark Iron dwarf · Shadowforge Senate, Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Imperial Seat, Blackrock Depths",
    source = "Shadowforge Senator",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge Senate, Dark Iron clan" },
        { "Location", "Imperial Seat, Blackrock Depths" },
    },
    summary = [=[
        Shadowforge Senators are members of the Shadowforge Senate that can be found in the Imperial Seat in Blackrock Depths. As members of the Senate, they are part of the body governing the Dark Iron nation, along with Emperor Dagran Thaurissan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14868,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 2601,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts X Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 15498,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11436,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's melee and ranged attacks by 50%, increases casting time by 50% and slows its movement by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 8904 ===

-- === ENTRY: 9543 ===
-- generated: 5e36ae923982
NS.RegisterNamedMob(9543, {
    name = "Ribbly Screwspigot",
    subtitle = "Goblin",
    aliasIDs = { 232522 },
    species = "goblin",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Ribbly Screwspigot",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ribbly Screwspigot is a goblin who hides from bounty hunters in the Grim Guzzler bar in Blackrock Depths.

        He also appears in the , where after intimidating him he runs out of the Guzzler to Shadowforge City and can be attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 20 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            name = "Run Away! Run Away!",
            text = [=[At 30% health remaining, Ribbly Screwspigot will run away from players.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                My brother Ribbly has always been a drain to his family, taking our money and wasting it on one scheme after another. Well, his last scheme must have been his worst, because Baron Revilgaz of Booty Bay just put a price on poor Ribbly's head. I can't tell you how happy this makes the Screwspigots! Our little Ribbly's finally worth something! But now he's hiding out, deep in Blackrock Depths. Please, find him and bring him to me! Or, if he won't come, then that's ok... just bring me his head. - Yuka Screwspigot
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Screwspigot has a bad habit of borrowing money and squandering it on get-rich-quick schemes. His latest failure--Ribbly's Chewable Gunpowder--earned him a place on the hit list of Booty Bay's kingpin, Baron Revilgaz. Screwspigot has since fled to the Grim Guzzler, hoping to elude bounty hunters, friends, and family looking to cash in on the baron's bounty.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Grim Guzzler (quest)

                - Ribbly Screwspigot (quest)
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Plans: Dark Iron Plate
                - Wayfarer's Knapsack
                - Ribbly's Head

                - Ribbly's Bandolier
                - Ribbly's Quiver
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                "Ribbly Screwspigot"
            ]=],
        },
    },
})
-- === END: 9543 ===

-- === ENTRY: 9038 ===
-- generated: 094c58aafaf1
NS.RegisterNamedMob(9038, {
    name = "Seeth'rel",
    subtitle = "Dark Iron clan",
    zone = "Summoners' Tomb, Blackrock Depths",
    source = "Seeth'rel",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Summoners' Tomb, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Seeth'rel can be found in the Summoners' Tomb of Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Seeth'rel armors herself in Frost, increasing her armor and causing melee attacks against her to inflict Chilled.
            ]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[Chilled players move 30% slower and attack 20% slower for 5 sec.]=],
        },
        {
            spellID = 8364,
            name = "Blizzard",
            text = [=[
                Seeth'rel creates a blizzard that lasts for 8 sec. The blizzard inflicts Frost damage to any player caught within it.
            ]=],
        },
        {
            spellID = 12675,
            name = "Frostbolt",
            text = [=[Seeth'rel inflicts Frost damage to a player. Frostbolt slows players it hits by 50% for 4 sec.]=],
        },
        {
            spellID = 15044,
            name = "Frost Ward",
            text = [=[
                Seeth'rel protects herself from Frost damage for 1 min or until the Frost Ward has absorbed too much Frost damage.
            ]=],
        },
        {
            spellID = 12674,
            name = "Frost Nova",
            text = [=[
                Seeth'rel inflicts Frost damage to all players within 0 yards. Players hit by Frost Nova are immobilized for 8 sec.
            ]=],
        },
        {
            spellID = 15244,
            name = "Cone of Cold",
            text = [=[
                Seeth'rel inflicts Frost damage to players in a cone in front of her. Cone of Cold slows the movement speed of players it hits by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 9038 ===

-- === ENTRY: 10043 ===
-- generated: 9fb9866598ed
NS.RegisterNamedMob(10043, {
    name = "Ribbly's Crony",
    subtitle = "Named Creature",
    zone = "Grim Guzzler, Blackrock Depths",
    source = "Ribbly's Crony",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Guzzler, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ribbly's Cronies are jungle trolls and tauren found in Blackrock Depths. They work for Ribbly Screwspigot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15692,
            name = "Eviscerate",
            text = [=[Eviscerates an enemy, inflicting (100% of Spell power) Physical damage.]=],
        },
        {
            spellID = 13298,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 15581,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus a bonus to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Relic Coffer Key
                - Plans: Dark Iron Sunderer
                - Black Diamond

                - Dark Iron Fanny Pack
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - I think Plugger filled one of his kegs too much. It looks like it's about to blow.
                - You looking at me, ?
                - Don't bother me while I'm partying...
                - I'll take a pint of Dark Iron Ale. Oh, you're not the waiter?
            ]=],
        },
    },
})
-- === END: 10043 ===

-- === ENTRY: 8896 ===
-- generated: 2edc07f83861
NS.RegisterNamedMob(8896, {
    name = "Shadowforge Peasant",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Shadowforge Peasant (mob)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Peasants are Dark Iron dwarves found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
    },
})
-- === END: 8896 ===

-- === ENTRY: 8906 ===
-- generated: ba1b51d86faa
NS.RegisterNamedMob(8906, {
    name = "Ragereaver Golem",
    subtitle = "Golem",
    species = "golem",
    zone = "Manufactory, Blackrock Depths",
    source = "Ragereaver Golem",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Manufactory, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Ragereaver Golems are golems located in the Manufactory in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15088,
            name = "Flurry",
            text = [=[Melee critical strikes increase the caster's attack speed by 30% for 3 swings.]=],
        },
        {
            spellID = 17687,
            name = "Flurry",
            text = [=[Increases the caster's attack speed by 30% for 15 sec, affecting up to 3 swings.]=],
        },
        {
            spellID = 12795,
            name = "Frenzy",
            text = [=[The caster enrages, increasing damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Black Diamond

                - Intact Elemental Core
                - Essence of the Elements
            ]=],
        },
    },
})
-- === END: 8906 ===

-- === ENTRY: 16050 ===
-- generated: b03b2bf14825
NS.RegisterNamedMob(16050, {
    name = "Rotfang",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Blackrock Depths",
    source = "Rotfang",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotfang is a gnoll rogue, and is part of Theldren's team of gladiators at the Blackrock Depths arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15503,
            name = "Drink Healing Potion",
            text = [=[Uses a Holy elixir to heal the caster.]=],
        },
        {
            spellID = 27611,
            name = "Eviscerate",
            text = [=[Finishing move that causes 195 damage.]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 20 damage to an enemy and incapacitates it for up to 4 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 27613,
            name = "Kick",
            text = [=[Kicks an enemy for 2 damage, interrupting the spell being cast for 4 sec.]=],
        },
        {
            spellID = 27615,
            name = "Kidney Shot",
            text = [=[Finishing move that stuns the target for 4 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus 98 to 99 to an enemy.]=],
        },
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement for 25 sec.]=],
        },
        {
            spellID = 27617,
            name = "Vanish",
            text = [=[
                Allows the rogue to vanish from sight, entering an improved stealth mode for 10 sec. Also breaks movement impairing effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16050 ===

-- === ENTRY: 8902 ===
-- generated: d60f842a63ed
NS.RegisterNamedMob(8902, {
    name = "Shadowforge Citizen",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Ring of the Law & Shadowforge City, Blackrock Depths",
    source = "Shadowforge Citizen (mob)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Ring of the Law & Shadowforge City, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowforge Citizens are Dark Iron dwarves found at the Ring of the Law and Shadowforge City in Blackrock Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 13339,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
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
    },
})
-- === END: 8902 ===

-- === ENTRY: the_seven ===
-- generated: d2d6b48214f6
NS.RegisterNamedMob("the_seven", {
    name = "The Seven",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "The Seven",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Ghost" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Seven were Dark Iron dwarves of great knowledge and power and the patriarchs of the Dark Iron nation. They were the dwarves who, along with Thaurissan, summoned Ragnaros the Firelord to Azeroth.

        Though they died during the summoning and their people became enslaved by Ragnaros as a result, they seem to think that coming of the Firelord is a blessing.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Centuries ago, sorcerer-thane Thaurissan and seven of his most powerful Dark Iron allies accidentally summoned Ragnaros into Azeroth and damned their entire clan to enslavement. Although the Seven perished during the ritual, their restless spirits still linger in Blackrock Depths, cursed to serve their elemental master and the current Dark Iron ruler.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[In alphabetic order (not the order you fight them), they are:]=],
        },
        {
            title = "[[Anger'rel]]",
            text = [=[
                - Prone to Anger: Anger'rel enrages when players hit him with a critical melee attack.
                  - Enrage: Anger'rel deals 55 more damage and attacks 30% faster. Enrage lasts for 5 sec.
                - Strike – Anger'rel inflicts Physical damage to a player with his weapon.
                - Shield Block: Anger'rel increases his chance to block incoming attacks by 75% for 5 sec.
                - Sunder Armor: Anger'rel decreases the armor of a player. Players take additional damage while their armor is decreased. Stacks up to $11971U charges.
                - Shield Wall: Anger'rel increases his defenses for 10 sec at 25% remaining health. Anger'rel takes 75% less damage while Shield Wall is active.
            ]=],
        },
        {
            title = "[[Doom'rel]]",
            text = [=[
                - Voidwalkers: Doom'rel summons three Voidwalkers to aid him in battle.
                - Banish: Doom'rel banishes a player to the void. Banished players cannot move or take actions, and other players and monsters cannot interact with them. Banish lasts for 5 sec.
                - Curse of Weakness: Doom'rel curses a player, reducing their Physical damage done for 20 sec.
                - Demon Armor: Doom'rel is protected by demonic energies. Demon Armor increases Doom'rel's armor, Shadow Resistance, and health regeneration.
                - Immolate: Doom'rel inflicts Fire damage to a player. Immolate continues to inflict Fire damage to that player every 3 seconds for 15 sec.
                - Shadow Bolt Volley: Doom'rel inflicts Shadow damage to all players within 30 yards.
            ]=],
        },
        {
            title = "[[Dope'rel]]",
            text = [=[
                - Dual Wield: Dope'rel wields a dagger in each hand.
                - Sinister Strike: Dope'rel inflicts additional Physical damage to a player with this attack.
                - Backstab: Dope'rel inflicts significant Physical damage to a player when attacking them from behind.
                - Gouge: Dope'rel incapacitates a player with this attack. Dope'rel can only use this ability on players who are facing him.
                - Rupture: Dope'rel causes a player to bleed for Physical damage every 2 seconds for 10 sec.
                - Evasion: Dope'rel gains evasion at 25% remaining health. Evasion causes Dope'rel to dodge 50% more often for 15 sec.
            ]=],
        },
        {
            title = "[[Gloom'rel]]",
            text = [=[
                - Cleave: Gloom'rel inflicts Physical damage to up to 3 players in front of him.
                - Mortal Strike: Gloom'rel inflicts Physical damage to a player and reduces healing done to that player by 50% for 5 sec.
                - Hamstring: Gloom'rel slows the movement speed of a player by 50% for 5 sec.
                - Crazed: Gloom'rel sets the threat of his current target to zero at 66% health remaining and 33% health remaining.
                - Recklessness: Gloom'rel gains Recklessness at 25% health remaining, this effect lasts for 15 sec. Recklessness increases Gloom'rel's chances of scoring a critical strike by 100%. Recklessness decreases Gloom'rel armor by 35%. Recklessness makes Gloom'rel immune to fear.
            ]=],
        },
        {
            title = "[[Hate'rel]]",
            text = [=[
                - Shadow Bolt: Hate'rel inflicts Shadow damage to a player.
                - Strike: Hate'rel inflicts additional Physical damage to a player with her weapon.
                - Shadow Shield: Hate'rel surrounds herself in a dark shield, absorbing up to 200 damage for 30 sec.
                - Flurry: Hate'rel gains 30% melee haste each time she critically strikes a player. Flurry can stack up to 3 times and lasts for 15 sec.
            ]=],
        },
        {
            title = "[[Seeth'rel]]",
            text = [=[
                - Frost Armor: Seeth'rel armors herself in Frost, increasing her armor and causing melee attacks against her to inflict Chilled.
                - Chilled: Chilled players move 30% slower and attack 20% slower for 5 sec.
                - Blizzard: Seeth'rel creates a blizzard that lasts for 8 sec. The blizzard inflicts Frost damage to any player caught within it.
                - Frostbolt: Seeth'rel inflicts Frost damage to a player. Frostbolt slows players it hits by 50% for 4 sec.
                - Frost Ward: Seeth'rel protects herself from Frost damage for 1 min or until the Frost Ward has absorbed too much Frost damage.
                - Frost Nova: Seeth'rel inflicts Frost damage to all players within 0 yards. Players hit by Frost Nova are immobilized for 8 sec.
                - Cone of Cold: Seeth'rel inflicts Frost damage to players in a cone in front of her. Cone of Cold slows the movement speed of players it hits by 50% for 8 sec.
            ]=],
        },
        {
            title = "[[Vile'rel]]",
            text = [=[
                - Heal: Vile'rel heals himself or one of his allies.
                - Prayer of Healing: Vile'rel heals himself and any of his allies within 0 yards.
                - Power Word: Shield: Vile'rel protects himself or an ally from further damage. Shielded targets will not have their spellcasting interrupted. Power Word: Shield persists for 30 sec or until it has absorbed too much damage.
                - Mind Blast: Vile'rel inflicts Shadow damage to a player.

                All of the mobs in the encounter are immune to curses. Also the event is entirely on a timer. After a set amount of seconds, the next mob will release and aggro the first player it sees.

                Upon their defeat, the Chest of The Seven appears and the door opens.
            ]=],
        },
    },
})
-- === END: the_seven ===

-- === ENTRY: 21250 ===
-- generated: 86c6a22b47a5
NS.RegisterNamedMob(21250, {
    name = "Pink Elekk",
    subtitle = "Pink elekk",
    species = "pink_elekk",
    zone = "Allerian Stronghold & Stonebreaker Hold, Terokkar Forest",
    source = "Pink Elekk",
    facts = {
        { "Race", "Pink elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Allerian Stronghold & Stonebreaker Hold, Terokkar Forest" },
    },
    summary = [=[
        Pink Elekks are pink elekks found around the Allerian Stronghold and Stonebreaker Hold in Terokkar Forest. They can be seen by getting drunk or putting on Synthebrew Goggles.

        During Brewfest, a tamable one also appears at the Grim Guzzler in Blackrock Depths.
    ]=],
    sections = {
    },
})
-- === END: 21250 ===

-- === ENTRY: 9041 ===
-- generated: c4f8a3aa8c7f
NS.RegisterNamedMob(9041, {
    name = "Warder Stilgiss",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Black Vault, Blackrock Depths",
    source = "Warder Stilgiss",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Black Vault, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warder Stilgiss is a rare mob Dark Iron dwarf mini-boss found in the Black Vault in Blackrock Depths, with his pet darkhound, Verek. He appears on the threshold of the coffer room. If he is not there, there will be three dwarf guards instead.

        Unlike most of the other demon dogs in Blackrock Depths, Verek is *not* particularly sensitive to stealthed characters. On stealth runs, this duo is easy to distract and sneak by. Once past, you can pull them into the coffer room and kill them. The dog is stunnable, Stilgiss is not. The icon is still rare, even though it isn't anymore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12674,
            name = "Frost Nova",
            text = [=[Inflicts 98 to 112 Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 12675,
            name = "Frostbolt",
            text = [=[Inflicts 143 to 193 Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor by 12, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 15044,
            name = "Frost Ward",
            text = [=[Surrounds the caster with a shield that lasts 1 min. and can absorb 120 Frost damage.]=],
        },
        {
            spellID = 15042,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy by 1 for 10 min.]=],
        },
        {
            spellID = 77758,
            name = "Thrash",
            text = [=[Verek thrashes, attacking two additional times.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After years of dedication to Emperor Thaurissan, the cunning mage Stilgiss was entrusted with protecting his clan's coffers in the Black Vault. The loyal dwarf's close friend Houndmaster Grebmar celebrated the occasion by gifting one of his vicious dogs--Verek--to Stilgiss. The mage has put the beast to good use, keeping it at his side to scare off the vault's would-be thieves.
            ]=],
        },
    },
})
-- === END: 9041 ===

-- === ENTRY: 205218 ===
-- generated: 16a589a39a70
NS.RegisterNamedMob(205218, {
    name = "Spitfire Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Zaralek Cavern;",
    source = "Spitfire Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Zaralek Cavern;" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spitfire Totems are totems summoned by Ritualmaster Skarna in the Molten Overflow in Zaralek Cavern.

        They are also summoned by in the Imperial Seat in .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 410843,
            name = "Spitfire",
            text = [=[
                Summon spitfire totems that hurls fire inflicting X Fire damage to enemies within 1.5 yards every 2.5 sec for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205218 ===

-- === ENTRY: 16055 ===
-- generated: cb49acc18f18
NS.RegisterNamedMob(16055, {
    name = "Va'jashni",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Blackrock Depths",
    source = "Va'jashni",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Va'jashni is a troll priest, and is part of Theldren's team of gladiators at the Blackrock Depths arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27605,
            name = "Shadow Word: Pain",
            text = [=[A word of darkness that causes 852 Shadow damage over 18 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 16055 ===

-- === ENTRY: 8920 ===
-- generated: 4befa31aed43
NS.RegisterNamedMob(8920, {
    name = "Weapon Technician",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Manufactory & Shadowforge City, Blackrock Depths",
    source = "Weapon Technician",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Manufactory & Shadowforge City, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Weapon Technicians are gnomes found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7896,
            name = "Exploding Shot",
            text = [=[
                Inflicts normal damage plus 25 to an enemy and any of its nearby allies. All damage inflicted is based on Fire magic.
            ]=],
        },
        {
            spellID = 12551,
            name = "Frost Shot",
            text = [=[Shoots at an enemy, inflicting Frost damage and slowing its movement by 60% for 10 sec.]=],
        },
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for 110% weapon damage.
            ]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Schematic: Gnomish Alarm-o-Bot
                - Schematic: World Enlarger
                - Schematic: Dark Iron Bomb
            ]=],
        },
    },
})
-- === END: 8920 ===

-- === ENTRY: 16059 ===
-- generated: 275c315e6317
NS.RegisterNamedMob(16059, {
    name = "Theldren",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Ring of the Law, Blackrock Depths",
    source = "Theldren",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of the Law, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Theldren is an elite dwarf who hangs out at the arena Ring of the Law in Blackrock Depths. He is part of several gladiators which he participates along with in the arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27578,
            name = "Battle Shout",
            text = [=[
                The warrior shouts, increasing the attack power of all party members within 20 yards by 185. Lasts 2 min.
            ]=],
        },
        {
            spellID = 27578,
            name = "Demoralizing Shout",
            text = [=[Reduces the attack power of all enemies within 10 yards by 140 for 30 sec.]=],
        },
        {
            spellID = 27581,
            name = "Disarm",
            text = [=[Disarm the enemy's weapon for 5 sec.]=],
        },
        {
            spellID = 15503,
            name = "Drink Healing Potion",
            text = [=[Uses a Holy elixir to heal the caster.]=],
        },
        {
            spellID = 19134,
            name = "Frightening Shout",
            text = [=[Shouts at nearby enemies causing them to flee in fear for 6 sec.]=],
        },
        {
            spellID = 27584,
            name = "Hamstring",
            text = [=[Maims the enemy, causing 45 damage and slowing the enemy's movement by 50% for 15 sec.]=],
        },
        {
            spellID = 27577,
            name = "Intercept",
            text = [=[Charge an enemy, causing 65 damage and stunning it for 3 sec.]=],
        },
        {
            spellID = 27580,
            name = "Mortal Strike",
            text = [=[
                A vicious strike that deals weapon damage plus 160 and wounds the target, reducing the effectiveness of any healing by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Theldren was apparently once a member of the mercenary-company The Veiled Blade. After the failed attempt at (completely) killing Lord Valthalak, Theldren left the company with a piece of Lord Valthalak's amulet and became a gladiator for the Dark Iron dwarves in Blackrock Depths. According to Anthion Harmon, another of the former members of The Veiled Blade, Theldren beat him to an inch of his life when Anthion tried to retrieve Theldren's amulet-piece as Anthion had realized the curse behind it. As such, Theldren is a very violent and egoistic dwarf. Not either concerned with honor and good sportsmanship, he is unwilling to participate in a fair fight. Still, he is a bit of a hot-head and will rush into a fight if his family's honor is being mocked.

                It is unknown if the gladiators Theldren fight alongside with are also former members of The Veiled Blade. It is however implied that Theldren is their leader by how the Brazier of Invocation: User's Manual refers to them as "his goons" (see #Trivia), as well as how the Banner of Provocation is specifically designed for luring him out.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Theldren and his fellow gladiators can be summoned using a Banner of Provocation. The Arena Spoils will be lootable after their defeat.

                Theldren's team of gladiators includes:
                - Lefty - a Gnome Rogue (or Monk?)
                - Rotfang - a Gnoll Rogue
                - Malgen Longspear - a Centaur Hunter (with pet Gnashjaw, a hyena)
                - Va'jashni - a Troll Priest
                - Volida - a Forsaken Mage using frost-spells
                - Snokh Blackspine - a Quilboar Mage using fire-spells
                - Korv - a Tauren Shaman
                - Rezznik - a Goblin Engineer who uses different devices

                Notice that not all his gladiators can join him at the same time. He is always accompanied by four of them, and it is random which of them it is. If a player wish to fight all of them, it will require at minimum 2 fights with Theldren (only one fight may be fought each Blackrock Depths-run, thus instance will have to be reset).

                The fight with Theldren and his gladiators is unique compared to many other boss-fights. While most bosses found in 5-man instances know on average 2-3 abilities, the members of Theldren's group know about 6-7 each. Many of the abilities are also used by player-controlled classes, rather than being unique abilities specific to a unique NPC as with most other bosses. This makes the members of Theldren's group similar to real players. Furthermore, the varying purposes of their abilities (some are CC, some are AoE, etc.) and the apparent class-roles of the members both in visual looks and acting (Va'jashni is a priest healer, Volida is a ranged mage DPS, etc.) makes Theldren's group resemble a organized group of real enemy players, almost as when in an Battleground. Because of this, some players claim that the fight is more PvP-like than PvE. This may be intended as Theldren and all his gladiators are also immune to taunts, which is one of the most basic features of PvE while almost nonexistent in PvP.

                This style of encounter was later repeated in The Burning Crusade with Priestess Delrissa in Magisters' Terrace, and in Wrath of the Lich King with the Faction Champions in Trial of the Crusader.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- The Challenge (quest)]=],
        },
        {
            title = "Loot",
            text = [=[- Top Piece of Lord Valthalak's Amulet (Quest Item)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro:
                - "I'm going to kick yer ugly head in!"
                - "You want a fight? A fight you'll get!"
                - "I crush weaklings like you every day! Bring it on!"
            ]=],
        },
    },
})
-- === END: 16059 ===

-- === ENTRY: 139267 ===
-- generated: 25e7a4df7e8f
NS.RegisterNamedMob(139267, {
    name = "Wanton Sapper (Blackrock Depths)",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Dark Iron Highway, Blackrock Depths",
    source = "Wanton Sapper (Blackrock Depths)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Dark Iron Highway, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wanton Sappers are goblins located in the Dark Iron Highway in Blackrock Depths during Blackrock Depths (quest). They are working with Lesser Crawler Mines and throw bombs at enemies.
    ]=],
    sections = {
    },
})
-- === END: 139267 ===

-- === ENTRY: 8912 ===
-- generated: f642e8114ee9
NS.RegisterNamedMob(8912, {
    name = "Twilight's Hammer Torturer",
    subtitle = "Named Creature",
    zone = "Detention Block, Blackrock Depths",
    source = "Twilight's Hammer Torturer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Detention Block, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight's Hammer Torturers are members of the Twilight's Hammer found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14032,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 13619,
            name = "Wracking Pains",
            text = [=[
                Melee attacks have a chance to inflict the target with wracking pain, causing them to be periodically stunned.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 8912 ===

-- === ENTRY: 9036 ===
-- generated: 316a129f19b9
NS.RegisterNamedMob(9036, {
    name = "Vile'rel",
    subtitle = "Dark Iron clan",
    zone = "Summoners' Tomb, Blackrock Depths",
    source = "Vile'rel",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Summoners' Tomb, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Vile'rel can be found in the Summoners' Tomb of Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heal",
            text = [=[Vile'rel heals himself or one of his allies.]=],
        },
        {
            name = "Prayer of Healing",
            text = [=[Vile'rel heals himself and any of his allies within 0 yards.]=],
        },
        {
            name = "Power Word: Shield",
            text = [=[
                Vile'rel protects himself or an ally from further damage. Shielded targets will not have their spellcasting interrupted. Power Word: Shield persists for 30 sec or until it has absorbed too much damage.
            ]=],
        },
        {
            name = "Mind Blast",
            text = [=[Vile'rel inflicts Shadow damage to a player.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 9036 ===

-- === ENTRY: 8913 ===
-- generated: 50176bba88d2
NS.RegisterNamedMob(8913, {
    name = "Twilight Emissary",
    subtitle = "Twilight's Hammer",
    zone = "Blackrock Depths",
    source = "Twilight Emissary",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Emissaries are members of the Twilight's Hammer that can be found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13748,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 13745,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 8364,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 12466,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 15288,
            name = "Fury of Ragnaros",
            text = [=[Increases the magical damage dealt by an ally by 11 for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 8913 ===

-- === ENTRY: 9438 ===
-- generated: a5b6a2be2534
NS.RegisterNamedMob(9438, {
    name = "Dark Keeper Bethek",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Blackrock Depths",
    source = "Dark Keeper Bethek",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Keeper Bethek Stormbrow is a Dark Iron dwarf that can be found in Blackrock Depths. He is one of six possible Keepers which spawn after a party member looks at the portrait in the Black Vault anteroom. He drops the Dark Keeper Key which is needed to open the Dark Coffer in the Black Vault. Once you examine the picture Bethek will patrol with his adds into the Coffer Room.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15228,
            name = "Fireball",
            text = [=[Inflicts 192 to 258 Fire damage to an enemy.]=],
        },
        {
            spellID = 12738,
            name = "Amplify Damage",
            text = [=[Increases all forms of damage taken by an enemy by 100% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dark Keeper Key
                - Relic Coffer Key
                - Black Diamond

                - Dark Iron Fanny Pack

                - A Crumpled Up Note
            ]=],
        },
    },
})
-- === END: 9438 ===

-- === ENTRY: 8914 ===
-- generated: 6ff87ce280ca
NS.RegisterNamedMob(8914, {
    name = "Twilight Bodyguard",
    subtitle = "Twilight's Hammer",
    zone = "Blackrock Depths",
    source = "Twilight Bodyguard",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Bodyguards are members of the Twilight's Hammer that can be found in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13903,
            name = "Seal of Sacrifice",
            text = [=[
                Places a seal on a party member, causing the caster to split 50% of all damage taken by that party member. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 13902,
            name = "Fist of Ragnaros",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[Pummels an enemy for 10% of normal weapon damage and interrupts the spell being cast for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Crumpled Up Note]=],
        },
    },
})
-- === END: 8914 ===

-- === ENTRY: 8907 ===
-- generated: 6eae0cc12138
NS.RegisterNamedMob(8907, {
    name = "Wrath Hammer Construct",
    subtitle = "Golem",
    species = "golem",
    zone = "Manufactory, Blackrock Depths",
    source = "Wrath Hammer Construct",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Manufactory, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath Hammer Constructs are golems found in the Manufactory in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15575,
            name = "Flame Cannon",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 100% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dark Iron Ore

                - Intact Elemental Core

                - A Crumpled Up Note
            ]=],
        },
    },
})
-- === END: 8907 ===

-- === ENTRY: 16058 ===
-- generated: 2d745ad8019e
NS.RegisterNamedMob(16058, {
    name = "Volida",
    subtitle = "Forsaken · Theldren",
    species = "forsaken",
    zone = "Ring of the Law, Blackrock Depths",
    source = "Volida",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Theldren" },
        { "Location", "Ring of the Law, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volida is a Forsaken frost mage, and is part of Theldren's team of gladiators at the Blackrock Depths arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27618,
            name = "Blizzard",
            text = [=[Ice shards pelt the target area doing Frost damage over 8 sec.]=],
        },
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts 68 to 90 Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Pre-Cataclysm",
            text = [=[
                - Blink: Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
                - Drink Healing Potion: Uses a Holy elixir to heal the caster.
                - Cone of Cold: Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
                - Frost Nova: Inflicts 56 to 64 Frost damage to nearby enemies, immobilizing them for up to 8 sec.
                - Ice Block: The caster becomes encased in a block of ice, protecting the caster from all physical attacks and spells for 10 sec, but during that time the caster cannot attack, move or cast spells.
            ]=],
        },
    },
})
-- === END: 16058 ===

-- === ENTRY: 9042 ===
-- generated: 73258faf0ba6
NS.RegisterNamedMob(9042, {
    name = "Verek",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Black Vault, Blackrock Depths",
    source = "Verek",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Black Vault, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verek is a red darkhound found in the Black Vault in Blackrock Depths, and is Warder Stilgiss' companion, gifted to him by Houndmaster Grebmar.

        Unlike the bloodhounds and bloodhound mastiffs in BRD, Verek is not particularly sensitive to stealthed characters. He is stunnable, while Stilgiss is not.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15042,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy by 1 for 10 min.]=],
        },
        {
            spellID = 77758,
            name = "Thrash",
            text = [=[Verek thrashes, attacking two additional times.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 9042 ===

-- === ENTRY: 139896 ===
-- generated: 6ce7b8801658
NS.RegisterNamedMob(139896, {
    name = "Venture Co. Earthshaper (Blackrock Depths)",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Dark Iron Highway, Blackrock Depths",
    source = "Venture Co. Earthshaper (Blackrock Depths)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Dark Iron Highway, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Earthshapers are goblins located in the Dark Iron Highway in Blackrock Depths during Blackrock Depths (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268709,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, reducing all damage the target receives by 10% and causes the target to be healed for 10% of maximum health when struck.
            ]=],
        },
        {
            spellID = 263202,
            name = "Rock Lance",
            text = [=[
                Blasts a player with a magical stone lance, inflicting 20 Nature damage instantly and 8 Nature damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139896 ===

-- === ENTRY: 8905 ===
-- generated: b5daf67e7c0d
NS.RegisterNamedMob(8905, {
    name = "Warbringer Construct",
    subtitle = "Golem",
    species = "golem",
    zone = "Hall of Crafting, Blackrock Depths",
    source = "Warbringer Construct (mob)",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Hall of Crafting, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Warbringer Constructs are golems found in the Hall of Crafting in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15621,
            name = "Skull Crack",
            text = [=[Inflicts weapon damage plus additional damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Intact Elemental Core

                - A Crumpled Up Note
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Intruders!!"]=],
        },
    },
})
-- === END: 8905 ===

-- === ENTRY: 8915 ===
-- generated: 55d7b8ad64ef
NS.RegisterNamedMob(8915, {
    name = "Twilight's Hammer Ambassador",
    subtitle = "Twilight's Hammer",
    zone = "Imperial Seat, Blackrock Depths",
    source = "Twilight's Hammer Ambassador",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Imperial Seat, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight's Hammer Ambassadors are members of the Twilight's Hammer who have been sent to the Shadowforge Senate in the Imperial Seat in Blackrock Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12248,
            name = "Amplify Damage",
            text = [=[Increases all forms of damage taken by an enemy by 30% for 6 sec.]=],
        },
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 15501,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 15096,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 15499,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 15500,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 8915 ===

-- === ENTRY: 139686 ===
-- generated: e88a1e906b50
NS.RegisterNamedMob(139686, {
    name = "Unbound Azerite (Blackrock Depths)",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Blackrock Depths",
    source = "Unbound Azerite (Blackrock Depths)",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Azerite is an Azerite elemental located in Blackrock Depths during Blackrock Depths (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270513,
            name = "Azerite Effusion",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 271716,
            name = "Volatile Expulsion",
            text = [=[Spews out elemental energy in a frontal cone, inflicting Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139686 ===

-- === ENTRY: 139687 ===
-- generated: 6118fd3c340a
NS.RegisterNamedMob(139687, {
    name = "Unleashed Azerite (Blackrock Depths)",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Blackrock Depths",
    source = "Unleashed Azerite (Blackrock Depths)",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Azerite are Azerite elementals located in Blackrock Depths during Blackrock Depths (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270515,
            name = "Azerite Barrage",
            text = [=[Launches bolts of energy at the target inflicting Holy damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 139687 ===

-- === ENTRY: 139268 ===
-- generated: 9f9712ea34eb
NS.RegisterNamedMob(139268, {
    name = "Venture Co. Skyscorcher (Blackrock Depths)",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Shadowforge City, Blackrock Depths",
    source = "Venture Co. Skyscorcher (Blackrock Depths)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Shadowforge City, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Skyscorchers are goblins located in Shadowforge City in Blackrock Depths during Blackrock Depths (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273647,
            name = "Buster Shot",
            text = [=[Fires a missile at the current threat target, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139268 ===
