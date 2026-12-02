-- Named Mob lore entries for Blackrock Depths (raid) (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 226303 ===
-- generated: aa3b754826e8
NS.RegisterNamedMob(226303, {
    name = "Bael'Gar (Timewalking)",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Dark Iron Highway, Blackrock Depths",
    source = "Bael'Gar (Timewalking)",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Dark Iron Highway, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bael'Gar is a molten giant found in Blackrock Depths at the southwestern end of the Dark Iron Highway.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 462974,
            name = "Giant Strike",
            text = [=[Inflicts heavy Physical damage to enemies in front of Bael'Gar, split between enemies struck.]=],
        },
        {
            spellID = 463890,
            name = "Rockfall",
            text = [=[
                Bael'Gar causes the ceiling to crumble, pummeling the area with rocks and inflicting Physical damage every 1 sec for 12 sec to all players. Boulders inflict Physical damage to players, decreasing the farther away the player is from the impact point.
            ]=],
        },
        {
            name = "Boulder",
            text = [=[Boulders can be used to hide from Molten Furnace and release Spawns of Bael'Gar when destroyed.]=],
        },
        {
            spellID = 462968,
            name = "Molten Heart",
            text = [=[
                Upon dying, the molten heart of a Spawn of Bael'Gar inflicts Fire damage to a random player every 3 sec for 36 sec.
            ]=],
        },
        {
            spellID = 463891,
            name = "Crumbling Ceiling",
            text = [=[Crumbling Ceiling inflicts 1854 Physical damage to players in the area.]=],
        },
        {
            spellID = 462969,
            name = "Molten Furnace",
            text = [=[Bael'Gar inflicts Volcanic damage to players that are not hiding behind a boulder.]=],
        },
        {
            spellID = 462972,
            name = "Shatter",
            text = [=[
                Bael'Gar delivers a powerful stomp inflicting Physical damage to all enemies and shattering any remaining boulders. Shattered boulders inflict additional Physical damage to all enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The monstrous molten giant Bael'Gar lumbers across the Dark Iron Highway, a stunning feat of dwarven engineering carved into Blackrock Depths. Ragnaros pulled the giant from the heart of the Firelands to guard a massive sealed door at one end of the highway. According to legend, only the Firelord and the Dark Iron clan's highest-ranking members know what lies beyond the mysterious gate.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Bael'Gar's Giant Strike inflicts enormous damage in a cone in front of him with every swing. Damage is split between players struck.

                Rockfall causes large boulders and small rocks to fall from the ceiling that players must avoid. Players will need to seek cover when Bael'Gar casts Molten Furnace. Any boulders that remain when Bael'Gar casts Shatter will inflict significant additional damage to the entire raid.

                Whenever a boulder is destroyed, several Spawns of Bael'Gar are created. When a Spawn of Bael'Gar is killed, its Molten Heart inflicts damage over time to a random player.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - The large boulders created by Rockfall inflict higher damage the nearer players are to the point of impact.
                - Molten Furnace inflicts lethal damage to players that are not behind cover.
                - Any boulders that remain when Bael'Gar casts Shatter have the potential to make its damage lethal.
                - When a boulder is destroyed several Spawn of Bael'Gar will be created and attack nearby players.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Tanks will need to split the damage of Giant Strike in order to survive.
                - The large boulders created by Rockfall inflict higher damage the nearer players are to the point of impact.
                - Molten Furnace inflicts lethal damage to players that are not behind cover.
                - Any boulders that remain when Bael'Gar casts Shatter have the potential to make its damage lethal.
                - When Spawns of Bael'Gar are killed they will deal damage over time to a random player with Molten Heart.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Tanks will need to split the damage of Giant Strike in order to survive.
                - The large boulders created by Rockfall inflict higher damage the nearer players are to the point of impact.
                - Any boulders that remain when Bael'Gar casts Shatter have the potential to make its damage lethal.
                - When a boulder is destroyed several Spawn of Bael'Gar will be created and attack nearby players.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Force of Magma (Timewalking)
                - Arbiter's Blade (Timewalking)
                - Rubidium Hammer (Timewalking)
                - Magma Giant's Crown
                - Insolent Dark Iron's Vest
                - Sash of the Burning Heart (Timewalking)
                - Lavacrest Leggings (Timewalking)
                - Bloodclot Band (Timewalking)
                - Molten Furnace
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Nowhere to hide."
                - "My watch... is ended..."
                - "Buried alive."
                - "Break."
                - "Shatter."
                - "The way must not be opened."
                - "The world crumbles."
                - "You shall not pass."
                - "Unworthy."
                - "Soft and squishy."
                - "Wreathed in flames."
                - "This knowledge is not for you. It is the will of the Firelord."
            ]=],
        },
    },
})
-- === END: 226303 ===

-- === ENTRY: 226306 ===
-- generated: 0b204e436f1d
NS.RegisterNamedMob(226306, {
    name = "Golem Lord Argelmach (Timewalking)",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Mold Foundry, Blackrock Depths",
    source = "Golem Lord Argelmach (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Mold Foundry, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Golem Lord Argelmach is a Dark Iron dwarf found in the Mold Foundry of Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 463821,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to up to 15 nearby players inflicting Nature damage.
            ]=],
        },
        {
            spellID = 464939,
            name = "Possessed",
            text = [=[Golem Lord Argelmach's freed soul possesses a golem, granting it 3 energy every 0.7 sec.]=],
        },
        {
            spellID = 470014,
            name = "Arcane Overcharge",
            text = [=[
                Arcanotron launches an arcane bomb at a nearby location. If the bomb strikes the ground, it explodes, inflicting Arcane damage to all players. If the bomb strikes a player it inflicts Arcane damage, increases the player's arcane damage taken by 10% for 40 sec, and Arcanotron launches another bomb that will strike the ground more quickly.
            ]=],
        },
        {
            spellID = 470014,
            name = "Power Generator",
            text = [=[
                Potent arcane energy coalesces around golems and slowly moves towards Arcanotron. Any target that touches the arcane energy will gain 12% increased damage for 30 sec, stacking up to 3 times.
            ]=],
        },
        {
            spellID = 467919,
            name = "Flamethrower",
            text = [=[
                Inflicts Fire damage and applies Melt Armor to players in a 20 yard cone every 0.5 sec for 10 sec. Burns away Poison-Soaked and explodes Chemical Pools.
            ]=],
        },
        {
            spellID = 470655,
            name = "Melt Armor",
            text = [=[Causes a player to take 2% increased Physical damage for 40 sec.]=],
        },
        {
            spellID = 463823,
            name = "Incineration",
            text = [=[Inflicts Fire damage to all players and combusts all Chemical Pools.]=],
        },
        {
            spellID = 463829,
            name = "Chemical Bomb",
            text = [=[Fires Chemical Bombs, inflicting Nature damage on impact and creating a pool of flammable poison.]=],
        },
        {
            spellID = 464489,
            name = "Chemical Pool",
            text = [=[A pool of flammable chemicals inflicts Nature damage every 1 sec to enemies in the area.]=],
        },
        {
            spellID = 464485,
            name = "Chemical Pool Explosion",
            text = [=[Flamethrower and Incineration combust Chemical Pools inflicting Nature damage to all players.]=],
        },
        {
            spellID = 463837,
            name = "Poison Mist",
            text = [=[
                Toxitron fills the room with poison inflicting Nature damage to all players every 1 sec for 10 sec and inflicting Poison-Soaked.
            ]=],
        },
        {
            spellID = 467918,
            name = "Poison-Soaked",
            text = [=[
                Poison-Soaked inflicts Nature damage every 1 sec. Poison-Soaked is burned away from players who suffer damage from Flamethrower.
            ]=],
        },
        {
            spellID = 463820,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to up to 15 nearby players inflicting Nature damage.
            ]=],
        },
        {
            spellID = 467926,
            name = "Livewire",
            text = [=[
                Afflicts 2 players with Livewire. Livewires inflict Nature damage to players within 12 yards every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 467930,
            name = "Electrical Discharge",
            text = [=[
                When Livewire is removed, a violent Electrical Discharge inflicts Nature damage to players within 12 yards.
            ]=],
        },
        {
            spellID = 463847,
            name = "Lethal Attraction",
            text = [=[
                Links pairs of players together. If linked players are farther than 5 yards apart after 6 sec, they suffer Nature damage.
            ]=],
        },
        {
            spellID = 463852,
            name = "Golem Overdrive",
            text = [=[
                Golems within 10 yards have their damage increased by 100% and attack speed increased by 50%. This effect stacks.
            ]=],
        },
        {
            spellID = 470654,
            name = "Shared Health",
            text = [=[Golem Lord Argelmach's golems share health.]=],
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
            title = "Overview",
            text = [=[
                When Golem Lord Argelmach's spirit is released from his mortal coil, he will possess the golems around the Mold Foundry. The golem that is Possessed will gain energy over time. At maximum energy, it will unleash a powerful ability.

                Toxitron and Electron are stationary casters, while Magmatron and Arcanatron are powerful melee combatants. Moving the golems too close together will activate Golem Overdrive, increasing their combat prowess. When any golem is destroyed, the others will Overclock for the remainder of the encounter.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                Power Generator will empower golems or players that intercept the energy orbs moving towards Arcanotron.
                - Poison-Soaked must be burned away from players with Magmatron's Flamethrower.
                - Players afflicted by Livewire will emit an Electrical Discharge when it is dispelled or expires.
                - Players paired by Lethal Attraction must stand together or suffer lethal damage.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Incineration and Poison Mist will inflict heavy damage to the entire raid.
                - Poison-Soaked must be burned away from players with Magmatron's Flamethrower.
                - Players afflicted by Livewire will emit an Electrical Discharge when it is dispelled or expires.
                - Players paired by Lethal Attraction must stand together or suffer lethal damage.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Each time Arcanotron's Arcane Overcharge is caught, the explosion the occurs when it hits the ground will be reduced.
                - Magmatron's Flamethrower can be used to burn away Chemical Bombs before Incineration combusts all of them at once.
                - Moving golems too close together will activate Golem Overdrive.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Argelmach's Breaking Bar
                - Spare Golem Pauldrons
                - Luminary Robe
                - Spare Golem Frame
                - Omnicast Boots (Timewalking)
                - Naglering (Timewalking)
                - Golem Gearbox
                - Second Wind (Timewalking)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Golem Lord Argelmach"
                - "Golem Lord Argelmach"
                - "Toxitron Mk. II"
                - "Toxitron Mk. II"
                - "Electron Mk. II"
                - "Magmatron Mk. II"
                - "Arcanotron Mk. II"
            ]=],
        },
    },
})
-- === END: 226306 ===

-- === ENTRY: 226316 ===
-- generated: c843819a09e5
NS.RegisterNamedMob(226316, {
    name = "General Angerforge (Timewalking)",
    subtitle = "Dark Iron dwarf · Angerforge family, Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Lyceum, Blackrock Depths",
    source = "General Angerforge (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Angerforge family, Dark Iron clan" },
        { "Location", "Lyceum, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[General Angerforge is a Dark Iron dwarf located in the Lyceum of Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464426,
            name = "Commanding Aura",
            text = [=[
                Increases the damage of allies within 20 yards by 100%, reduces damage taken by 50%, and grants immunity to interrupts.
            ]=],
        },
        {
            spellID = 466107,
            name = "Shatter Armor",
            text = [=[
                Shatters a player's armor, inflicting 1960 Physical damage and increasing Physical damage taken by 15% until the end of the encounter.
            ]=],
        },
        {
            spellID = 466265,
            name = "Dark Iron Bombs",
            text = [=[
                General Angerforge throws dark iron bombs at up to 10 players, inflicting 1755 Fire damage to players in the area. Stepping into a Dark Iron Bomb inflicts 1755 Fire damage to players within 3 yards.
            ]=],
        },
        {
            spellID = 467415,
            name = "Fireburst Grenade",
            text = [=[
                General Angerforge tosses a grenade into the air that explodes inflicting 2633 Fire damage to all players that are not hiding behind cover.
            ]=],
        },
        {
            spellID = 467758,
            name = "Deploy Mole Machine",
            text = [=[
                Deploys a soldier to attack the players. Players standing on the Mole Machine's arrival point suffer X Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 464414,
            name = "World in Flames",
            text = [=[
                The Harbingers of Flame wreathe the Lyceum in intensifying flames, inflicting X Fire damage every 10 sec. This damage is increased by 10% every 20 sec until players are incinerated. Harbingers of Flame are immune to damage until a Shadowforge Torch consumes their fiery essence.
            ]=],
        },
        {
            spellID = 464417,
            name = "Keeper's Flame",
            text = [=[Inflicts X Fire damage to an enemy every 1 sec for 15 sec.]=],
        },
        {
            spellID = 467464,
            name = "Rings of Fire",
            text = [=[
                Summons expanding rings of fire around the caster inflicting 2 million Fire damage to players in the area when they erupt.
            ]=],
        },
        {
            spellID = 464426,
            name = "Commanding Aura",
            text = [=[
                Increases the damage of allies within 20 yards by 50%, reduces damage taken by 50%, and grants immunity to interrupts.
            ]=],
        },
        {
            spellID = 466107,
            name = "Shatter Armor",
            text = [=[
                Shatters a player's armor, inflicting 2.3 million Physical damage and increasing Physical damage taken by 5% until the end of the encounter.
            ]=],
        },
        {
            spellID = 466096,
            name = "Heal",
            text = [=[Restores 17.4 million health to an ally.]=],
        },
        {
            spellID = 466086,
            name = "Mind Blast",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 466234,
            name = "Stealth",
            text = [=[Conceals the caster from sight. This effect is removed when entering combat.]=],
        },
        {
            spellID = 466109,
            name = "Sinister Strike",
            text = [=[
                Inflicts Physical damage to a player. The duration of the caster's next Crippling Poison increases by 1 sec. This effect stacks up to 5 times.
            ]=],
        },
        {
            spellID = 466111,
            name = "Crippling Poison",
            text = [=[Reduces the movement speed of the target by 50% for 5 sec.]=],
        },
        {
            spellID = 466254,
            name = "Shadowstep",
            text = [=[The caster steps through the shadows, appearing behind their target.]=],
        },
        {
            spellID = 466258,
            name = "Fixate",
            text = [=[Fixates an enemy, ignoring all others.]=],
        },
        {
            spellID = 466273,
            name = "Detonate",
            text = [=[
                Anvilrage Sappers denote when they reach a player, inflicting 2.6 million Physical damage to players within 5 yards.
            ]=],
        },
        {
            spellID = 467424,
            name = "Artillery Barrage",
            text = [=[
                Avilrage Artillerists unleash a barrage of artillery fire every 4 sec, inflicting 1.9 million Physical damage to enemies in the area.
            ]=],
        },
        {
            spellID = 467505,
            name = "Mortar",
            text = [=[Fires a mortar at a player, inflicting 1.3 million Physical damage to players in the area.]=],
        },
        {
            spellID = 467423,
            name = "Firing Line",
            text = [=[
                Anvilrage Dragoons fire in coordinated volleys. Each shot inflicts X Physical damage and knocks players back.
            ]=],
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
            title = "Overview",
            text = [=[
                General Angerforge commands an army within the Lyceum in defense of the Imperial Throne. Players will need to overcome an array of firepower in order to reach the general.

                Harbingers of Flame channel World In Flames, wreathing all players within the Lyceum in intensifying Fire damage. The Harbingers of Flame cannot be damage until the Shadowforge Braziers are lit using the Shadowforge Torches carried by the Shadowforge Flame Keepers.

                After both Shadowforge Braziers are lit, the burning barriers protecting General Angerforge will fall, opening the general up to attack directly.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Anvilrage Medics will attempt to Heal their allies.
                - Anvilrage Rogues Fixate a player until death.
                - Anvilrage Sappers will Detonate upon reaching a player, inflicting high Physical damage.
                - General Angerforge's Fireburst Grenade can be avoided by taking cover behind a column.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - World In Flames will continue to deal increasing Fire damage. Defeating a Harbinger of Flames will slow incoming damage.
                - Anvilrage Rogues Fixate a player until death.
                - Anvilrage Sappers will Detonate upon reaching a player, inflicting high Physical damage.
                - The pillars within the Lyceum can be used to avoid Firing Lines and Fireburst Grenade, but will also make it challenging to heal players who move on their own.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - The Commanding Aura of General Angerforge and Anvilrage Officers drastically increases the combat prowess of nearby Dark Iron.
                - General Angerforge and Anvilrage Officers cast Shatter Armor. It will not be removed until the end of the encounter.
                - Your allies will need to be protected from many different Dark Iron soldiers in order to succeed.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Angerforge's Battle Axe (Timewalking)
                - Guiding Stave of Wisdom (Timewalking)
                - Lord General's Sword (Timewalking)
                - Dragoon's Volley Gun
                - Ebonsteel Spaulders (Timewalking)
                - Royal Decorated Armor (Timewalking)
                - Flamekeeper's Handwraps
                - Anvilrage Rogue's Belt of Knives
                - Sapper's Waistplate
                - Anvilrage Dragoon's Trousers
                - Warstrife Leggings (Timewalking)
                - Anvilrage Medic's Boots
                - Force of Will (Timewalking)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Flanking maneuver!"
                - "All remaining forces, attack!"
                - "Divide and conquer."
                - "My lord, I have failed you..."
                - "Outflanked."
                - "Forward march!"
                - "Destroy the invaders!"
                - "I expected better."
                - "Hold yer position!"
                - "Dark Iron, defend your emperor!"
                - "Grind these invaders beneath the might of the Dark Iron war machine."
            ]=],
        },
    },
})
-- === END: 226316 ===

-- === ENTRY: 232244 ===
-- generated: f77f66d9be52
NS.RegisterNamedMob(232244, {
    name = "Anvilrage Artillerist",
    subtitle = "Dark Iron dwarf · Anvilrage",
    aliasIDs = { 231565, 233208 },
    species = "dark_iron_dwarf",
    zone = "Lyceum,",
    source = "Anvilrage Artillerist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Artillerists are Dark Iron dwarves located throughout .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467424,
            name = "Artillery Barrage",
            text = [=[
                Avilrage Artillerists unleash a barrage of artillery fire every 4 sec, inflicting 1.9 million Physical damage to enemies in the area.
            ]=],
        },
        {
            spellID = 467505,
            name = "Mortar",
            text = [=[Fires a mortar at a player, inflicting 1.3 million Physical damage to players in the area.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill the intruders!"
                - "The might of the Firelord will strike you down!"
                - "For the Dark Iron!"

                Death
                - "Emperor... I failed you..."
                - "Snuffed out..."
            ]=],
        },
    },
})
-- === END: 232244 ===

-- === ENTRY: 232245 ===
-- generated: c9c54bb4af77
NS.RegisterNamedMob(232245, {
    name = "Anvilrage Dragoon",
    subtitle = "Dark Iron dwarf · Anvilrage",
    aliasIDs = { 231562, 233205 },
    species = "dark_iron_dwarf",
    zone = "Lyceum,",
    source = "Anvilrage Dragoon",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Dragoons are Dark Iron dwarves located in Shadowforge City and the Lyceum in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467423,
            name = "Firing Line",
            text = [=[
                Anvilrage Dragoons fire in coordinated volleys. Each shot inflicts X Physical damage and knocks players back.
            ]=],
        },
        {
            spellID = 466103,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill the intruders!"
                - "The might of the Firelord will strike you down!"
                - "For the Dark Iron!"

                Death
                - "Emperor... I failed you..."
                - "Snuffed out..."
            ]=],
        },
    },
})
-- === END: 232245 ===

