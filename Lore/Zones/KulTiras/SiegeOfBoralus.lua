-- Named Mob lore entries for Siege of Boralus (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 128969 ===
-- generated: ec06d6cbbfa7
NS.RegisterNamedMob(128969, {
    name = "Ashvane Commander",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 144169 },
    species = "human",
    zone = "Siege of Boralus",
    source = "Ashvane Commander",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashvane Commanders are humans located in Ashvane Company Yards, Dampwick Ward, and Unity Square in the Siege of Boralus instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454438,
            name = "Azerite Charge",
            text = [=[
                Charges towards target enemy and causes an explosion of Azerite energy, inflicting X Arcane damage and additional X Arcane damage every 1 sec for 5 sec to all enemies within 8 yards of impact.
            ]=],
        },
        {
            spellID = 275826,
            name = "Bolstering Shout",
            text = [=[Bolsters their allies, reducing all damage they receive by 75% for 8 sec.]=],
        },
        {
            spellID = 272874,
            name = "Trample",
            text = [=[
                Charges towards a random enemy, inflicting X Shadow damage to all players caught in the path. Victims are stunned for10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "This land belongs to the Ashvane Company!"
                - "Whatever you have belongs to me, now!"
                - "You won't leave here alive!"
                - "You're a brave one, aren't you?"
                - "You're not welcome here!"
            ]=],
        },
    },
})
-- === END: 128969 ===