-- === ENTRY: 232250 ===
-- generated: be43797c3fad
NS.RegisterNamedMob(232250, {
    name = "Anvilrage Enforcer (Timewalking)",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Detention Block & Shadowforge City,",
    source = "Anvilrage Enforcer (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Detention Block & Shadowforge City," },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Enforcers are Dark Iron dwarves located throughout .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468370,
            name = "Mark of the Hunted",
            text = [=[Causes an enemy to take 30% increased Physical damage for 15 sec.]=],
        },
        {
            spellID = 466103,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill the intruders!"
                - "The might of the Firelord will strike you down!"
                - "For the Dark Iron!"

                Death
                - "Emperor... I failed you..."
                - "Snuffed out..."
            ]=],
        },
    },
})
-- === END: 232250 ===

-- === ENTRY: 231561 ===
-- generated: 17b3f7fca473
NS.RegisterNamedMob(231561, {
    name = "Anvilrage Medic (Timewalking)",
    subtitle = "Dark Iron dwarf · Anvilrage",
    aliasIDs = { 232246 },
    species = "dark_iron_dwarf",
    zone = "Lyceum,",
    source = "Anvilrage Medic (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Medics are Dark Iron dwarves located in the Lyceum in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466096,
            name = "Heal",
            text = [=[Restores 16821 health to an ally.]=],
        },
        {
            spellID = 466086,
            name = "Mind Blast",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill the intruders!"
                - "The might of the Firelord will strike you down!"
                - "For the Dark Iron!"

                Death
                - "Emperor... I failed you..."
                - "Snuffed out..."
            ]=],
        },
    },
})
-- === END: 231561 ===

-- === ENTRY: 231555 ===
-- generated: 9f180e1740cc
NS.RegisterNamedMob(231555, {
    name = "Anvilrage Officer (Timewalking)",
    subtitle = "Dark Iron dwarf · Anvilrage",
    aliasIDs = { 232247 },
    species = "dark_iron_dwarf",
    zone = "Lyceum,",
    source = "Anvilrage Officer (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Officers are Dark Iron dwarves located in the Lyceum in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464426,
            name = "Commanding Aura",
            text = [=[
                Increases the damage of allies within 20 yards by 100%, reduces damage taken by 50%, and grants immunity to interrupts.
            ]=],
        },
        {
            spellID = 466107,
            name = "Shatter Armor",
            text = [=[
                Shatters a player's armor, inflicting X Physical damage and increasing Physical damage taken by 15% until the end of the encounter.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill the intruders!"
                - "The might of the Firelord will strike you down!"
                - "For the Dark Iron!"

                Death
                - "Emperor... I failed you..."
                - "Snuffed out..."
            ]=],
        },
    },
})
-- === END: 231555 ===

-- === ENTRY: 231563 ===
-- generated: 396b764ad93a
NS.RegisterNamedMob(231563, {
    name = "Anvilrage Rogue",
    subtitle = "Dark Iron dwarf · Anvilrage",
    aliasIDs = { 232252 },
    species = "dark_iron_dwarf",
    zone = "Detention Block & Lyceum,",
    source = "Anvilrage Rogue",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Detention Block & Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Rogues are Dark Iron dwarves located in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466234,
            name = "Stealth",
            text = [=[Conceals the caster from sight. This effect is removed when entering combat.]=],
        },
        {
            spellID = 466109,
            name = "Sinister Strike",
            text = [=[
                Inflicts Physical damage to a player. The duration of the caster's next Crippling Poison increases by 1 sec. This effect stacks up to 5 times.
            ]=],
        },
        {
            spellID = 466111,
            name = "Crippling Poison",
            text = [=[Reduces the movement speed of the target by 50% for 5 sec.]=],
        },
        {
            spellID = 466254,
            name = "Shadowstep",
            text = [=[The caster steps through the shadows, appearing behind their target.]=],
        },
        {
            spellID = 466258,
            name = "Fixate",
            text = [=[Fixates an enemy, ignoring all others.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill the intruders!"
                - "The might of the Firelord will strike you down!"
                - "For the Dark Iron!"

                Death
                - "Emperor... I failed you..."
                - "Snuffed out..."
            ]=],
        },
    },
})
-- === END: 231563 ===

-- === ENTRY: 231557 ===
-- generated: c3b28e8746d2
NS.RegisterNamedMob(231557, {
    name = "Anvilrage Sapper",
    subtitle = "Dark Iron dwarf · Anvilrage",
    species = "dark_iron_dwarf",
    zone = "Lyceum,",
    source = "Anvilrage Sapper",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Sappers are Dark Iron dwarves located in the Lyceum in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466273,
            name = "Detonate",
            text = [=[
                Anvilrage Sappers denote when they reach a player, inflicting X Physical damage to players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231557 ===

-- === ENTRY: 231556 ===
-- generated: e74eda0ca585
NS.RegisterNamedMob(231556, {
    name = "Anvilrage Soldier (Timewalking)",
    subtitle = "Dark Iron dwarf · Anvilrage",
    aliasIDs = { 232248 },
    species = "dark_iron_dwarf",
    zone = "Lyceum,",
    source = "Anvilrage Soldier (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Soldiers are Dark Iron dwarves located in the Lyceum in .]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill the intruders!"
                - "The might of the Firelord will strike you down!"
                - "For the Dark Iron!"

                Death
                - "Emperor... I failed you..."
                - "Snuffed out..."
            ]=],
        },
    },
})
-- === END: 231556 ===

-- === ENTRY: 232893 ===
-- generated: 5ae056bb3438
NS.RegisterNamedMob(232893, {
    name = "Anvilrage Warden (Timewalking)",
    subtitle = "Dark Iron dwarf · Anvilrage",
    aliasIDs = { 232460 },
    species = "dark_iron_dwarf",
    zone = "Detention Block & Lyceum,",
    source = "Anvilrage Warden (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage" },
        { "Location", "Detention Block & Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Anvilrage Wardens are Dark Iron dwarves located in Detention Block and the Lyceum in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58460,
            name = "Brutal Strike",
            text = [=[Inflicts 200% weapon damage.]=],
        },
        {
            spellID = 395836,
            name = "Cruel Trap",
            text = [=[
                Throw a trap laced with poison at an enemy, inflicting X Nature damage over 30 sec and rooting them for 6 sec.
            ]=],
        },
        {
            spellID = 395837,
            name = "Cruel Trap",
            text = [=[
                Throw a trap laced with poison at an enemy, inflicting X Nature damage over 30 sec and rooting them for 6 sec.
            ]=],
        },
        {
            spellID = 385383,
            name = "Demoralizing Shout",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Approach
                "We're bein' invaded! We've got tae inform the general!"

                Aggro
                - "Kill the intruders!"
                - "The might of the Firelord will strike you down!"
                - "For the Dark Iron!"

                Death
                - "Emperor... I failed you..."
                - "Snuffed out..."
            ]=],
        },
    },
})
-- === END: 232893 ===