-- === ENTRY: 129367 ===
-- generated: 3105f74db6f9
NS.RegisterNamedMob(129367, {
    name = "Bilge Rat Tempest",
    subtitle = "Saurok · Bilge Rats, Brinescale",
    species = "saurok",
    zone = "Upton Borough, Siege of Boralus",
    source = "Bilge Rat Tempest",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Brinescale" },
        { "Location", "Upton Borough, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Bilge Rat Tempests are saurok located in Upton Borough in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272571,
            name = "Choking Waters",
            text = [=[
                Chokes the target with a water bubble, inflicting X Nature damage every 2 sec and silencing them for 6 sec.
            ]=],
        },
        {
            spellID = 274569,
            name = "Revitalizing Mist",
            text = [=[Heals an ally for 45% of their max health.]=],
        },
        {
            spellID = 272581,
            name = "Water Spray",
            text = [=[Inflicts X Nature damage to the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 129367 ===

-- === ENTRY: 141637 ===
-- generated: 201672d83e2e
NS.RegisterNamedMob(141637, {
    name = "Krowl Darkmane",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Siege of Boralus",
    source = "Krowl Darkmane",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Krowl Darkmane is a worgen located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265679,
            name = "Darting Daggers",
            text = [=[The caster lashes out with their blade, inflicting Physical damage.]=],
        },
        {
            spellID = 212061,
            name = "Poisoned Blades",
            text = [=[
                Coats the caster's weapons in a deadly toxin that has a chance to inflict additional Nature damage on successful attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Breaking the Alliance]=],
        },
    },
})
-- === END: 141637 ===

-- === ENTRY: 141800 ===
-- generated: 9ab9354e2a46
NS.RegisterNamedMob(141800, {
    name = "Brutik Blackanvil",
    subtitle = "Human",
    species = "human",
    zone = "Upton Borough, Siege of Boralus",
    source = "Brutik Blackanvil",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upton Borough, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brutik Blackanvil is a human located in Upton Borough in the Siege of Boralus. Only a character with blacksmithing can summon him by interacting with a Worn Auto Hammer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277305,
            name = "Bouncing Hammer",
            text = [=[Fires at an enemy, inflicting X Physical damage]=],
        },
        {
            spellID = 277307,
            name = "Crunch Armor",
            text = [=[
                Bites a chunk out of the target's armor, inflicting Physical damage and increasing damage taken by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 141800 ===

-- === ENTRY: 137511 ===
-- generated: a60cd3c82338
NS.RegisterNamedMob(137511, {
    name = "Bilge Rat Cutthroat",
    subtitle = "Vulpera · Bilge Rats",
    species = "vulpera",
    zone = "Upton Borough, Siege of Boralus",
    source = "Bilge Rat Cutthroat",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Upton Borough, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Bilge Rat Cutthroats are vulpera located in Upton Borough in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272588,
            name = "Rotting Wounds",
            text = [=[
                Inflicts X Nature damage on impact and an additional X Nature damage every 3 sec and reduces all healing received by 25% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137511 ===

-- === ENTRY: 141634 ===
-- generated: 9f12338cd095
NS.RegisterNamedMob(141634, {
    name = "Olson Brightshield",
    subtitle = "Human",
    species = "human",
    zone = "Siege of Boralus",
    source = "Olson Brightshield",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Olson Brightshield is a human located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271992,
            name = "Holy Shock",
            text = [=[Inflicts Holy damage.]=],
        },
        {
            spellID = 272073,
            name = "Lasting Light",
            text = [=[Heals friendly units within 20 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Breaking the Alliance]=],
        },
    },
})
-- === END: 141634 ===

-- === ENTRY: 128442 ===
-- generated: 61d6be6d750d
NS.RegisterNamedMob(128442, {
    name = "Ashvane Cannoneer",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 136549, 138465 },
    species = "human",
    zone = "Redrock Harbor, Vol'dun;\nSiege of Boralus",
    source = "Ashvane Cannoneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Redrock Harbor, Vol'dun;, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashvane Cannoneers are members of the Ashvane Trading Company located on the northeastern ridge overlooking Redrock Harbor in Vol'dun as well as in the Siege of Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271310,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 271440,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 268260,
            name = "Broadside",
            text = [=[Fires a cannon that inflicts X Arcane damage to all enemies caught in the path.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, maggot!"
                - "This land belongs to the Ashvane Company!"
                - "Whatever you have belongs to me, now!"
                - "You won't leave here alive!"
                - "You're a brave one, aren't you?"
                - "You're not welcome here!"

                Death
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Rats..."
                - "You'll pay for this..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Damaged Goods]=],
        },
    },
})
-- === END: 128442 ===

-- === ENTRY: 135241 ===
-- generated: 54c48807af25
NS.RegisterNamedMob(135241, {
    name = "Bilge Rat Pillager",
    subtitle = "Deep sea murloc · Bilge Rats",
    species = "deep_sea_murloc",
    zone = "Upton Borough, Siege of Boralus",
    source = "Bilge Rat Pillager",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Upton Borough, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Bilge Rat Pillagers are deep sea murlocs located in Upton Borough in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454440,
            name = "Stinky Vomit",
            text = [=[Inflicts X Nature damage to target enemies, and additional X Nature damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 272834,
            name = "Viscous Slobber",
            text = [=[
                Hurls slobber in a frontal cone that inflicts X Nature damage to enemies and reduces their movement speed by 65% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135241 ===

-- === ENTRY: 135245 ===
-- generated: dd1a78894280
NS.RegisterNamedMob(135245, {
    name = "Bilge Rat Demolisher",
    subtitle = "Ettin · Bilge Rats",
    species = "ettin",
    zone = "Upton Borough, Siege of Boralus",
    source = "Bilge Rat Demolisher",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Upton Borough, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Bilge Rat Demolishers are ettins located in Upton Borough in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272711,
            name = "Crushing Slam",
            text = [=[Unleashes a heavy slam that inflicts X Physical damage to all players.]=],
        },
        {
            spellID = 257169,
            name = "Terrifying Roar",
            text = [=[Roars, causing all enemies to flee in fear for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 135245 ===

-- === ENTRY: 129372 ===
-- generated: 6b9b8ae4fdb9
NS.RegisterNamedMob(129372, {
    name = "Blacktar Bomber",
    subtitle = "Human",
    species = "human",
    zone = "Tradewinds Market, Siege of Boralus",
    source = "Blacktar Bomber",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tradewinds Market, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktar Bombers are humans located in the Tradewinds Market at the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256640,
            name = "Burning Tar",
            text = [=[
                Hurls a bomb of burning tar that explodes at a random enemy's destination, inflicting X Fire damage to nearby enemies on impact and an additional X Fire damage to enemies that remain within the pool.
            ]=],
        },
        {
            spellID = 256639,
            name = "Fire Bomb",
            text = [=[Hurls a fire bomb at an enemy, inflicting X Fire damage on impact to all nearby enemies.]=],
        },
        {
            spellID = 256673,
            name = "Immolation",
            text = [=[
                Bursts into flames, Hurling flaming tar at random destinations that inflicts X Fire damage on impact to nearby enemies and leaves a pool that inflicts X Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "AAAAAAHHHHHH!"
                - "HOT HOT HOT!"
                - "No no no NO!!!"
                - "Not like this!!!"
                - "Wait wait WAIT!!!"
                - "WHY?!"
                - "Ashvane has a price on your head!"
                - "Boralus will burn!"
                - "I'll take a trophy from your corpse!"
                - "The city is ours!"
                - "You can't defeat Ashvane!"
            ]=],
        },
    },
})
-- === END: 129372 ===

-- === ENTRY: ashvane_spotter ===
-- generated: e23ac89d958e
NS.RegisterNamedMob("ashvane_spotter", {
    name = "Ashvane Spotter",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tol Dagor; Upton Borough, Siege of Boralus",
    source = "Ashvane Spotter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tol Dagor; Upton Borough, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Spotters are humans located in Tol Dagor and in the Siege of Boralus instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 258864,
            name = "Suppression Fire",
            text = [=[
                Blasts a cone in front of the caster, inflicting X Fire damage with an additional X Fire damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 272418,
            name = "Bounding Retreat",
            text = [=[Leaps away from melee combat unless rooted or snared.]=],
        },
        {
            spellID = 272471,
            name = "Evasive",
            text = [=[Constantly flees from melee combat unless snared or rooted.]=],
        },
        {
            spellID = 272422,
            name = "Sighted Artillery",
            text = [=[Marks an enemy destination for bombardment. Inflicts X Arcane damage to enemies nearby the impact.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Artillery! Fire on my target!"
                - "Bombard my target!"
                - "Cannons! Fire!"
                - "Fire!!!"
                - "Reload!!!"
                - "Take aim!"
                - "Target marked for destruction!"
                - "They're here! Light the munitions!"
                - "Fall back! We'll catch them on the other side!"
                - "Boralus will burn!"
                - "You can't defeat Ashvane!"
                - "Ashvane has a price on your head!"
                - "I'll take a trophy from your corpse!"
                - "The city is ours!"
            ]=],
        },
    },
})
-- === END: ashvane_spotter ===

-- === ENTRY: 143934 ===
-- generated: 51d420067198
NS.RegisterNamedMob(143934, {
    name = "Bloodcrazed Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Siege of Boralus",
    source = "Bloodcrazed Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
    },
    summary = [=[
        Bloodcrazed Sharks are sharks located in the waters of Boralus in the Siege of Boralus instance. They cannot be targeted but will appear on the minimap when tracking humanoids.

        Entering the water triggers a warning that ""The sharks smell Blood in the Water!"" and applies the following debuff:
        Blood in the Water: Enemies that remain in the water for too long will be eaten by sharks.

        Remaining in the water for 5 seconds will cause instant death.
    ]=],
    sections = {
    },
})
-- === END: 143934 ===

-- === ENTRY: 128651 ===
-- generated: 32385f0ab10c
NS.RegisterNamedMob(128651, {
    name = "Hadal Darkfathom",
    subtitle = "Sea giant",
    aliasIDs = { 130836 },
    species = "sea_giant",
    zone = "Siege of Boralus",
    source = "Hadal Darkfathom",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Hadal Darkfathom is a sea giant located in Siege of Boralus.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Hadal Darkfathom is an ancient sea giant called from the depths to unleash his fury on Boralus. Using his powerful strength he crushes buildings, statues and civilians alike.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Full fathom five your bones shall lie!"

                Crashing Tide
                "The depths will be your tomb!"
                "Pulverized!"

                Tidal Surge
                "Break!"

                Death
                "Return... my body... to the sea..."
            ]=],
        },
    },
})
-- === END: 128651 ===

-- === ENTRY: 137517 ===
-- generated: 4ad2cd0e743d
NS.RegisterNamedMob(137517, {
    name = "Ashvane Destroyer",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 144168, 144449 },
    species = "human",
    zone = "Unity Square, Siege of Boralus",
    source = "Ashvane Destroyer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Unity Square, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Destroyers are humans located in the Unity Square in the Siege of Boralus instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272888,
            name = "Ferocity",
            text = [=[Increases haste by 65% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "This land belongs to the Ashvane Company!"
                - "Whatever you have belongs to me, now!"
                - "You won't leave here alive!"
                - "You're a brave one, aren't you?"
                - "You're not welcome here!"
            ]=],
        },
    },
})
-- === END: 137517 ===

-- === ENTRY: 137627 ===
-- generated: 19da8d7055d4
NS.RegisterNamedMob(137627, {
    name = "Constricting Terror",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Siege of Boralus",
    source = "Constricting Terror",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Constricting Terrors are tentacles located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280485,
            name = "Crushing Embrace",
            text = [=[A tentacle erupts from the water and crushes its prey for X Physical damage every 1 sec for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 137627 ===

-- === ENTRY: 136483 ===
-- generated: 84f7da8cb85c
NS.RegisterNamedMob(136483, {
    name = "Ashvane Deckhand (Siege of Boralus)",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 138464 },
    species = "human",
    zone = "Siege of Boralus",
    source = "Ashvane Deckhand (Siege of Boralus)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashvane Deckhands are humans located between the Siege of Boralus Bridge and Upton Borough in the Siege of Boralus instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268230,
            name = "Crimson Swipe",
            text = [=[
                Inflicts X Physical damage to target enemy and increases their damage taken by 5% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Unknown
                "Captain Lockwood! Our forces have lost control of the docks."
            ]=],
        },
    },
})
-- === END: 136483 ===

-- === ENTRY: 128967 ===
-- generated: 379d0ee12ee6
NS.RegisterNamedMob(128967, {
    name = "Ashvane Sniper",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 141938, 144170 },
    species = "human",
    zone = "Upton Borough & Unity Square, Siege of Boralus",
    source = "Ashvane Sniper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Upton Borough & Unity Square, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Snipers are humans located in the Upton Borough and Unity Square in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272542,
            name = "Ricochet",
            text = [=[Fires at an enemy, inflicting X Physical damage.]=],
        },
        {
            spellID = 272528,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "This land belongs to the Ashvane Company!"
                - "Whatever you have belongs to me, now!"
                - "You won't leave here alive!"
                - "You're a brave one, aren't you?"
                - "You're not welcome here!"
            ]=],
        },
    },
})
-- === END: 128967 ===

-- === ENTRY: 137516 ===
-- generated: 99a75fdf971f
NS.RegisterNamedMob(137516, {
    name = "Ashvane Invader",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Unity Square, Siege of Boralus",
    source = "Ashvane Invader",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Unity Square, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Invaders are humans located in the Unity Square in the Siege of Boralus instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275835,
            name = "Stinging Venom Coating",
            text = [=[
                Coats their blades with stinging venom, granting a chance to inflict the current target with X Nature damage every 2 sec. This effect stacks
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "This land belongs to the Ashvane Company!"
                - "Whatever you have belongs to me, now!"
                - "You won't leave here alive!"
                - "You're a brave one, aren't you?"
                - "You're not welcome here!"
            ]=],
        },
    },
})
-- === END: 137516 ===

-- === ENTRY: 141284 ===
-- generated: daba6ed2a635
NS.RegisterNamedMob(141284, {
    name = "Kul Tiran Wavetender",
    subtitle = "Human",
    aliasIDs = { 142293 },
    species = "human",
    zone = "Siege of Boralus",
    source = "Kul Tiran Wavetender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiran Wavetenders are humans located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257063,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target that inflicts X Nature damage.]=],
        },
        {
            spellID = 256957,
            name = "Watertight Shell",
            text = [=[
                Damage taken reduced by 90%. When this aura expires, it explodes and damages all nearby enemies for X Nature damage and stuns them for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 141284 ===

-- === ENTRY: 138247 ===
-- generated: efaf2b9e7913
NS.RegisterNamedMob(138247, {
    name = "Irontide Curseblade",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 135258 },
    species = "human",
    zone = "Ashvane Company Yards & Dampwick Ward, Siege of Boralus",
    source = "Irontide Curseblade",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Ashvane Company Yards & Dampwick Ward, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irontide Curseblades are humans located in Ashvane Company Yards, Dampwick Ward, and past the Siege of Boralus Bridge in the Siege of Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257168,
            name = "Cursed Slash",
            text = [=[Inflicts X Arcane damage and increases all damage received by 15% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 138247 ===

-- === ENTRY: 141285 ===
-- generated: 74d699d4ea82
NS.RegisterNamedMob(141285, {
    name = "Kul Tiran Marksman",
    subtitle = "Human · Proudmoore Admiralty",
    aliasIDs = { 132532, 132491 },
    species = "human",
    zone = "Siege of Boralus",
    source = "Kul Tiran Marksman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Proudmoore Admiralty" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiran Marksmen are humans located by Ashvane Docks in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257641,
            name = "Molten Slug",
            text = [=[Shoots at a random enemy, inflicting X Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 141285 ===

-- === ENTRY: 141631 ===
-- generated: b592f38c4a17
NS.RegisterNamedMob(141631, {
    name = "Boro Ironhoof",
    subtitle = "Tauren · United tauren tribes",
    species = "tauren",
    zone = "Siege of Boralus",
    source = "Boro Ironhoof",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Boro Ironhoof is a tauren located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276160,
            name = "Healing Wave",
            text = [=[Heals the caster for 5% of their maximum life.]=],
        },
        {
            spellID = 274087,
            name = "Lightning Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Crushing the Horde]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Losh Ironhoof.]=],
        },
    },
})
-- === END: 141631 ===

-- === ENTRY: 144071 ===
-- generated: 856a8cbd9481
NS.RegisterNamedMob(144071, {
    name = "Irontide Waveshaper",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 129370 },
    species = "human",
    zone = "Siege of Boralus",
    source = "Irontide Waveshaper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Waveshapers are humans located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257063,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target that inflicts X Nature damage.]=],
        },
        {
            spellID = 256957,
            name = "Watertight Shell",
            text = [=[
                Damage taken reduced by 90%. When this aura expires, it explodes and damages all nearby enemies for X Nature damage and stuns them for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 144071 ===

-- === ENTRY: 129373 ===
-- generated: ce707c690837
NS.RegisterNamedMob(129373, {
    name = "Dockhound Packmaster",
    subtitle = "Human",
    species = "human",
    zone = "Siege of Boralus",
    source = "Dockhound Packmaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Dockhound Packmasters are humans located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256986,
            name = "Bestial Fury",
            text = [=[All damage done increased by 125%.]=],
        },
        {
            spellID = 257036,
            name = "Feral Charge",
            text = [=[
                Charges towards a random enemy, inflicting X Physical damage to all victims caught in the path on impact and an additional X Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129373 ===

-- === ENTRY: 137405 ===
-- generated: 4cd820df7f5d
NS.RegisterNamedMob(137405, {
    name = "Gripping Terror",
    subtitle = "Tentacle",
    aliasIDs = { 137437, 137425 },
    species = "tentacle",
    zone = "Siege of Boralus",
    source = "Gripping Terror",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Gripping Terrors are tentacles located in the Siege of Boralus.]=],
    sections = {
    },
})
-- === END: 137405 ===

-- === ENTRY: 141636 ===
-- generated: 470a87c756c9
NS.RegisterNamedMob(141636, {
    name = "Alaria Nightwind",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Siege of Boralus",
    source = "Alaria Nightwind",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Alaria Nightwind is a draenei located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273769,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Breaking the Alliance]=],
        },
    },
})
-- === END: 141636 ===

-- === ENTRY: 129208 ===
-- generated: 499a643ad79c
NS.RegisterNamedMob(129208, {
    name = "Dread Captain Lockwood",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Siege of Boralus",
    source = "Dread Captain Lockwood",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Captain Lockwood is a human located in the Siege of Boralus. Her ship is the Dread Ship.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Dread Captain Lockwood commands a host of Azerite artillery. Currently her cannons are trained on the palace, threatening to reduce the seat of the Proudmoore's power to rubble unless they surrender.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No survivors!"

                Withdraw
                "All hands... ATTACK!"

                Dread Volley
                "Decimator rounds... FIRE!"

                Unstable Ordinance
                "Clear the deck!"

                Clear the Deck
                "I'll carve ya to ribbons!"

                Death
                "Dread Captain Lockwood"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Jeran Lockwood.]=],
        },
    },
})
-- === END: 129208 ===

-- === ENTRY: demolishing_terror ===
-- generated: d7f87dd284db
NS.RegisterNamedMob("demolishing_terror", {
    name = "Demolishing Terror",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Siege of Boralus",
    source = "Demolishing Terror",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Demolishing Terrors are tentacles located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270590,
            name = "Hull Cracker",
            text = [=[
                Continuously smashes the ground when not engaged in melee combat, inflicting X Physical damage to everyone
            ]=],
        },
        {
            spellID = 209858,
            name = "Necrotic Wound",
            text = [=[
                Consumes the target with creeping decay, inflicting X Physical damage every 2 sec, and reducing healing and absorption received by 2%, for 9 sec. Stacks.
            ]=],
        },
        {
            spellID = 269266,
            name = "Slam",
            text = [=[
                The tentacle slams the ground, inflicting X Physical damage and knocking back all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: demolishing_terror ===

-- === ENTRY: 128650 ===
-- generated: 1fab1251014f
NS.RegisterNamedMob(128650, {
    name = "Chopper Redhook",
    subtitle = "Ogre · Irontide Raiders",
    aliasIDs = { 130825 },
    species = "ogre",
    zone = "Siege of Boralus",
    source = "Chopper Redhook",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chopper Redhook is the first boss of the Alliance version of the Siege of Boralus dungeon. When he arrives, he kills Sergeant Bainbridge. In the Horde version of the dungeon, Bainbridge defeats the Ashvane incursion and becomes the Horde boss.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Chopper Redhook's brutality is feared throughout Kul Tiras. Supported by Irontide forces, Chopper is free to rampage through Boralus, relishing the chaos rampant in the streets.
            ]=],
        },
    },
})
-- === END: 128650 ===

-- === ENTRY: 141625 ===
-- generated: 28dd36804256
NS.RegisterNamedMob(141625, {
    name = "Thrak Ironfang",
    subtitle = "Orc",
    species = "orc",
    zone = "Siege of Boralus",
    source = "Thrak Ironfang",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Thrak Ironfang is an orc located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276985,
            name = "Crushing Wave",
            text = [=[
                A cresting wave of destruction splashes over enemies in front of the caster, dealing X Physical damage.
            ]=],
        },
        {
            spellID = 161601,
            name = "Enraged",
            text = [=[Increases damage dealt and damage taken by 30% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Crushing the Horde]=],
        },
    },
})
-- === END: 141625 ===

-- === ENTRY: 129369 ===
-- generated: 1a81cbab6b23
NS.RegisterNamedMob(129369, {
    name = "Irontide Raider (Siege of Boralus)",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Siege of Boralus",
    source = "Irontide Raider (Siege of Boralus)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Raiders are humans located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272662,
            name = "Iron Hook",
            text = [=[Inflicts X Physical damage to an enemy and pulls them to the caster.]=],
        },
        {
            spellID = 257170,
            name = "Savage Tempest",
            text = [=[Spins wildly, inflicting X Arcane damage to all nearby enemies every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ashvane has a price on your head!"
                - "Boralus will burn!"
                - "I'll take a trophy from your corpse!"
                - "The city is ours!"
                - "You can't defeat Ashvane!"
            ]=],
        },
    },
})
-- === END: 129369 ===

-- === ENTRY: irontide_powdershot ===
-- generated: 3ee0c5885de8
NS.RegisterNamedMob("irontide_powdershot", {
    name = "Irontide Powdershot",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Siege of Boralus",
    source = "Irontide Powdershot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Powdershots are humans located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257326,
            name = "Gore Crash",
            text = [=[
                Smashes the ground, inflicting X Physical damage and knocking back enemies within 10 yards and X Physical damage to everyone.
            ]=],
        },
        {
            spellID = 257641,
            name = "Molten Slug",
            text = [=[Shoots at a random enemy, inflicting X damage.]=],
        },
        {
            spellID = 272662,
            name = "Iron Hook",
            text = [=[Inflicts X Physical damage to all enemies and pulls them to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: irontide_powdershot ===

-- === ENTRY: 129879 ===
-- generated: 519bd299ae07
NS.RegisterNamedMob(129879, {
    name = "Irontide Cleaver",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 129996 },
    species = "human",
    zone = "Siege of Boralus",
    source = "Irontide Cleaver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Cleavers are humans located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257326,
            name = "Gore Crash",
            text = [=[
                Smashes the ground, inflicting X Physical damage and knocking back enemies within 10 yards and X Physical damage to everyone.
            ]=],
        },
        {
            spellID = 257292,
            name = "Heavy Slash",
            text = [=[
                A cresting wave of destruction surges over enemies in a line in front of the caster, dealing X Physical damage and stunning them for 4 sec.
            ]=],
        },
        {
            spellID = 272662,
            name = "Iron Hook",
            text = [=[Inflicts X Physical damage to all enemies and pulls them to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 129879 ===

-- === ENTRY: 141283 ===
-- generated: 49c0d6398988
NS.RegisterNamedMob(141283, {
    name = "Kul Tiran Halberd",
    subtitle = "Human · Proudmoore Admiralty",
    species = "human",
    zone = "Siege of Boralus",
    source = "Kul Tiran Halberd",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Proudmoore Admiralty" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiran Halberds are humans located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257732,
            name = "Shattering Bellow",
            text = [=[Let loose a mighty howl, inflicting X Physical damage and interrupting spellcasting for 1.5 sec.]=],
        },
        {
            spellID = 256627,
            name = "Slobber Knocker",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting X Physical damage on impact and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 141283 ===

-- === ENTRY: kul_tiran_vanguard ===
-- generated: 0897ec87c4b7
NS.RegisterNamedMob("kul_tiran_vanguard", {
    name = "Kul Tiran Vanguard",
    subtitle = "Human · Proudmoore Admiralty",
    species = "human",
    zone = "Unity Square, Siege of Boralus",
    source = "Kul Tiran Vanguard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Proudmoore Admiralty" },
        { "Location", "Unity Square, Siege of Boralus" },
    },
    summary = [=[Kul Tiran Vanguards are humans located in Unity Square in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257292,
            name = "Heavy Slash",
            text = [=[
                A cresting wave of destruction surges over enemies in a line in front of the caster, dealing X Physical damage and stunning them for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: kul_tiran_vanguard ===

-- === ENTRY: 129371 ===
-- generated: d80c9f297725
NS.RegisterNamedMob(129371, {
    name = "Riptide Shredder",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Siege of Boralus",
    source = "Riptide Shredder",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Riptide Shredders are dwarves located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257270,
            name = "Iron Ambush",
            text = [=[Appears behind a random enemy and inflict X Physical damage.]=],
        },
        {
            spellID = 256709,
            name = "Singing Steel",
            text = [=[Inflicts X Physical damage to target enemy and additional X Physical damage every 1 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 129371 ===

-- === ENTRY: 141805 ===
-- generated: e393fb7dc623
NS.RegisterNamedMob(141805, {
    name = "Threshanator 3000",
    subtitle = "Harvest golem",
    aliasIDs = { 141834 },
    species = "harvest_golem",
    zone = "Siege of Boralus",
    source = "Threshanator 3000",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Humanoid / Uncategorized" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Threshanator 3000 is a harvest golem located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277310,
            name = "Ground Cracker",
            text = [=[Slams the ground, inflicting X Physical damage to nearby enemies every 0.6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Power restored. Continue prime directive. Exterminate!"]=],
        },
    },
})
-- === END: 141805 ===

-- === ENTRY: 141629 ===
-- generated: 28beb445ad00
NS.RegisterNamedMob(141629, {
    name = "Zuwana Vileblade",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Siege of Boralus",
    source = "Zuwana Vileblade",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Zuwana Vileblade is a Zandalari troll located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265679,
            name = "Darting Daggers",
            text = [=[The caster lashes out with their blade, inflicting Physical damage.]=],
        },
        {
            spellID = 212061,
            name = "Poisoned Blades",
            text = [=[
                Coats the caster's weapons in a deadly toxin that has a chance to inflict additional Nature damage on successful attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Crushing the Horde]=],
        },
    },
})
-- === END: 141629 ===

-- === ENTRY: 141633 ===
-- generated: 414077f55e3a
NS.RegisterNamedMob(141633, {
    name = "Mance Sunfury",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Siege of Boralus",
    source = "Mance Sunfury",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Mance Sunfury is a blood elf located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277015,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 277016,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Crushing the Horde]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Kayn Sunfury.]=],
        },
    },
})
-- === END: 141633 ===

-- === ENTRY: 141792 ===
-- generated: 1c3534397a09
NS.RegisterNamedMob(141792, {
    name = "Liz Vilepot",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Siege of Boralus",
    source = "Liz Vilepot",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Liz Vilepot is a goblin located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270439,
            name = "Explosive Mixture",
            text = [=[
                Coats an enemy in an incendiary liquid, inflicting fire damage and additional Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 277288,
            name = "Nourishing Mixture",
            text = [=[
                Coats a friendly unit in a nourishing liquid, healing them for 10% of their maximum health every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 268797,
            name = "Transmute: Enemy to Goo",
            text = [=[Transmutes an enemy into a pile of goo, confusing them for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Hands off my potion!"]=],
        },
    },
})
-- === END: 141792 ===

-- === ENTRY: 141635 ===
-- generated: 3fb55cee84f3
NS.RegisterNamedMob(141635, {
    name = "Fiz Silvercog",
    subtitle = "Gnome · 7th Legion",
    species = "gnome",
    zone = "Siege of Boralus",
    source = "Fiz Silvercog",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Fiz Silvercog is a gnome located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276997,
            name = "Missile Barrage",
            text = [=[Rockets erupt from the caster, inflicting X Fire damage to random targets every 1 sec. for 6 sec.]=],
        },
        {
            spellID = 277006,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 8 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Breaking the Alliance]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Siege Engineer Silvercog.]=],
        },
    },
})
-- === END: 141635 ===

-- === ENTRY: tara_swiftblade ===
-- generated: 756ab7e749d1
NS.RegisterNamedMob("tara_swiftblade", {
    name = "Tara Swiftblade",
    subtitle = "Human",
    species = "human",
    zone = "Siege of Boralus",
    source = "Tara Swiftblade",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Tara Swiftblade is a Kul Tiran human located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268352,
            name = "Flash of Steel",
            text = [=[
                With blinding speed, rushes random targets every 3 sec. for 12 sec, inflicting X Physical damage to all nearby enemies and reducing their movement speed by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 30x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Siege of Boralus: Blood Money
                - Siege of Boralus: Breaking Their Ranks
            ]=],
        },
    },
})
-- === END: tara_swiftblade ===

-- === ENTRY: 141639 ===
-- generated: 762b5f316061
NS.RegisterNamedMob(141639, {
    name = "Ryla Sunwalker",
    subtitle = "Human",
    species = "human",
    zone = "Siege of Boralus",
    source = "Ryla Sunwalker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Ryla Sunwalker is a human located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277015,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 277016,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Breaking the Alliance]=],
        },
    },
})
-- === END: 141639 ===

-- === ENTRY: 129374 ===
-- generated: bf4994b0c5b9
NS.RegisterNamedMob(129374, {
    name = "Scrimshaw Enforcer",
    subtitle = "Human · Scrimshaw",
    species = "human",
    zone = "Tradewinds Market, Siege of Boralus",
    source = "Scrimshaw Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrimshaw" },
        { "Location", "Tradewinds Market, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Scrimshaw Enforcers are humans located in the Tradewinds Market at the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257732,
            name = "Shattering Bellow",
            text = [=[Let loose a mighty howl, inflicting X Physical damage and interrupting spellcasting for 1.5 sec.]=],
        },
        {
            spellID = 256627,
            name = "Slobber Knocker",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting X Physical damage on impact and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129374 ===

-- === ENTRY: 129640 ===
-- generated: aa259596ba25
NS.RegisterNamedMob(129640, {
    name = "Snarling Dockhound",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Siege of Boralus",
    source = "Snarling Dockhound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Snarling Dockhounds are mastiffs located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256969,
            name = "Rend Flesh",
            text = [=[Inflicts X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 129640 ===

-- === ENTRY: scrimshaw_gutter ===
-- generated: 595a9ba02141
NS.RegisterNamedMob("scrimshaw_gutter", {
    name = "Scrimshaw Gutter",
    subtitle = "Human · Scrimshaw",
    species = "human",
    zone = "Tradewinds Market, Siege of Boralus",
    source = "Scrimshaw Gutter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrimshaw" },
        { "Location", "Tradewinds Market, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Scrimshaw Gutters are humans located in the Tradewinds Market at the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256616,
            name = "Tooth Breaker",
            text = [=[
                Cracks the target in the teeth, inflicting X Physical damage on impact and slowing haste by 15% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ashvane has a price on your head!"
                - "Boralus will burn!"
                - "I'll take a trophy from your corpse!"
                - "The city is ours!"
                - "You can't defeat Ashvane!"
            ]=],
        },
    },
})
-- === END: scrimshaw_gutter ===

-- === ENTRY: 141627 ===
-- generated: 84d99c52617a
NS.RegisterNamedMob(141627, {
    name = "Blix Rocketspark",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Siege of Boralus",
    source = "Blix Rocketspark",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Blix Rocketspark is a goblin located in the Siege of Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276997,
            name = "Missile Barrage",
            text = [=[Rockets erupt from the caster, inflicting X Fire damage to random targets every 1 sec. for 6 sec.]=],
        },
        {
            spellID = 277006,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 8 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Boralus: Crushing the Horde]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Pauli Rocketspark.]=],
        },
    },
})
-- === END: 141627 ===