-- === ENTRY: 230219 ===
-- generated: dd86729dcc51
NS.RegisterNamedMob(230219, {
    name = "Arcanotron Mk. II",
    subtitle = "Golem · Dark Iron clan",
    species = "golem",
    zone = "Mold Foundry,",
    source = "Arcanotron Mk. II",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Mold Foundry," },
        { "Status", "Killable" },
    },
    summary = [=[Arcanotron Mk. II is a golem located in the Mold Foundry in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470020,
            name = "Arcane Overcharge",
            text = [=[
                Arcanotron launches an arcane bomb at a nearby location. If the bomb strikes the ground, it explodes, inflicting X Arcane damage to all players. If the bomb strikes a player it inflicts X Arcane damage, increases the player's arcane damage taken by 10% for 40 sec, and Arcanotron launches another bomb that will strike the ground more quickly. Arcane Overcharge will inflict less damage to the raid for each bomb that was caught.
            ]=],
        },
        {
            spellID = 463853,
            name = "Golem Overdrive",
            text = [=[
                Golems within 10 yards have their damage increased by 100% and attack speed increased by 50%. This effect stacks.
            ]=],
        },
        {
            spellID = 470073,
            name = "Power Generator",
            text = [=[
                Potent arcane energy coalesces around golems and slowly moves towards Arcanotron. Any target that touches the arcane energy will gain 12% increased damage for 30 sec, stacking up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Brilliant!"
                - "Your reach exceeds your grasp."
                - "Superior craftsmanship."
                - "My... immortality."
                - "My genius is unmatched!"
                - "I am beyond death."
            ]=],
        },
    },
})
-- === END: 230219 ===

-- === ENTRY: 232902 ===
-- generated: efa1cda8ffcd
NS.RegisterNamedMob(232902, {
    name = "Bloodhound Mastiff (Timewalking)",
    subtitle = "Darkhound · Dark Iron clan",
    aliasIDs = { 232251 },
    species = "darkhound",
    zone = "Detention Block & Shadowforge City,",
    source = "Bloodhound Mastiff (Timewalking)",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Detention Block & Shadowforge City," },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodhound Mastiffs are darkhounds located in Detention Block and with in front of Shadowforge City in .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470228,
            name = "Fire Fleas",
            text = [=[Infested with fleas. 10% chance to spread fleas to enemies when hit.]=],
        },
        {
            spellID = 470200,
            name = "Fire Fleas",
            text = [=[Haste decreased by 25%. 10% chance to spread fleas to allies when hit.]=],
        },
        {
            spellID = 470154,
            name = "Latched On",
            text = [=[
                Houndmaster Grebmar orders bloodhound mastiffs to latch onto a player, reducing their movement speed by 95% and inflicting X Physical damage every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 394829,
            name = "Relentless Pursuit",
            text = [=[
                Fixate an enemy, chasing them while attacking in a cone in front of the caster for X Physical damage. Movement speed reduced by 50% while fixating.
            ]=],
        },
        {
            spellID = 470254,
            name = "Zoomies!",
            text = [=[
                Houndmaster Grebmar orders bloodhound mastiffs to run wild for 10 sec, knocking down players for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 232902 ===

-- === ENTRY: 229826 ===
-- generated: 981c1645805b
NS.RegisterNamedMob(229826, {
    name = "Boulder (Timewalking)",
    subtitle = "Named Creature",
    zone = "Dark Iron Highway,",
    source = "Boulder (Timewalking)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Dark Iron Highway," },
    },
    summary = [=[Boulders are summoned by in Dark Iron Highway in . They turn into .]=],
    sections = {
    },
})
-- === END: 229826 ===

-- === ENTRY: 230799 ===
-- generated: 6f38f81ee231
NS.RegisterNamedMob(230799, {
    name = "Burning Spirit (Timewalking)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Iron Hall,",
    source = "Burning Spirit (Timewalking)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Iron Hall," },
        { "Status", "Killable" },
    },
    summary = [=[Burning Spirits are fire elementals summoned by in the Iron Hall in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464769,
            name = "Fury of the Firelands",
            text = [=[
                A Burning Spirit sacrifices itself to infuse Ambassador Flamelash with fiery vigor, causing him to inflict X Fire damage to all players every 2 sec until all stacks are consumed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230799 ===

-- === ENTRY: 232268 ===
-- generated: 175b47cad9cd
NS.RegisterNamedMob(232268, {
    name = "Chiseled War Construct",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Hall of Crafting,",
    source = "Chiseled War Construct",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Hall of Crafting," },
        { "Status", "Killable" },
    },
    summary = [=[Chiseled War Constructs are stone golems located in Hall of Crafting in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468579,
            name = "Double Smash",
            text = [=[Inflicts X Physical damage to enemies within 10 yards.]=],
        },
        {
            spellID = 468580,
            name = "Double Smash",
            text = [=[
                Knocks all enemies within 12 yards of the caster back. Immobilizes an enemy for up to 1 sec. Inflicts X Physical damage to enemies within 12 yards.
            ]=],
        },
        {
            spellID = 468578,
            name = "Skull Crack",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 468292,
            name = "Unpolished",
            text = [=[Magical damage taken increased by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 232268 ===

-- === ENTRY: 230992 ===
-- generated: 44c3150b35fb
NS.RegisterNamedMob(230992, {
    name = "Dark Iron Imperial Guard",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    aliasIDs = { 232465 },
    species = "dark_iron_dwarf",
    zone = "Imperial Seat,",
    source = "Dark Iron Imperial Guard",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Imperial Seat," },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Imperial Guards are Dark Iron dwarves located at the Imperial Seat in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465089,
            name = "Shrapnel Blast",
            text = [=[Inflicts X Physical damage to players in front of the caster every 3 sec for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 230992 ===

-- === ENTRY: 226314 ===
-- generated: e8a3872d0ac5
NS.RegisterNamedMob(226314, {
    name = "Moira Bronzebeard (Timewalking)",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Imperial Seat,",
    source = "Moira Bronzebeard (Timewalking)",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Imperial Seat," },
        { "Status", "Defeatable" },
    },
    summary = [=[Moira Bronzebeard is a dwarf located in Imperial Seat in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470603,
            name = "Lingering Necrosis",
            text = [=[After a player passes Shadow Word: Necrosis, they are afflicted with Lingering Necrosis.]=],
        },
        {
            spellID = 465086,
            name = "Mind Blast",
            text = [=[A powerful psychic blast inflicts 1463 Shadow damage.]=],
        },
        {
            spellID = 470620,
            name = "Mind Shattering Scream",
            text = [=[
                Moira unleashes a series of psychic waves every 2 sec for 12 sec, inflicting 3484981 Shadow damage to players in the area.
            ]=],
        },
        {
            spellID = 470608,
            name = "Radiant Burn",
            text = [=[Inflicts 176 Radiant damage every 1 sec for 10 sec.]=],
        },
        {
            spellID = 470605,
            name = "Radiant Infusion",
            text = [=[
                Moira channels a beam of holy fire into Dagran, restoring 1% health to Moira and Dagran every 0.5 sec for 10 sec. Players intercepting the beam suffer Radiant Burn every 0.5 sec and prevent the healing.
            ]=],
        },
        {
            spellID = 470600,
            name = "Shadow Word: Necrosis",
            text = [=[
                Afflicts a player with a shadowy contagion reducing healing taken by 90%. Standing within 5 yards of another player for 1 sec causes the contagion to pass to the nearby player and unleashes a Necrotic Blast.
            ]=],
        },
        {
            spellID = 466502,
            name = "Shadow Word: Nemesis",
            text = [=[
                Inflicts 116166 Shadow damage every 1 sec until Moira is defeated. Every 10 sec, Shadow Word: Nemesis gains a stack. Dispelling Shadow Word: Nemesis causes it to jump to 2 other players.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Defeated
                "My love, I have failed you."

                Thaurissan killed
                "No!"
                "Thaurissan was a great and honorable dwarf."
                "You ruined my life and the life of my unborn child!"
            ]=],
        },
    },
})
-- === END: 226314 ===

-- === ENTRY: 226307 ===
-- generated: 906d63f241cb
NS.RegisterNamedMob(226307, {
    name = "Anger'rel (Timewalking)",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Summoners' Tomb,",
    source = "Anger'rel (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Summoners' Tomb," },
        { "Status", "Killable" },
    },
    summary = [=[Anger'rel is a Dark Iron dwarf ghost located in Summoners' Tomb in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464347,
            name = "Sunder Armor",
            text = [=[Inflicts 1170 Physical damage and increases Physical damage taken by 12% for 36 sec.]=],
        },
        {
            spellID = 464348,
            name = "Mortal Strike",
            text = [=[Inflicts 1755 Physical damage and reduces healing taken by 35% for 6 sec.]=],
        },
        {
            spellID = 464349,
            name = "Bladestorm",
            text = [=[
                Charges to an enemy and becomes an unstoppable storm of destructive force, inflicting 878 Physical damage every 1 sec for 8 sec to players within 15 yards.
            ]=],
        },
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 226307 ===

-- === ENTRY: 226302 ===
-- generated: dcc575eaea91
NS.RegisterNamedMob(226302, {
    name = "Ambassador Flamelash (Timewalking)",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Iron Hall, Blackrock Depths",
    source = "Ambassador Flamelash (Timewalking)",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Hall, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Ambassador Flamelash is a flamewaker found in the Iron Hall in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470203,
            name = "Cremate",
            text = [=[
                Ambassador Flamelash channels his full fury into his target, inflicting 9.2 million Fire damage to players within 10 yards every 1 sec, split between enemies struck. If Ambassador Flamelash's target is killed, his energy is refilled. Ambassador Flamelash's target is afflicted with Flamelash.
            ]=],
        },
        {
            spellID = 470207,
            name = "Flamelash",
            text = [=[Causes a player to suffer 50% increased Fire damage for 1.3 min.]=],
        },
        {
            spellID = 470164,
            name = "Magma Infusion",
            text = [=[Roots in place and begins casting Magma Sweep, up to 4 times.]=],
        },
        {
            spellID = 464379,
            name = "Magma Sweep",
            text = [=[Inflicts 1.9 million Fire damage in a 45 yard cone in front of the caster.]=],
        },
        {
            spellID = 470244,
            name = "Summon Firestarters",
            text = [=[Flamelash summons Firestarters, inflicting 1.9 million Fire damage to players in the area.]=],
        },
        {
            name = "Fixate",
            text = [=[Fixates a player, ignoring all others.]=],
        },
        {
            name = "Explosive Impact",
            text = [=[
                When any player comes within 5 yards, the Firestarter combusts, inflicting 3.8 million Physical damage to players within 8 yards and begins casting Torch.
            ]=],
        },
        {
            name = "Torch",
            text = [=[The Firestarter explodes, inflicting 3 million Fire damage to players within 20 yards.]=],
        },
        {
            spellID = 464378,
            name = "Summon Flamewalker",
            text = [=[Ambassador Flamelash summons a powerful Flamewalker.]=],
        },
        {
            name = "Magma Infusion",
            text = [=[Roots in place and begins casting Magma Sweep, up to 4 times.]=],
        },
        {
            name = "Magma Sweep",
            text = [=[Inflicts 1.9 million Fire damage in a 45 yard cone in front of the caster.]=],
        },
        {
            name = "Explosive Demise",
            text = [=[Upon dying, casts Explosive Demise, inflicting 1.9 million Fire damage to all players.]=],
        },
        {
            name = "Superheat",
            text = [=[
                Inflicts 5.8 million Fire damage to enemies within 60 yards. Damage is reduced to enemies further from the caster.
            ]=],
        },
        {
            spellID = 464372,
            name = "Open Firelands Portals",
            text = [=[
                Flamelash opens portals to the Firelands. Burning Spirits arrive from the Firelands every 15 sec until two nearby portal anchors are destroyed.
            ]=],
        },
        {
            name = "Unstable Portal",
            text = [=[
                When a portal's nearby anchors are destroyed it becomes unstable, inflicting 77,444 Fire damage to all players every 3 sec until all portal anchors are destroyed.
            ]=],
        },
        {
            name = "Fury of the Firelands",
            text = [=[
                A Burning Spirit sacrifices itself to infuse Ambassador Flamelash with fiery vigor, causing him to inflict 851,884 Fire damage to all players every 2 sec until all stacks are consumed.
            ]=],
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
            title = "Overview",
            text = [=[
                Ambassador Flamelash calls upon the denizens of the Firelands to incinerate his foes. When Ambassador Flamelash casts Open Firelands Portals, players must quickly spread in order to defeat Burning Spirits and destroy portal anchors. If too many spirits successfully cast Fury of the Firelands, the damage from Ambassador Flamelash will become overwhelming. Until all portal anchors are destroyed, Unstable Portal will continue to inflict damage to the entire raid.

                When Ambassador Flamelash reaches maximum energy, he casts Cremate, which must be split between multiple players. The Cremation left behind by Cremate should be quickly dispelled or will overwhelm the raid.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Firestarters should be lured away from the raid. The explosion from Torch is large and inflicts high damage.
                - Flamewalkers cast Magma Infusion until they are defeated, making it more difficult to navigate the Iron Hall.
                - Players should destroy portal anchors as quickly as possible while ensuring Burning Spirits do not successfully cast Fury of the Firelands.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Healers should quickly dispel Cremation from players that split the damage of Cremate.
                - Tanks afflicted by Flamelash will suffer increased Fire damage.
                - When a Flamewalker is killed, it will depart with an Explosive Demise.
                - Incoming damage can quickly become overwhelming during Open Firelands Portals unless the raid manages every threat successfully.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Tanks will need to split the damage of Cremate in order to survive, and the Flamelash it leaves behind makes a player more susceptible to Fire damage until it fades.
                - Firestarter's Explosive Impact inflicts heavy Physical damage.
                - Flamewalkers are a powerful melee combatant that is also capable of casting Magma Infusion.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Flame Wrath (Timewalking)
                - Fireguard's Lava-Dipped Cleaver
                - Flamelash's Fiery Spike
                - Circle of Flame (Timewalking)
                - Flamewalker Scale Spaulders
                - Cape of the Fire Salamander (Timewalking)
                - Burning Spirit Tender's Mitts
                - Molten Fists (Timewalking)
                - Burst of Knowledge (Timewalking)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Emperor Thaurissan has work to do. You will not interfere."
                - "Your reign of terror ends now! Face your doom, mortals!"
                - "You cannot hide from us."
                - "Warrior of the Firelands! To me!"
                - "Prepare to burn!"
                - "Serve your master, children of the Living Flame!"
                - "To my side, flamewalker."
                - "By the will of Ragnaros, I shall be reborn!"
            ]=],
        },
    },
})
-- === END: 226302 ===

-- === ENTRY: 232458 ===
-- generated: a16ce115c195
NS.RegisterNamedMob(232458, {
    name = "Doomforge Arcanasmith (Timewalking)",
    subtitle = "Dark Iron dwarf · Doomforge",
    species = "dark_iron_dwarf",
    zone = "Chamber of Enchantment,",
    source = "Doomforge Arcanasmith (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Doomforge" },
        { "Location", "Chamber of Enchantment," },
        { "Status", "Killable" },
    },
    summary = [=[Doomforge Arcanasmiths are Dark Iron dwarves located in the Chamber of Enchantment in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400296,
            name = "Concussive Blast",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 5 sec. Inflicts X Fire damage to an enemy.
            ]=],
        },
        {
            spellID = 396423,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 2 sec. Inflicts X Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 405870,
            name = "Mana Burst",
            text = [=[Inflicts X Arcane damage to enemies within 8 yards.]=],
        },
        {
            spellID = 396475,
            name = "Poison Blast",
            text = [=[
                Inflicts 1486538 Nature damage to an enemy. Inflicts 74346 Nature damage to an enemy every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Firelord... I..."
                - "My creations..."
                - "You dare disrupt our work?"
            ]=],
        },
    },
})
-- === END: 232458 ===

-- === ENTRY: 232266 ===
-- generated: d3a125c6c02e
NS.RegisterNamedMob(232266, {
    name = "Doomforge Mechanic",
    subtitle = "Dark Iron dwarf · Doomforge",
    species = "dark_iron_dwarf",
    zone = "Hall of Crafting,",
    source = "Doomforge Mechanic",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Doomforge" },
        { "Location", "Hall of Crafting," },
        { "Status", "Killable" },
    },
    summary = [=[Doomforge Mechanics are Dark Iron dwarves located in Hall of Crafting in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468691,
            name = "Boomerang Wrench",
            text = [=[Inflicts Physical damage to a player and bounces to nearby players, hitting up to 10 targets.]=],
        },
        {
            spellID = 468795,
            name = "Dark Iron Dynamite",
            text = [=[
                Throws a bomb at the target location, inflicting X Fire damage to nearby enemies and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "My creations..."
                - "Firelord... I..."
                - "You dare disrupt our work?"
            ]=],
        },
    },
})
-- === END: 232266 ===

-- === ENTRY: 230218 ===
-- generated: 85c68c470484
NS.RegisterNamedMob(230218, {
    name = "Electron Mk. II",
    subtitle = "Stone golem · Dark Iron clan",
    species = "stone_golem",
    zone = "Mold Foundry,",
    source = "Electron Mk. II",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Mold Foundry," },
        { "Status", "Killable" },
    },
    summary = [=[Electron Mk. II is a stone golem located in Mold Foundry in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
        {
            spellID = 463820,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to up to 15 nearby players inflicting X Nature damage.
            ]=],
        },
        {
            spellID = 463853,
            name = "Golem Overdrive",
            text = [=[
                Golems within 10 yards have their damage increased by 100% and attack speed increased by 50%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Your allies are a weakness."
                - "Brilliant!"
                - "Superior craftsmanship."
                - "Time for a binding resolution."
                - "My... immortality."
                - "I am beyond death."
            ]=],
        },
    },
})
-- === END: 230218 ===

-- === ENTRY: 232269 ===
-- generated: f0089c82ca73
NS.RegisterNamedMob(232269, {
    name = "Fineous Darkvire (Timewalking)",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Hall of Crafting,",
    source = "Fineous Darkvire (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Hall of Crafting," },
        { "Status", "Killable" },
    },
    summary = [=[Fineous Darkvire is a Dark Iron dwarf located in the Hall of Crafting in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468575,
            name = "Designed Disaster",
            text = [=[
                Fineous Darkvire calls down a rain of hammers. Each hammer inflicts 929328 Radiant damage to nearby enemies, knocks them back, and leaves an architectonic impression that inflicts 464664 Radiant damage every 1 sec. While channeling, Fineous Darkvire takes 99% less damage.
            ]=],
        },
        {
            spellID = 470484,
            name = "Designed Disaster",
            text = [=[Inflicts 464664 Radiant damage every 1 sec.]=],
        },
        {
            spellID = 468566,
            name = "Forged Hope",
            text = [=[Fineous Darkvire heals himself for 25% of his maximum health.]=],
        },
        {
            spellID = 468569,
            name = "Ironfel Strike",
            text = [=[
                Fineous Darkvire swings Ironfel, inflicting 1742491 Radiant damage to players in front of him, knocking them back, and reducing their threat to zero.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Golem Carapace Opener
                - Foreman's Head Protector (Timewalking)
                - Belt of the Eminent Mason (Timewalking)
                - Lead Surveyor's Belt
                - Senior Designer's Pantaloons (Timewalking)
                - Chief Architect's Monocle (Timewalking)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- You're in Your Blackrock Depths]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ye don't belong in me plans!"

                Death
                "I... didn't plan for this..."
            ]=],
        },
    },
})
-- === END: 232269 ===

-- === ENTRY: 231411 ===
-- generated: bd50cd06bbce
NS.RegisterNamedMob(231411, {
    name = "Felguard (Timewalking)",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Summoners' Tomb,",
    source = "Felguard (Timewalking)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Summoners' Tomb," },
        { "Status", "Killable" },
    },
    summary = [=[Felguard is a felguard summoned by in Summoners' Tomb in .]=],
    sections = {
    },
})
-- === END: 231411 ===

-- === ENTRY: 231410 ===
-- generated: 7d7cfc76da5e
NS.RegisterNamedMob(231410, {
    name = "Fire Elemental (Timewalking)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Summoners' Tomb,",
    source = "Fire Elemental (Timewalking)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Summoners' Tomb," },
        { "Status", "Killable" },
    },
    summary = [=[Fire Elementals are fire elementals summoned by in Summoners' Tomb in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464367,
            name = "Fire Nova",
            text = [=[Inflicts X Fire damage and applies Magma Burn to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 231410 ===

-- === ENTRY: 230991 ===
-- generated: fc1c4eecff67
NS.RegisterNamedMob(230991, {
    name = "Fireguard Destroyer (Timewalking)",
    subtitle = "Fire elemental",
    aliasIDs = { 232254 },
    species = "fire_elemental",
    zone = "Imperial Seat,",
    source = "Fireguard Destroyer (Timewalking)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Imperial Seat," },
        { "Status", "Killable" },
    },
    summary = [=[
        Fireguard Destroyers are fire elementals summoned by the Avatar of Ragnaros at the Imperial Seat in .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465268,
            name = "Fiery Demise",
            text = [=[
                Fireguard Destroyers erupt in a shower of flames inflicting X Fire damage to players in the area and summoning Firelings. If no player is struck then all players suffer X Fire damage.
            ]=],
        },
        {
            spellID = 465093,
            name = "Fire Nova",
            text = [=[Inflicts X Fire damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 230991 ===

-- === ENTRY: 230994 ===
-- generated: deaed401d61c
NS.RegisterNamedMob(230994, {
    name = "Fireling",
    subtitle = "Fire elemental",
    aliasIDs = { 233873 },
    species = "fire_elemental",
    zone = "Imperial Seat,",
    source = "Fireling",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Imperial Seat," },
        { "Status", "Killable" },
    },
    summary = [=[Firelings are fire elementals summoned by s at the Imperial Seat in .]=],
    sections = {
    },
})
-- === END: 230994 ===

-- === ENTRY: 230804 ===
-- generated: 6abf33adbc3c
NS.RegisterNamedMob(230804, {
    name = "Firestarter (Timewalking)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Iron Hall,",
    source = "Firestarter (Timewalking)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Iron Hall," },
        { "Status", "Killable" },
    },
    summary = [=[Firestarters are unbound fire elementals located in the Iron Hall in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464981,
            name = "Fixate",
            text = [=[Fixates a player, ignoring all others.]=],
        },
        {
            spellID = 464983,
            name = "Torch",
            text = [=[The Firestarter explodes, inflicting X Fire damage to players within 20 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 230804 ===

-- === ENTRY: 230079 ===
-- generated: 7031ba6c2d00
NS.RegisterNamedMob(230079, {
    name = "Flame Geyser",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Shadowforge City,",
    source = "Flame Geyser",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowforge City," },
        { "Status", "Killable" },
    },
    summary = [=[Flame Geysers are fire elementals located on the bridge to Shadowforge City in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 463473,
            name = "Blaze",
            text = [=[
                Flame Geysers cast Blaze inflicting X Fire damage to all players. Successive casts of Blaze gain 15% haste.
            ]=],
        },
        {
            spellID = 463472,
            name = "Dying Flare",
            text = [=[
                Before dying, Flame Geysers cast Dying Flare, knocking back and inflicting X Fire damage to players within 12 yards. Damage is split between players struck. If no player is struck by Dying Flare, all players suffer X Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230079 ===

-- === ENTRY: 233203 ===
-- generated: 800e38b6e9a3
NS.RegisterNamedMob(233203, {
    name = "Flamewalker",
    subtitle = "Flamewaker",
    aliasIDs = { 230798 },
    species = "flamewaker",
    zone = "Iron Hall,",
    source = "Flamewalker",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Elemental" },
        { "Location", "Iron Hall," },
        { "Status", "Killable" },
    },
    summary = [=[Flamewalkers are flamewakers located in the Iron Hall in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470330,
            name = "Explosive Demise",
            text = [=[Upon dying, casts Explosive Demise, inflicting X Fire damage to all players.]=],
        },
        {
            spellID = 470164,
            name = "Magma Infusion",
            text = [=[Roots in place and begins casting Magma Sweep, up to 4 times.]=],
        },
        {
            spellID = 464379,
            name = "Magma Sweep",
            text = [=[Inflicts X Fire damage in a 45 yard cone in front of the caster.]=],
        },
        {
            spellID = 408509,
            name = "Superheat",
            text = [=[
                Inflicts X Fire damage to enemies within 60 yards. Damage is reduced to enemies further from the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 233203 ===

-- === ENTRY: 229443 ===
-- generated: 06048027c12c
NS.RegisterNamedMob(229443, {
    name = "Greater Obsidian Elemental (Timewalking)",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Detention Block,",
    source = "Greater Obsidian Elemental (Timewalking)",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Detention Block," },
        { "Status", "Killable" },
    },
    summary = [=[Greater Obsidian Elementals are unbound earth elementals located in Detention Block in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400279,
            name = "Slag Armor",
            text = [=[
                Inflicts X Volcanic damage to an enemy every 3 sec for 15 sec. Causes an enemy to take 30% increased damage for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229443 ===

-- === ENTRY: grim_patron_timewalking ===
-- generated: 5bdbf62f2f38
NS.RegisterNamedMob("grim_patron_timewalking", {
    name = "Grim Patron (Timewalking)",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Shadowforge City & Grim Guzzler,",
    source = "Grim Patron (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Shadowforge City & Grim Guzzler," },
        { "Status", "Killable" },
    },
    summary = [=[Grim Patrons are Dark Iron dwarves located in Shadowforge City and the Grim Guzzler in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14822,
            name = "Drunken Rage",
            text = [=[Attack speed increased by 50%.]=],
        },
        {
            spellID = 470705,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 1 sec]=],
        },
        {
            spellID = 469700,
            name = "Stab",
            text = [=[Inflicts Physical damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 469694,
            name = "Throw Ale",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                - What'sh yer problem?
                - Ye what? Get *hic* out o' here before I...
                - Bugger off!
                - < mutters something under hot, sour breath.>
                - Uggghhh.
                - Oh... I'm feeling groggy...

                In the pantry

                Dialogue
                - "What'sh yer problem?"
                - "Uggghhh."
                - "Ye what? Get *hic* out o' here before I..."
                - "ALE!"

                In Coren's room
                "Hey, everyone! Get in here!"

                With Hurley Blackbreath
                "Grim Patron"
                The Grim Patrons breaks a keg, and ale pours down.
                "Hurley Blackbreath"
                "Hurley Blackbreath"
                Hurley knocks the patron down.
            ]=],
        },
    },
})
-- === END: grim_patron_timewalking ===

-- === ENTRY: 232327 ===
-- generated: c65e500bfcfa
NS.RegisterNamedMob(232327, {
    name = "Harbinger of Flames",
    subtitle = "Fire elemental",
    aliasIDs = { 231566 },
    species = "fire_elemental",
    zone = "Lyceum,",
    source = "Harbinger of Flames",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Harbingers of Flames are fire elementals located in the Lyceum in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464414,
            name = "World in Flames",
            text = [=[
                The Harbingers of Flame wreathe the Lyceum in intensifying flames, inflicting X Fire damage every 10 sec. This damage is increased by 10% every 20 sec until players are incinerated. Harbingers of Flame are immune to damage until a Shadowforge Torch consumes their fiery essence.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 232327 ===

-- === ENTRY: 232243 ===
-- generated: 1cbc52828f4e
NS.RegisterNamedMob(232243, {
    name = "High Interrogator Gerstahn (Timewalking)",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Dark Iron Highway,",
    source = "High Interrogator Gerstahn (Timewalking)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dark Iron Highway," },
        { "Status", "Killable" },
    },
    summary = [=[High Interrogator Gerstahn is a human located in the Dark Iron Highway in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469041,
            name = "Agonizing Torture",
            text = [=[
                High Interrogator Gerstahn pulls a player to her and traps them in agonizing torture, inflicting 1161660 Shadow damage every 1 sec for 15 sec. Whenever she is interrupted, Agonizing Torture is reduced by 3 sec.
            ]=],
        },
        {
            spellID = 469033,
            name = "Draw Shadows",
            text = [=[Reduces casting speed by 50% for 10 min.]=],
        },
        {
            spellID = 469032,
            name = "Gaze of Terror",
            text = [=[
                High Interrogator Gerstahn's piercing gaze causes players who do not look away to be feared for 6 sec.
            ]=],
        },
        {
            spellID = 389433,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 469099,
            name = "Shadow Word: Anxiety",
            text = [=[
                High Interrogator Gerstahn conjures orbs of pure dread that begin to cast Dread Crescendo. Dread Crescendo: Manifested Dread inflicts Shadow damage equal to its remaining health to all players, split evenly.
            ]=],
        },
        {
            spellID = 469030,
            name = "Symphony of Screams",
            text = [=[
                Reduces the movement speed of all enemies within 200 yards by 10% for 30 sec. Inflicts 154888 Shadow damage to all enemies within 200 yards of the caster every 2 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You're in Your Blackrock Depths]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Silence... comes..."
                - "You cannot stop the pain!"
                - "Your pain will be music to my ears!"
                - "Wh--"
                - "Oof--!"
                - "Agh--!"
                - "Stop it!"
                - "You--!"
            ]=],
        },
    },
})
-- === END: 232243 ===

-- === ENTRY: 232258 ===
-- generated: be3c03797825
NS.RegisterNamedMob(232258, {
    name = "Houndmaster Grebmar (Timewalking)",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Shadowforge City,",
    source = "Houndmaster Grebmar (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Shadowforge City," },
        { "Status", "Killable" },
    },
    summary = [=[Houndmaster Grebmar is a Dark Iron dwarf located at the gate to Shadowforge City in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471573,
            name = "Aimed Shot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417517,
            name = "Whirling Blades",
            text = [=[Hurls axes around the caster inflicting 1161660 Physical damage to enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You're in Your Blackrock Depths]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Dark Iron!"
                - "Hounds! Zoom the room!"
                - "Hounds! Pile On!"
                - ""
                - "Hounds! Latch!"
                - "Emperor... I failed you..."
                - "Snuffed out..."
                - "What the? My hounds! You'll pay for this outrage!"
                - "What in blazes is going on in here?!"
            ]=],
        },
    },
})
-- === END: 232258 ===

-- === ENTRY: 226313 ===
-- generated: a6fb29043605
NS.RegisterNamedMob(226313, {
    name = "Gloom'rel (Timewalking)",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Summoners' Tomb,",
    source = "Gloom'rel (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Summoners' Tomb," },
        { "Status", "Killable" },
    },
    summary = [=[Gloom'rel is a Dark Iron dwarf ghost located in Summoners' Tomb in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464358,
            name = "Rend",
            text = [=[Inflicts 380 Physical damage to an enemy every 3 sec for 36 sec.]=],
        },
        {
            spellID = 464359,
            name = "Rampage",
            text = [=[Unleashes a series of 4 brutal strikes, each inflicting 527 Physical damage.]=],
        },
        {
            spellID = 464361,
            name = "Recklessness",
            text = [=[Gloom'rel flies into a frenzy, inflicting 100% increased damage for 15 sec.]=],
        },
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 226313 ===

-- === ENTRY: 226309 ===
-- generated: f38c0f00bc5a
NS.RegisterNamedMob(226309, {
    name = "Dope'rel (Timewalking)",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Summoners' Tomb,",
    source = "Dope'rel (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Summoners' Tomb," },
        { "Status", "Killable" },
    },
    summary = [=[Dope'rel is a Dark Iron dwarf ghost located in Summoners' Tomb in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 464353,
            name = "Fan of Knives",
            text = [=[Sprays knives at all enemies within 200 yards, inflicting 1170 Physical damage.]=],
        },
        {
            spellID = 464356,
            name = "Smoke Bomb",
            text = [=[
                Fills the room with clouds of thick smoke for 6 sec. Player range is reduced by 100% while the smoke persists.
            ]=],
        },
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 226309 ===

-- === ENTRY: 226310 ===
-- generated: 6d08dffce4a9
NS.RegisterNamedMob(226310, {
    name = "Doom'rel (Timewalking)",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Summoners' Tomb,",
    source = "Doom'rel (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Summoners' Tomb," },
        { "Status", "Killable" },
    },
    summary = [=[Doom'rel is a Dark Iron dwarf ghost located in Summoners' Tomb in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464331,
            name = "Shadowbolt Volley",
            text = [=[Inflicts 527 Shadow damage to enemies within 200 yards.]=],
        },
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 464333,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing any action for 30 sec. Reduces damage received by 100% and healing received by 100%.
            ]=],
        },
        {
            spellID = 464334,
            name = "Summon Felguard",
            text = [=[Summons a ; a powerful melee combatant.]=],
        },
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 226310 ===

-- === ENTRY: 226315 ===
-- generated: fed8839b8c8d
NS.RegisterNamedMob(226315, {
    name = "Lord Roccor (Timewalking)",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Detention Block, Blackrock Depths",
    source = "Lord Roccor (Timewalking)",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Detention Block, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Roccor is a lava elemental found at the center of the Detention Block in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 462352,
            name = "Roiling Magma",
            text = [=[
                Lord Roccor creates a pool of roiling magma inflicting Volcanic damage every 1 sec. to enemies in the area.
            ]=],
        },
        {
            spellID = 463674,
            name = "Crystallize",
            text = [=[Lord Roccor transforms a Roiling Magma into a Son of Roccor.]=],
        },
        {
            spellID = 400279,
            name = "Slag Armor",
            text = [=[
                Inflicts Volcanic damage to an enemy every 3 sec for 15 sec. Causes an enemy to take 30% increased damage for 15 sec.
            ]=],
        },
        {
            spellID = 462319,
            name = "Eruption",
            text = [=[
                Lord Roccor erupts inflicting Volcanic damage to enemies in the area and creating a pool a roiling magma. Roiling magma created by Eruption splashes into 3 Living Magmas that will attempt to return to their pool. Each Living Magma that reaches their pool will increase its size.
            ]=],
        },
        {
            name = "Living Magma",
            text = [=[
                Stepping into a Living Magma will destroy it but inflicts Volcanic damage every 3 sec for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 462320,
            name = "Igneous Crystallization",
            text = [=[
                Lord Roccor transforms all roiling magma into Obsidian Elementals whose power increases with the size of the pool.
            ]=],
        },
        {
            spellID = 400279,
            name = "Slag Armor",
            text = [=[
                Inflicts Volcanic damage to an enemy every 3 sec for 15 sec. Causes an enemy to take 30% increased damage for 15 sec.
            ]=],
        },
        {
            spellID = 400279,
            name = "Slag Armor",
            text = [=[
                Inflicts Volcanic damage to an enemy every 3 sec for 15 sec. Causes an enemy to take 30% increased damage for 15 sec.
            ]=],
        },
        {
            spellID = 462317,
            name = "Volcanic Upheaval",
            text = [=[Lord Roccor slams the ground inflicting Volcanic damage to all enemies every 1 sec for 7 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Lord Roccor loathes the scheming and backstabbing of his fellow fire elementals. To avoid serving alongside his kind in the Molten Core, the mighty being purposefully angered the Firelord. Roccor's risky gambit paid off: he was expelled from the core and forced to guard Blackrock Depths in isolation.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Lord Roccor casts Roiling Magma on his target, inflicting damage and providing the raw material to Crystallize his obsidian progeny.

                When Lord Roccor reaches 95% health and every 20% damage suffered thereafter, he will cast Eruption, filling the room with Roiling Magma. Each Living Magma that reaches its destination will increase the power of the elemental created by Igneous Crystallization.

                Upoon reaching 100 energy, Roccor casts Volcanic Upheaval, inflicting huge damage to all players.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Stepping on a Living Magma will destroy it and inflict damage over time to the player.
                - When crystallized, Obsidian Elementals attack nearby players.
                - Volcanic Upheaval inflicts significant damage to all players.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Roiling Magma is cast on Lord Roccor's primary target and inflicts Fire damage to enemies in the area.
                - Stepping on a Living Magma will destroy it and inflict damage over time to the player.
                - Volcanic Upheaval inflicts significant damage to all players.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Roiling Magma is cast on Lord Roccor's primary target and inflicts Fire damage to enemies in the area.
                - Stepping on a Living Magma will destroy it and inflict damage over time to the player.
                - When crystallized, Obsidian Elementals attack nearby players.
                - Volcanic Upheaval inflicts significant damage to all players.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Shard Splinter
                - Magma-Shot Boomstick
                - Stoneshell Guard (Timewalking)
                - Embershard Pendant
                - Earthslag Shoulders (Timewalking)
                - Mantle of Lost Hope (Timewalking)
                - Rubicund Armguards (Timewalking)
                - Leggings of Frenzied Magic (Timewalking)
                - Bottled Magma
                - Heart of Roccor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Lord Roccor"
                "Lord Roccor"
                "Lord Roccor"
                "Lord Roccor"
                "Lord Roccor"
                "Lord Roccor"
                "Lord Roccor"
            ]=],
        },
    },
})
-- === END: 226315 ===

-- === ENTRY: 226304 ===
-- generated: 2e9227bfd9c9
NS.RegisterNamedMob(226304, {
    name = "Lord Incendius (Timewalking)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Shadowforge City, Blackrock Depths",
    source = "Lord Incendius (Timewalking)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowforge City, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Incendius is a fire elemental found in Blackrock Depths on the bridge connecting the Dark Iron Highway to Shadowforge City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 463492,
            name = "Firewall",
            text = [=[
                Lord Incendius sets fire to portions of the bridge every 8 sec, inflicting Fire damage to players in the area every 1 sec.
            ]=],
        },
        {
            spellID = 463503,
            name = "Consumptive Flames",
            text = [=[
                Lord Incendius wreathes 2 players in consumptive flames inflicting Fire damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 463486,
            name = "Summon Flame Geyser",
            text = [=[
                Lord Incendius hurls fire inflicting Fire damage to players in the area and summoning a Flame Geyser.
            ]=],
        },
        {
            spellID = 463471,
            name = "Blaze",
            text = [=[
                Flame Geysers cast Blaze inflicting Fire damage to all players. Successive casts of Blaze gain 15% haste.
            ]=],
        },
        {
            spellID = 463472,
            name = "Dying Flare",
            text = [=[
                Before dying, Flame Geysers cast Dying Flare, knocking back and inflicting Fire damage to players within 12 yards. Damage is split between players struck. If no player is struck by Dying Flare, all players suffer Fire damage.
            ]=],
        },
        {
            spellID = 463495,
            name = "Scorching Wind",
            text = [=[
                Lord Incendius creates a powerful scorching wind, inflicting Fire damage every 1 sec and pushing all players towards the edge of the bridge for 20 sec.
            ]=],
        },
        {
            spellID = 463499,
            name = "Blowback",
            text = [=[
                Lord Incendius amplifies the force of scorching wind against his current target and inflicts Fire damage every 1 sec. Taunting Lord Incendius forces him to switch targets.
            ]=],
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
            title = "Overview",
            text = [=[
                Lord Incendius summons powerful Flame Geysers that will inflict deadly damage until they are brought under control. Even in defeat, a Flame Geyser casts Dying Flare which can hurl players off the bridge and inflict high damage.

                Lord Incendius will attempt to force players off the bridge with Scorching Winds. Tanks will need to work together to prevent Blowback from throwing them off the bridge.

                Flame Geysers that remain when Lord Incendius casts Scorching Wind may become extremely deadly.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Flame Geysers become more deadly the longer they are left alive. Each cast of Blaze becomes successively faster.
                - When a Flame Geyser is defeated, players must split the damage caused by Dying Flare.
                - Be wary of being pushed off the bridge by Dying Flare or Scorching Wind.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Consumptive Flames inflicts a short burst of high damage.
                - Flame Geysers have the potential to inflict high damage to the entire raid until they are brought under control and defeated.
                - It will be difficult to stop and cast during Scorching Wind.
                - Be wary of being pushed off the bridge by Dying Flare or Scorching Wind.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Flame Geysers become more deadly the longer they are left alive. Each cast of Blaze becomes successively faster.
                - When a Flame Geyser is defeated, players must split the damage caused by Dying Flare.
                - Taunt Lord Incendius to prevent the other tank from being pushed off the bridge by Blowback.
                - Be wary of being pushed off the bridge by Dying Flare or Scorching Wind.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Flamelord's Emberstaff
                - Flame-Tempered Skinner
                - Flamekeeper's Fire Blanket
                - Cinderhide Armsplints (Timewalking)
                - Emberplate Armguards (Timewalking)
                - Flameweave Cuffs (Timewalking)
                - Pyremail Wristguards (Timewalking)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Flame on!"
                - "Time to turn up the heat."
                - "Let's burn."
                - "Light it up!"
                - "Sizzle and pop."
                - "I will sear your flesh and char your bones!"
                - "Extinguished..."
                - "A real scorcher."
                - "Ah-ho! Toasty."
                - "Moths to the flame."
                - "Your intrusion will end in a blaze of glory. My glory."
            ]=],
        },
    },
})
-- === END: 226304 ===

-- === ENTRY: the_seven_timewalking ===
-- generated: a6af61bb9d4f
NS.RegisterNamedMob("the_seven_timewalking", {
    name = "The Seven (Timewalking)",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Summoners' Tomb, Blackrock Depths",
    source = "The Seven (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Ghost" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Summoners' Tomb, Blackrock Depths" },
    },
    summary = [=[The Seven are a group of Dark Iron dwarf ghosts found in the Summoners' Tomb in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464347,
            name = "Sunder Armor",
            text = [=[Inflicts 1170 Physical damage and increases Physical damage taken by 12% for 36 sec.]=],
        },
        {
            spellID = 464348,
            name = "Mortal Strike",
            text = [=[Inflicts 1755 Physical damage and reduces healing taken by 35% for 6 sec.]=],
        },
        {
            spellID = 464349,
            name = "Bladestorm",
            text = [=[
                Charges to an enemy and becomes an unstoppable storm of destructive force, inflicting 878 Physical damage every 1 sec for 8 sec to players within 15 yards.
            ]=],
        },
        {
            spellID = 464358,
            name = "Rend",
            text = [=[Inflicts 380 Physical damage to an enemy every 3 sec for 36 sec.]=],
        },
        {
            spellID = 464359,
            name = "Rampage",
            text = [=[Unleashes a series of 4 brutal strikes, each inflicting 527 Physical damage.]=],
        },
        {
            spellID = 464361,
            name = "Recklessness",
            text = [=[Gloom'rel flies into a frenzy, inflicting 100% increased damage for 15 sec.]=],
        },
        {
            spellID = 464331,
            name = "Shadowbolt Volley",
            text = [=[Inflicts 527 Shadow damage to enemies within 200 yards.]=],
        },
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 464333,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing any action for 30 sec. Reduces damage received by 100% and healing received by 100%.
            ]=],
        },
        {
            spellID = 464334,
            name = "Summon Felguard",
            text = [=[Summons a ; a powerful melee combatant.]=],
        },
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 464353,
            name = "Fan of Knives",
            text = [=[Sprays knives at all enemies within 200 yards, inflicting 1170 Physical damage.]=],
        },
        {
            spellID = 464356,
            name = "Smoke Bomb",
            text = [=[
                Fills the room with clouds of thick smoke for 6 sec. Player range is reduced by 100% while the smoke persists.
            ]=],
        },
        {
            spellID = 464363,
            name = "Magma Bolt",
            text = [=[Hate'rel hurls magma at a player. While Hate'rel is corporeal Magma Bolt applies Magma Burn]=],
        },
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 464362,
            name = "Magma Burn",
            text = [=[Inflicts 293 Fire damage to an enemy every 3 sec for 30 sec.]=],
        },
        {
            spellID = 469636,
            name = "Summon Fire Elemental",
            text = [=[Summons a powerful . While the fire elemental is alive, Hate'rel's Magma Bolt targets all players.]=],
        },
        {
            spellID = 464367,
            name = "Fire Nova",
            text = [=[Inflicts X Fire damage and applies Magma Burn to all players.]=],
        },
        {
            spellID = 464338,
            name = "Blizzard",
            text = [=[
                Ice shards pelt the target area, inflicting 1161660 Frost damage every 1 sec for 1 min and reducing movement speed by 30%.
            ]=],
        },
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 464341,
            name = "Bitter Cold",
            text = [=[
                Wreathes all players in rime. After 5 sec, players erupt inflicting 3484981 Frost damage to players within 8 yards and rooting them for 3 sec.
            ]=],
        },
        {
            spellID = 464344,
            name = "Power Word: Respite",
            text = [=[
                Grants a shield absorbing 5985 damage. While this shield persists it restores 299 health every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 469711,
            name = "Terrify",
            text = [=[
                Fears and inflicts 439 Shadow damage to all players within 12 yards of the impact every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 469723,
            name = "Mind Torrent",
            text = [=[
                Vile'rel assaults the mind of a player, inflicting 4646642 Shadow damage every 1 sec for 10 sec. Damage is split between players within 8 yards of the target.
            ]=],
        },
        {
            spellID = 464370,
            name = "Incorporeal",
            text = [=[
                While incorporeal the Seven inflict 50% reduced damage, suffer 100% reduced damage, and are immune to interrupts.
            ]=],
        },
        {
            spellID = 467056,
            name = "Shared Health",
            text = [=[The Seven share health.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Centuries ago, sorcerer-thane Thaurissan and seven of his most powerful Dark Iron allies accidentally summoned Ragnaros into Azeroth and damned their entire clan to enslavement. Although the Seven perished during the ritual, their restless spirits still linger in Blackrock Depths, cursed to serve their elemental master and the current Dark Iron ruler.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Seven alternate between manifesting fully in the physical realm and returning to their ghostly state becoming Corporeal or Incorporeal. While Corporeal, each member of the Seven inflicts and suffers full damage and has access to more powerful abilities. Anger'rel and Gloom'rel will remain Corporeal through the entire encounter while the encounter progresses. When a member of the Seven reaches full energy, they will use their most powerful ability.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Three of the Seven will be Corporeal at a time and suffer full damage.
                - Seeth'rel's Blizzard creates a deadly hazard targeting a random player.
                - Vile'rel's Power Word: Respite creates an absorb that heals its target while it persists.
                - Each of the Seven have a deadly ultimate ability they will use when they reach maximum energy. The entire raid must respond to these moments in order to defeat the Seven.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Doom'rel will Banish a random player when he is Corporeal.
                - Dope'rel's Smoke Bomb will reduce spell range while it persists.
                - Hate'rel's Magma Burn will become deadly if it stacks too high.
                - Each of the Seven have a deadly ultimate ability they will use when they reach maximum energy. The entire raid must respond to these moments in order to defeat the Seven.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Gloom'rel and Anger'rel will remain Corporeal through the entire encounter.
                - Anger'rel will charge a distant player and use Bladestorm when he reaches full energy.
                - Gloom'rel will use Recklessness when he reaches full energy.
                - Each of the Seven have a deadly ultimate ability they will use when they reach maximum energy. The entire raid must respond to these moments in order to defeat the Seven.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Impervious Giant (Timewalking)
                - The Hammer of Grace (Timewalking)
                - Ghostshroud (Timewalking)
                - Deathdealer Breastplate (Timewalking)
                - Dope'rel's Finger Gloves
                - Haunting Specter Leggings (Timewalking)
                - Legplates of the Eternal Guardian (Timewalking)
                - Sabaton's of Anger'rel
                - The Fifth's Linked Treads
                - Dope'rel's Calling Rune
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Doom'rel"
                - "Doom'rel"
                - "Doom'rel"
                - "Doom'rel"
                - "Doom'rel"
            ]=],
        },
    },
})
-- === END: the_seven_timewalking ===

-- === ENTRY: 229441 ===
-- generated: 58daf4cfef8b
NS.RegisterNamedMob(229441, {
    name = "Lesser Obsidian Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Detention Block,",
    source = "Lesser Obsidian Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Detention Block," },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Obsidian Elementals are earth elementals located in Detention Block in .]=],
    sections = {
    },
})
-- === END: 229441 ===

-- === ENTRY: 229447 ===
-- generated: cc7302731926
NS.RegisterNamedMob(229447, {
    name = "Living Magma",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Detention Block,",
    source = "Living Magma",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Detention Block," },
        { "Status", "Killable" },
    },
    summary = [=[Living Magma are oozes located in Detention Block in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 462348,
            name = "Living Magma",
            text = [=[
                Stepping into a Living Magma will destroy it but inflicts 309776 Volcanic damage every 3 sec for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229447 ===

-- === ENTRY: 230216 ===
-- generated: 3f57fc79f5fc
NS.RegisterNamedMob(230216, {
    name = "Magmatron Mk. II",
    subtitle = "Stone golem · Dark Iron clan",
    species = "stone_golem",
    zone = "Mold Foundry,",
    source = "Magmatron Mk. II",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Mold Foundry," },
        { "Status", "Killable" },
    },
    summary = [=[Magmatron Mk. II is a stone golem located in Mold Foundry in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
        {
            spellID = 467919,
            name = "Flamethrower",
            text = [=[
                Inflicts X Fire damage and applies Melt Armor to players in a 20 yard cone every 0.5 sec for 10 sec. Burns away Poison-Soaked and explodes Chemical Pools.
            ]=],
        },
        {
            spellID = 463853,
            name = "Golem Overdrive",
            text = [=[
                Golems within 10 yards have their damage increased by 100% and attack speed increased by 50%. This effect stacks.
            ]=],
        },
        {
            spellID = 463823,
            name = "Incineration",
            text = [=[Inflicts X Fire damage to all players and combusts all Chemical Pools.]=],
        },
        {
            spellID = 470655,
            name = "Melt Armor",
            text = [=[Causes a player to take 2% increased Physical damage for 40 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "An explosive result."
                - "Superior craftsmanship."
                - "Brilliant!"
                - "I am beyond death."
                - "Bathe in flames!"
                - "My... immortality."
            ]=],
        },
    },
})
-- === END: 230216 ===

-- === ENTRY: 232894 ===
-- generated: 69ab50cbd31f
NS.RegisterNamedMob(232894, {
    name = "Manifested Dread",
    subtitle = "Orb",
    species = "orb",
    zone = "Dark Iron Highway,",
    source = "Manifested Dread",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Elemental" },
        { "Location", "Dark Iron Highway," },
        { "Status", "Killable" },
    },
    summary = [=[Manifested Dread are shadowy orbs summoned by High Interrogator Gerstahn in Dark Iron Highway in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469038,
            name = "Dread Crescendo",
            text = [=[Manifested Dread inflicts Shadow damage equal to its remaining health to all players, split evenly.]=],
        },
        {
            spellID = 469039,
            name = "Pang of Panic",
            text = [=[
                When Manifested Dread is killed or casts Dread Crescendo, it explodes for 619552 Shadow damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 232894 ===

-- === ENTRY: 229442 ===
-- generated: 7f6c32302c57
NS.RegisterNamedMob(229442, {
    name = "Obsidian Elemental (Timewalking)",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Detention Block,",
    source = "Obsidian Elemental (Timewalking)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Detention Block," },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Elementals are earth elementals located in Detention Block in .]=],
    sections = {
    },
})
-- === END: 229442 ===

-- === ENTRY: 232593 ===
-- generated: 6e1936618ce9
NS.RegisterNamedMob(232593, {
    name = "Phalanx (Timewalking)",
    subtitle = "Stone golem",
    species = "stone_golem",
    source = "Phalanx (Timewalking)",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Status", "Killable" },
    },
    summary = [=[Phalanx is a stone golem located in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470973,
            name = "Break It Up",
            text = [=[
                Phalanx rumbles the earth, causing spikes to appear around him. Each spike inflicts X Nature damage to nearby enemies.
            ]=],
        },
        {
            spellID = 468580,
            name = "Double Smash",
            text = [=[
                Knocks all enemies within 12 yards of the caster back. Immobilizes an enemy for up to 1 sec. Inflicts X Physical damage to enemies within 12 yards.
            ]=],
        },
        {
            spellID = 468942,
            name = "Last Call",
            text = [=[
                Phalanx launches several barrels of ale. Each barrel inflicts X Nature damage and leaves a puddle of sticky ale that slows movement speed and prevents jumping.
            ]=],
        },
        {
            spellID = 469028,
            name = "Overdrive",
            text = [=[
                Reduces casting speed by 50% for until canceled. Increases the caster's attack speed by 100% for until canceled.
            ]=],
        },
        {
            spellID = 468907,
            name = "Quake and Quell",
            text = [=[
                Phalanx rumbles the ground in an expanding ring, inflicting X Physical damage and knocking down players hit by the effect. Quake and Quell can be avoided by jumping over it.
            ]=],
        },
        {
            spellID = 468935,
            name = "Relentless Order",
            text = [=[
                Causes an enemy to take 15% increased Physical damage for 15 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 468940,
            name = "SILENCE!",
            text = [=[Interrupts spellcasting of all enemies within 100 yards for 6 sec.]=],
        },
        {
            spellID = 468955,
            name = "Sticky",
            text = [=[Slows movement speed by 50% and prevents jumping.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You're in Your Blackrock Depths]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "VIOLENCE DETECTED. INITIATING SECURITY PROTOCOLS."

                Death
                "N-N-N-None shall... pass..."
            ]=],
        },
    },
})
-- === END: 232593 ===

-- === ENTRY: 230807 ===
-- generated: 03fd0b3c96ea
NS.RegisterNamedMob(230807, {
    name = "Portal Anchor",
    subtitle = "Stone",
    species = "stone",
    zone = "Iron Hall,",
    source = "Portal Anchor",
    facts = {
        { "Race", "Stone" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Iron Hall," },
        { "Status", "Destroyable" },
    },
    summary = [=[Portal Anchors are stones summoned by in the Iron Hall in .]=],
    sections = {
    },
})
-- === END: 230807 ===

-- === ENTRY: 232571 ===
-- generated: 2808e2c13dea
NS.RegisterNamedMob(232571, {
    name = "Pyromancer Loregrain (Timewalking)",
    subtitle = "Tauren · Twilight's Hammer",
    species = "tauren",
    zone = "Imperial Seat,",
    source = "Pyromancer Loregrain (Timewalking)",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Imperial Seat," },
        { "Status", "Killable" },
    },
    summary = [=[Pyromancer Loregrain is a tauren located in the Imperial Seat in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 408929,
            name = "Corrupted Flames",
            text = [=[
                Inflict 271054 Shadowflame damage to enemies within 10 yards every 1 sec for 14 sec. Stepping into Incinerating Flames removes this effect. Stepping into another player's Corrupted Flames causes a violent explosion inflicting 2710541 Shadowflame damage to both players.
            ]=],
        },
        {
            spellID = 404207,
            name = "Fireball Volley",
            text = [=[
                Inflicts 580830 Fire damage to enemies within 50 yards. Inflicts 154888 Fire damage to all enemies within 50 yards of the caster every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 396107,
            name = "Hungering Flames",
            text = [=[Inflicts 38722 Fire damage to all enemies within 50 yards of the caster every 1 sec for 20 sec.]=],
        },
        {
            spellID = 408930,
            name = "Incinerating Flames",
            text = [=[
                Inflict 271054 Fire damage to enemies within 10 yards every 1 sec for 14 sec. Stepping into Corrupted Flames removes this effect. Stepping into another player's Incinerating Flames causes a violent explosion inflicting 2710541 Fire damage to both players.
            ]=],
        },
        {
            spellID = 410837,
            name = "Spitfire Totem",
            text = [=[
                Summon spitfire totems that hurls fire inflicting 774440 Fire damage to enemies within 1.5 yards every 2.5 sec for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You're in Your Blackrock Depths]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We are the harbingers of destruction!"
                - "I am your destruction!"
                - "Cry for help... None shall answer you!"
                - "None shall oppose the Twilight's Hammer!"
                - "The twilight is upon you!"
            ]=],
        },
    },
})
-- === END: 232571 ===

-- === ENTRY: 232550 ===
-- generated: 6d04eeada30d
NS.RegisterNamedMob(232550, {
    name = "Prototype Arcane Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Chamber of Enchantment,",
    source = "Prototype Arcane Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Chamber of Enchantment," },
        { "Status", "Killable" },
    },
    summary = [=[Prototype Arcane Golem is a stone golem located in the Chamber of Enchantment in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470014,
            name = "Arcane Overcharge",
            text = [=[
                Arcanotron launches an arcane bomb at a nearby location. If the bomb strikes the ground, it explodes, inflicting X Arcane damage to all players. If the bomb strikes a player it inflicts 585 Arcane damage, increases the player's arcane damage taken by 10% for 40 sec, and Arcanotron launches another bomb that will strike the ground more quickly. Arcane Overcharge will inflict less damage to the raid for each bomb that was caught.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 232550 ===

-- === ENTRY: 232552 ===
-- generated: 125d28f77f09
NS.RegisterNamedMob(232552, {
    name = "Prototype Electric Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Chamber of Enchantment,",
    source = "Prototype Electric Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Chamber of Enchantment," },
        { "Status", "Killable" },
    },
    summary = [=[Prototype Electric Golem is a stone golem located in the Chamber of Enchantment in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 463820,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to up to 15 nearby players inflicting X Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 232552 ===

-- === ENTRY: 232551 ===
-- generated: 5dcf27cf71df
NS.RegisterNamedMob(232551, {
    name = "Prototype Fire Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Chamber of Enchantment,",
    source = "Prototype Fire Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Chamber of Enchantment," },
        { "Status", "Killable" },
    },
    summary = [=[Prototype Fire Golem is a stone golem located in the Chamber of Enchantment in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467919,
            name = "Flamethrower",
            text = [=[
                Inflicts X Fire damage and applies Melt Armor to players in a 20 yard cone every 0.5 sec for 10 sec. Burns away Poison-Soaked and explodes Chemical Pools.
            ]=],
        },
        {
            spellID = 470655,
            name = "Melt Armor",
            text = [=[Causes a player to take 2% increased Physical damage for 40 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 232551 ===

-- === ENTRY: 232553 ===
-- generated: ae8031e0c8b7
NS.RegisterNamedMob(232553, {
    name = "Prototype Toxic Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Chamber of Enchantment,",
    source = "Prototype Toxic Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Chamber of Enchantment," },
        { "Status", "Killable" },
    },
    summary = [=[Prototype Toxic Golem is a stone golem located in the Chamber of Enchantment in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 463829,
            name = "Chemical Bomb",
            text = [=[Fires Chemical Bombs, inflicting X Nature damage on impact and creating a pool of flammable poison.]=],
        },
    },
    sections = {
    },
})
-- === END: 232553 ===

-- === ENTRY: 233328 ===
-- generated: 4da6f46ea1c2
NS.RegisterNamedMob(233328, {
    name = "Savage Bloodhound Mastiff",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Shadowforge City,",
    source = "Savage Bloodhound Mastiff",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowforge City," },
        { "Status", "Killable" },
    },
    summary = [=[Savage Bloodhound Mastiffs are darkhounds located with in front of Shadowforge City in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369241,
            name = "Death Rage",
            text = [=[
                Increases the caster's attack speed by 125% for until canceled. Increases the movement speed of the caster by 30% for until canceled.
            ]=],
        },
        {
            spellID = 440288,
            name = "Empowering Howl",
            text = [=[Unleashes a howl, increasing the caster's haste by 20% for 15 sec.]=],
        },
        {
            spellID = 470200,
            name = "Fire Fleas",
            text = [=[Haste decreased by 25%. 10% chance to spread fleas to allies when hit.]=],
        },
        {
            spellID = 470228,
            name = "Fire Fleas",
            text = [=[Infested with fleas. 10% chance to spread fleas to enemies when hit.]=],
        },
        {
            spellID = 383452,
            name = "Rabid Bite",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 233328 ===

-- === ENTRY: 232436 ===
-- generated: 9d3c3e778240
NS.RegisterNamedMob(232436, {
    name = "Shadowforge Citizen (Timewalking)",
    subtitle = "Dark Iron dwarf · Shadowforge clan, Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Shadowforge City,",
    source = "Shadowforge Citizen (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan, Dark Iron clan" },
        { "Location", "Shadowforge City," },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Citizens are Dark Iron dwarves located in Shadowforge City in .]=],
    sections = {
    },
})
-- === END: 232436 ===

-- === ENTRY: 231554 ===
-- generated: 0c63c653bdab
NS.RegisterNamedMob(231554, {
    name = "Shadowforge Flame Keeper (Timewalking)",
    subtitle = "Dark Iron dwarf · Shadowforge clan, Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Lyceum,",
    source = "Shadowforge Flame Keeper (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan, Dark Iron clan" },
        { "Location", "Lyceum," },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Flame Keepers are Dark Iron dwarves located in the Lyceum in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464417,
            name = "Keeper's Flame",
            text = [=[Inflicts X Fire damage to an enemy every 1 sec for 15 sec.]=],
        },
        {
            spellID = 467464,
            name = "Rings of Fire",
            text = [=[
                Summons expanding rings of fire around the caster inflicting X Fire damage to players in the area when they erupt.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231554 ===

-- === ENTRY: 226311 ===
-- generated: 37e7a2f4a377
NS.RegisterNamedMob(226311, {
    name = "Hate'rel (Timewalking)",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Summoners' Tomb,",
    source = "Hate'rel (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Summoners' Tomb," },
        { "Status", "Killable" },
    },
    summary = [=[Hate'rel is a Dark Iron dwarf ghost located in Summoners' Tomb in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464363,
            name = "Magma Bolt",
            text = [=[Hate'rel hurls magma at a player. While Hate'rel is corporeal Magma Bolt applies Magma Burn]=],
        },
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 464362,
            name = "Magma Burn",
            text = [=[Inflicts 293 Fire damage to an enemy every 3 sec for 30 sec.]=],
        },
        {
            spellID = 469636,
            name = "Summon Fire Elemental",
            text = [=[Summons a powerful . While the fire elemental is alive, Hate'rel's Magma Bolt targets all players.]=],
        },
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 226311 ===

-- === ENTRY: 226312 ===
-- generated: 0624e2a1fa6c
NS.RegisterNamedMob(226312, {
    name = "Seeth'rel (Timewalking)",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Summoners' Tomb,",
    source = "Seeth'rel (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Summoners' Tomb," },
        { "Status", "Killable" },
    },
    summary = [=[Seeth'rel is a Dark Iron dwarf ghost located in Summoners' Tomb in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464338,
            name = "Blizzard",
            text = [=[
                Ice shards pelt the target area, inflicting 1161660 Frost damage every 1 sec for 1 min and reducing movement speed by 30%.
            ]=],
        },
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 464341,
            name = "Bitter Cold",
            text = [=[
                Wreathes all players in rime. After 5 sec, players erupt inflicting 3484981 Frost damage to players within 8 yards and rooting them for 3 sec.
            ]=],
        },
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 226312 ===

-- === ENTRY: 229783 ===
-- generated: 70fb509cd8fe
NS.RegisterNamedMob(229783, {
    name = "Spawn of Bael'Gar (Timewalking)",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Dark Iron Highway, Blackrock Depths",
    source = "Spawn of Bael'Gar (Timewalking)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dark Iron Highway, Blackrock Depths" },
    },
    summary = [=[Spawn of Bael'Gar are earth elementals summoned by Bael'Gar in Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 462968,
            name = "Molten Heart",
            text = [=[
                Upon dying, the molten heart of a Spawn of Bael'Gar inflicts 334 Fire damage to a random player every 3 sec for 36 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229783 ===

-- === ENTRY: 226305 ===
-- generated: 30607ff17b22
NS.RegisterNamedMob(226305, {
    name = "Emperor Dagran Thaurissan (Timewalking)",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Ragnaros the Firelord",
    species = "dark_iron_dwarf",
    zone = "Imperial Seat, Blackrock Depths",
    source = "Emperor Dagran Thaurissan (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Ragnaros the Firelord" },
        { "Location", "Imperial Seat, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Emperor Dagran Thaurissan is the final boss of Blackrock Depths, located at the Imperial Seat.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ironfoe",
            text = [=[Every 3 autoattacks, Emperor Thaurissan strikes 3 additional times.]=],
        },
        {
            spellID = 466447,
            name = "Hand of Thaurissan",
            text = [=[Hurls flaming hammers at 3 players inflicting 3.2 million Fire damage and knocking players back.]=],
        },
        {
            spellID = 465065,
            name = "Magma Clap",
            text = [=[
                Slams the ground inflicting 696,996 Fire damage to players within 10 yards and causing violent explosions beneath distant players inflicting 2.3 million Fire damage.
            ]=],
        },
        {
            name = "Avatar of Flame",
            text = [=[
                When Moira is defeated or Dagran falls below 70% health, Dagran transforms into a powerful Avatar of Flame, empowering his abilities.
            ]=],
        },
        {
            spellID = 465070,
            name = "Iron Brand",
            text = [=[Ironfoe leaves behind Iron Brand inflicting 271,054 Fire damage every 3 sec for 30 sec.]=],
        },
        {
            name = "Molten Hand",
            text = [=[Hands of Thaurissan emit spheres of magma along their path, inflicting 1.1 million Fire damage.]=],
        },
        {
            name = "Magma Shock",
            text = [=[Magma Clap applies Magma Shock, inflicting 464,664 Fire damage every 3 sec for 15 sec.]=],
        },
        {
            name = "Magma Shower",
            text = [=[
                Magma Clap's explosions erupt in a shower of lava, inflicting 1.9 million Fire damage to players in the area.
            ]=],
        },
        {
            spellID = 465556,
            name = "Call Imperial Guard",
            text = [=[
                A Dark Iron Imperial Guard arrives in a mole machine to assist the Emperor. The mole machine inflicts 1.9 million Physical damage and knocks players back.
            ]=],
        },
        {
            name = "Shrapnel Blast",
            text = [=[Inflicts 464,664 Physical damage to players in front of the caster every 3 sec for 30 sec.]=],
        },
        {
            spellID = 465081,
            name = "Call Twilight's Hammer Ambassador",
            text = [=[4 Twilight's Hammer Ambassadors arrive to defend Emperor Thaurissan.]=],
        },
        {
            name = "Pyroblast",
            text = [=[A fiery boulder inficts 1.2 million Fire damage and 464,664 Fire damage every 3 sec for 15 sec.]=],
        },
        {
            name = "Moment of Twilight",
            text = [=[Embraces oblivion, inflicting 4.8 million Shadow damage to all players.]=],
        },
        {
            spellID = 470598,
            name = "Beseech the Firelord",
            text = [=[
                When Dagran falls below 70% health, he beseeches the Firelord for aid, gaining a shield that absorbs 38.7 million damage. An Avatar of Ragnaros joins the battle inflicting 3.8 million Fire damage to all players. The damage is decreased farther from the impact point.
            ]=],
        },
        {
            name = "Mind Blast",
            text = [=[A powerful psychic blast inflicts 1.9 million Shadow damage.]=],
        },
        {
            name = "Shadow Word: Nemesis",
            text = [=[
                Inflicts 116,166 Shadow damage every 1 sec until Moira is defeated. Every 10 sec, Shadow Word: Nemesis gains a stack. Dispelling Shadow Word: Nemesis causes it to jump to 2 other players.
            ]=],
        },
        {
            name = "Shadow Word: Necrosis",
            text = [=[
                Afflicts a player with a shadowy contagion reducing healing taken by 90%. Standing within 5 yards of another player for 1 sec causes the contagion to pass to the nearby player and unleashes a Necrotic Blast.
            ]=],
        },
        {
            name = "Necrotic Blast",
            text = [=[Inflicts 774,440 Shadow damage to all players.]=],
        },
        {
            name = "Lingering Necrosis",
            text = [=[After a player passes Shadow Word: Necrosis, they are afflicted with Lingering Necrosis.]=],
        },
        {
            name = "Festering Necrosis",
            text = [=[
                A player suffering from Lingering Necrosis attempting to receive Shadow Word: Necrosis will instead lose 99% health as Shadow damage.
            ]=],
        },
        {
            name = "Mind Shattering Screams",
            text = [=[
                Moira unleashes a series of psychic waves every 2 sec for 12 sec, inflicting 3.4 million Shadow damage to players in the area.
            ]=],
        },
        {
            name = "Radiant Infusion",
            text = [=[
                Moira channels a beam of holy fire into Dagran, restoring 1% health to Moira and Dagran every 0.5 sec for 10 sec. Players intercepting the beam suffer Radiant Burn every 0.5 sec and prevent the healing.
            ]=],
        },
        {
            name = "Radiant Burn",
            text = [=[Inflicts 232,332 Radiant damage every 1 sec for 10 sec.]=],
        },
        {
            name = "Volcanic Blast",
            text = [=[
                Ragnaros hurls a massive boulder of magma inflicting 27.1 million Fire damage split between players in the area and shattering the ground into Volcanic Stone. This damage pierces immunities.
            ]=],
        },
        {
            spellID = 466382,
            name = "Volcanic Stone",
            text = [=[Inflicts 580,830 Fire damage every 1 sec to players in the area.]=],
        },
        {
            name = "Volcanic Volley",
            text = [=[
                Ragnaros rains lava from above, inflicting 309,776 Fire damage to 15 players every 1.00 sec for 10 sec.
            ]=],
        },
        {
            name = "Summon Fireguard Destroyer",
            text = [=[
                Ragnaros summons a Fireguard Destroyer. The summoning inflicts 2.7 million Fire damage to all enemies. Damage is reduced farther from the impact point.
            ]=],
        },
        {
            name = "Fire Nova",
            text = [=[Inflicts 1.9 Fire damage to all players.]=],
        },
        {
            name = "Fiery Demise",
            text = [=[
                Fireguard Destroyers erupt in a shower of flames inflicting 774,440 Fire damage to players in the area and summoning Firelings. If no player is struck then all players suffer 1.5 million Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Emperor Dagran Thaurissan rules alongside Princess Moira of the rival Bronzebeard clan. Debate rages over whether the emperor ensorcelled his bride or she willingly joined him. Whatever the truth, Thaurissan's continued presence bodes ill for the future of his clan. So long as he lives, the Dark Irons will remain pawns of Ragnaros, and a dire threat to kingdoms throughout Azeroth.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Emperor Dagran Thaurissan and Princess Moira Bronzebeard are both formidable combatants. Moira's Shadow Word: Nemesis and Shadow Word: Necrosis must be managed carefully or they will overwhelm the raid. Moira will attempt to heal Dagran with Radiant Infusion.

                Dagran is a dangerous melee combatant that will Call Imperial Guard and Call Twilight's Hammer Ambassadors to repel the invaders. When Moira is defeated, Dagran will transform into a powerful Avatar of Flame, empowering all his abilities.

                When he becomes desperate, Dagran willl Beseech The Firelord to save him. The Avatar of Ragnaros unleashes devastation that will slowly consume the entire room in molten fire until Dagran is defeated. Dagran will no longer call Imperial Guard or Twilight's Hammer Ambassadors to his side once Ragnaros joins the battle.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - If Moira is not defeated quickly, Shadow Word: Nemesis and Shadow Word: Necrosis will overwhelm the raid.
                - Twilight's Hammer Ambassadors inflict high damage with Pyroblast and they must be killed before they finish casting Moment of Twilight.
                - Dagran's abilities will be more difficult to avoid and inflict higher damage when he becomes an Avatar of Flame.
                - The damage of Avatar of Ragnaros' Volcanic Blast must be split and it will create Volcanic Stone beneath the target's feet.
                - When a Fireguard Destroyer is destroyed, it will erupt in a Fiery Demise.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - If Shadow Word: Nemesis is dispelled, it will jump to two players. Try to delay removal as long as possible.
                - When Shadow Word: Necrosis is passed, it will inflict raid wide damage, but target's cannot be healed while they suffer from it.
                - Dagran's tank will suffer frequent burst of high damage.
                - Once the Avatar of Ragnaros is summoned, the damage to the raid will spike significantly. All of his abilities inflict raid wide damage.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Moira and Dagran's abilities are more difficult to avoid if they are near one another.
                - Imperial Guards will arrive in mole machines on both ends of the room.
                - Ironfoe's multiattack inflicts bursts of physical damage to Dagran's tank.
                - Iron Brand will become lethal if it stacks too high.
                - Fireguard Destroyers summoned by the Avatar of Ragnaros are powerful melee combatants in addition to inflicting high Fire damage to the entire raid.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Molten Ironfoe
                - Thaurissan's Royal Scepter (Timewalking)
                - Helm of the Molten Avatar
                - Imperial Jewel (Timewalking)
                - Robes of the Royal Crown (Timewalking)
                - Hands of the Exalted Herald (Timewalking)
                - Sash of the Grand Hunt (Timewalking)
                - Swiftwalker Boots (Timewalking)
                - Emperor's Seal (Timewalking)
                - Hand of Justice (Timewalking)
                - Dark Iron Chandelier
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Mobs defeated
                "Emperor Dagran Thaurissan"

                Aggro
                "Emperor Dagran Thaurissan"

                - "Emperor Dagran Thaurissan"
                - "Emperor Dagran Thaurissan"
                - "Emperor Dagran Thaurissan"
                - "Emperor Dagran Thaurissan"
                - "Emperor Dagran Thaurissan"
                - "Emperor Dagran Thaurissan"

                Moira defeated
                "Moira Bronzebeard"
                "Emperor Dagran Thaurissan"

                - "Emperor Dagran Thaurissan"
                - "Emperor Dagran Thaurissan"

                Avatar of Ragnaros summoned
                "Avatar of Ragnaros"

                - "Avatar of Ragnaros"
                - "Avatar of Ragnaros"
                - "Avatar of Ragnaros"
                - "Avatar of Ragnaros"

                Thaurissan killed
                "Emperor Dagran Thaurissan"
                "Avatar of Ragnaros"
                "Moira Bronzebeard"
                "Moira Bronzebeard"
                "Moira Bronzebeard"
            ]=],
        },
    },
})
-- === END: 226305 ===

-- === ENTRY: 230217 ===
-- generated: 2dbafd9d8c4a
NS.RegisterNamedMob(230217, {
    name = "Toxitron Mk. II",
    subtitle = "Stone golem · Dark Iron clan",
    species = "stone_golem",
    zone = "Mold Foundry,",
    source = "Toxitron Mk. II",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Mold Foundry," },
        { "Status", "Killable" },
    },
    summary = [=[Toxitron Mk. II is a stone golem located in Mold Foundry in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 463829,
            name = "Chemical Bomb",
            text = [=[Fires Chemical Bombs, inflicting X Nature damage on impact and creating a pool of flammable poison.]=],
        },
        {
            spellID = 463853,
            name = "Golem Overdrive",
            text = [=[
                Golems within 10 yards have their damage increased by 100% and attack speed increased by 50%. This effect stacks.
            ]=],
        },
        {
            spellID = 463833,
            name = "Poison Mist",
            text = [=[
                Toxitron fills the room with poison inflicting X Nature damage to all players every 1 sec for 10 sec and inflicting Poison-Soaked.
            ]=],
        },
        {
            spellID = 467918,
            name = "Poison-Soaked",
            text = [=[
                Poison-Soaked inflicts 263 Nature damage every 1 sec. Poison-Soaked is burned away from players who suffer damage from Flamethrower.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The frailty of flesh."
                - "Immortality is mine!"
                - "Choke on this!"
                - "Brilliant!"
                - "I am beyond death."
                - "Superior craftsmanship."
                - "My... immortality."
            ]=],
        },
    },
})
-- === END: 230217 ===

-- === ENTRY: 232463 ===
-- generated: 6a14d0250196
NS.RegisterNamedMob(232463, {
    name = "Twilight's Hammer Ambassador (Timewalking)",
    subtitle = "Human · Twilight's Hammer",
    aliasIDs = { 230993 },
    species = "human",
    zone = "Imperial Seat,",
    source = "Twilight's Hammer Ambassador (Timewalking)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid / Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Imperial Seat," },
        { "Status", "Killable" },
    },
    summary = [=[Twilight's Hammer Ambassadors are humans located in the Imperial Seat in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466371,
            name = "Moment of Twilight",
            text = [=[Embraces oblivion, inflicting X Shadow damage to all players.]=],
        },
        {
            spellID = 465091,
            name = "Pyroblast",
            text = [=[A fiery boulder Inflicts X Fire damage and X Fire damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "None shall oppose the Twilight's Hammer!"
                - "The end must come, Emperor! Finish this pitiful world!"
                - "I am your destruction!"
                - "Cry for help... None shall answer you!"
                - "We are the harbingers of destruction!"
                - "The twilight is upon you!"
            ]=],
        },
    },
})
-- === END: 232463 ===

-- === ENTRY: 232569 ===
-- generated: fdd30bc06e4b
NS.RegisterNamedMob(232569, {
    name = "Shadowforge Senator (Timewalking)",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Shadowforge Senate",
    aliasIDs = { 232464 },
    species = "dark_iron_dwarf",
    zone = "Imperial Seat,",
    source = "Shadowforge Senator (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Shadowforge Senate" },
        { "Location", "Imperial Seat," },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Senators are Dark Iron dwarves located in the Imperial Seat in .]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "What would be left to rule? This is nonsense!"]=],
        },
    },
})
-- === END: 232569 ===

-- === ENTRY: 232459 ===
-- generated: bbffa6a17367
NS.RegisterNamedMob(232459, {
    name = "Weapon Technician (Timewalking)",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Hall of Crafting & Chamber of Enchantment,",
    source = "Weapon Technician (Timewalking)",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of Crafting & Chamber of Enchantment," },
        { "Status", "Killable" },
    },
    summary = [=[Weapon Technicians are gnomes located in the Hall of Crafting and Chamber of Enchantment in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425998,
            name = "Unstable Explosives",
            text = [=[
                On death, leave behind a bundle of explosives that detonates after 3 sec, dealing X Fire damage to nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "My creations..."
                - "Firelord... I..."
                - "I will unmake you!"
                - "You dare disrupt our work?"
            ]=],
        },
    },
})
-- === END: 232459 ===

-- === ENTRY: 229444 ===
-- generated: 51447b001c1f
NS.RegisterNamedMob(229444, {
    name = "Son of Roccor",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Detention Block,",
    source = "Son of Roccor",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Detention Block," },
        { "Status", "Killable" },
    },
    summary = [=[Sons of Roccor are unbound earth elementals summoned by in the Detention Block in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400279,
            name = "Slag Armor",
            text = [=[
                Inflicts 263 Volcanic damage to an enemy every 3 sec for 15 sec. Causes an enemy to take 30% increased damage for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229444 ===

-- === ENTRY: 232443 ===
-- generated: bf5a72b3a9b9
NS.RegisterNamedMob(232443, {
    name = "Twilight Bodyguard (Timewalking)",
    subtitle = "Twilight's Hammer",
    zone = "Shadowforge City,",
    source = "Twilight Bodyguard (Timewalking)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Shadowforge City," },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Bodyguards are humans and ogres located in Shadowforge City in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396775,
            name = "Earthen Brutality",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 2 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 406874,
            name = "Heaving Rush",
            text = [=[Charge to an enemy location inflicting X Physical damage and knocking enemies along the path back.]=],
        },
        {
            spellID = 391470,
            name = "Shattering Blow",
            text = [=[Inflict X Fire damage to an enemy and remove 20 beneficial magical effect.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Cry for help... None shall answer you!"
                - "None shall oppose the Twilight's Hammer!"
                - "The twilight is upon you!"
                - "We are the harbingers of destruction!"
                - "I am your destruction!"
            ]=],
        },
    },
})
-- === END: 232443 ===

-- === ENTRY: 232440 ===
-- generated: 238fa2a2e553
NS.RegisterNamedMob(232440, {
    name = "Twilight Emissary (Timewalking)",
    subtitle = "Twilight's Hammer",
    zone = "Shadowforge City, Blackrock Depths",
    source = "Twilight Emissary (Timewalking)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Shadowforge City, Blackrock Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Emissaries are humans and Dark Iron dwarves located in Shadowforge City in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419229,
            name = "Catastrophe",
            text = [=[
                Channels the void for 5 sec, hurling abyssal shards at enemies every 0.3 sec. Shards Inflict X Shadow damage to enemies in the area.
            ]=],
        },
        {
            spellID = 417598,
            name = "Maddening Blast",
            text = [=[
                Inflicts X Shadow damage to enemies within 50 yards and applies Maddening Blast. When an enemy reaches 5 stacks, they are feared for 3 sec.
            ]=],
        },
        {
            spellID = 417626,
            name = "Maddening Blast",
            text = [=[Fears the target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "None shall oppose the Twilight's Hammer!"
                - "We are the harbingers of destruction!"
                - "The twilight is upon you!"
                - "Cry for help... None shall answer you!"
                - "I am your destruction!"
            ]=],
        },
    },
})
-- === END: 232440 ===

-- === ENTRY: 226308 ===
-- generated: 9a0fb67b8de4
NS.RegisterNamedMob(226308, {
    name = "Vile'rel (Timewalking)",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Summoners' Tomb,",
    source = "Vile'rel (Timewalking)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Summoners' Tomb," },
        { "Status", "Killable" },
    },
    summary = [=[Vile'rel is a Dark Iron dwarf ghost located in Summoners' Tomb in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464344,
            name = "Power Word: Respite",
            text = [=[
                Grants a shield absorbing 5985 damage. While this shield persists it restores 299 health every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 469711,
            name = "Terrify",
            text = [=[
                Fears and inflicts 439 Shadow damage to all players within 12 yards of the impact every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 464371,
            name = "Corporeal",
            text = [=[While corporeal, the Seven gain energy over time and are able to use powerful abilities.]=],
        },
        {
            spellID = 469723,
            name = "Mind Torrent",
            text = [=[
                Vile'rel assaults the mind of a player, inflicting 4646642 Shadow damage every 1 sec for 10 sec. Damage is split between players within 8 yards of the target.
            ]=],
        },
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 226308 ===
