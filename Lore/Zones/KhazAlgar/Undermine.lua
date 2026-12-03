-- Named Mob lore entries for Undermine (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 234167 ===
-- generated: ad5861de7de1
NS.RegisterNamedMob(234167, {
    name = "Anti-Ethereal Unit",
    subtitle = "Clockwerk goblin",
    aliasIDs = { 234174 },
    species = "clockwerk_goblin",
    zone = "Hovel Hill, Undermine",
    source = "Anti-Ethereal Unit",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Location", "Hovel Hill, Undermine" },
    },
    summary = [=[
        Anti-Ethereal Unit is a clockwerk goblin located in the Hovel Hill at the Vatworks in the Undermine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472532,
            name = "Deth Lazor'd",
            text = [=[Stunned by Gazlowe and unable to act.]=],
        },
        {
            spellID = 472457,
            name = "Overclock",
            text = [=[
                The caster calibrates their system, increasing their attack speed by 20% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 472378,
            name = "Repairing",
            text = [=[The caster heals itself for 3% of its max health every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Trail of Black Blood]=],
        },
    },
})
-- === END: 234167 ===

-- === ENTRY: 225823 ===
-- generated: b569526215be
NS.RegisterNamedMob(225823, {
    name = "Arrogant Intruder",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Hovel Hill, Undermine",
    source = "Arrogant Intruder",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Arrogant Intruders are goblins located in the Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472047,
            name = "Focused Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not Again!
                - Door To Door (quest)
            ]=],
        },
    },
})
-- === END: 225823 ===

-- === ENTRY: 233432 ===
-- generated: b10e5a2a363c
NS.RegisterNamedMob(233432, {
    name = "Bloodarmed Tester",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venturewood, Undermine",
    source = "Bloodarmed Tester",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodarmed Testers are goblins located in the Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470855,
            name = "Bloodthrower",
            text = [=[]=],
        },
        {
            spellID = 472126,
            name = "Disengage",
            text = [=[Leaps backward 25 yards.]=],
        },
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Weapons Hot]=],
        },
    },
})
-- === END: 233432 ===

-- === ENTRY: 233433 ===
-- generated: 19248851b19a
NS.RegisterNamedMob(233433, {
    name = "Bloodfused Hoverturret",
    subtitle = "Goblin drone · Venture Company",
    species = "goblin_drone",
    zone = "Venturewood, Undermine",
    source = "Bloodfused Hoverturret",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfused Hoverturrets are goblin drones located in the Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472658,
            name = "Focus Fire",
            text = [=[The caster focuses a barrage of Black Blood at its target, inflicting Shadow damage with each hit.]=],
        },
        {
            spellID = 472648,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Weapons Hot]=],
        },
    },
})
-- === END: 233433 ===

-- === ENTRY: 233448 ===
-- generated: 46b3fd9cc941
NS.RegisterNamedMob(233448, {
    name = "Bloodfueled Sapper",
    subtitle = "Clockwerk goblin · Venture Company",
    aliasIDs = { 233577 },
    species = "clockwerk_goblin",
    zone = "Venturewood, Undermine",
    source = "Bloodfueled Sapper",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfueled Sappers are clockwerk goblins located at Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472510,
            name = "Vile Fuel",
            text = [=[Black Blood fuels the caster's actions. Ruptures Black Blood on death.]=],
        },
        {
            spellID = 472378,
            name = "Repairing",
            text = [=[The caster heals itself for 0% of its max health every 5.2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Weapons Hot]=],
        },
    },
})
-- === END: 233448 ===

-- === ENTRY: 234675 ===
-- generated: 1bf72a182117
NS.RegisterNamedMob(234675, {
    name = "Bloody Amalgam",
    subtitle = "Black blood elemental",
    species = "black_blood_elemental",
    zone = "Heaps, Undermine",
    source = "Bloody Amalgam",
    facts = {
        { "Race", "Black blood elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Bloody Amalgam is a black blood elemental located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214362,
            name = "Blood Bolt",
            text = [=[The caster inflicts Shadow damage to their target.]=],
        },
        {
            spellID = 1214404,
            name = "Sanguine Regeneration",
            text = [=[The caster regenerates itself, healing for 20% of its max health.]=],
        },
        {
            spellID = 1214373,
            name = "Tainted Blood",
            text = [=[The caster taints their target's blood, inflicting Shadow damage every 2 sec for 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Production Halted]=],
        },
    },
})
-- === END: 234675 ===

-- === ENTRY: 225814 ===
-- generated: f5ffb56dfd22
NS.RegisterNamedMob(225814, {
    name = "Bloodfueled Junker",
    subtitle = "Shredder · Venture Company",
    species = "shredder",
    zone = "Heaps, Undermine",
    source = "Bloodfueled Junker",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[Bloodfueled Junkers are shredders located at the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473075,
            name = "Bomb Squad",
            text = [=[The caster fires out Wildlife Removal Units to attack the player.]=],
        },
        {
            spellID = 473277,
            name = "Rocket Barrage",
            text = [=[
                The caster unleashes a barrage of rockets at nearby players for 5 sec, inflicting Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 472896,
            name = "Massive Crush",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 454614,
            name = "Mechanical Failure",
            text = [=[
                The shredder's machinery fails, causing it to explode and inflicting X Fire damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Reactive Plating for The Thingamajig.]=],
        },
    },
})
-- === END: 225814 ===

-- === ENTRY: 230378 ===
-- generated: 2d042441b1ad
NS.RegisterNamedMob(230378, {
    name = "Abandoned Strike Breaker",
    subtitle = "Shredder · Darkfuse Enforcement",
    species = "shredder",
    zone = "Heaps, Undermine",
    source = "Abandoned Strike Breaker",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[Abandoned Strike Breakers are shredders located at the Heaps in the Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- We Own the Streets]=],
        },
    },
})
-- === END: 230378 ===

-- === ENTRY: 225430 ===
-- generated: 52b531ef02a5
NS.RegisterNamedMob(225430, {
    name = "Acidic Salvage",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Vatworks, Undermine",
    source = "Acidic Salvage",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Acidic Salvage are oozes located in the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470392,
            name = "Slime Bolt",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Stinging Residue for Caustic Collectables.
                - Ooze on Aisle 3
            ]=],
        },
    },
})
-- === END: 225430 ===

-- === ENTRY: 225433 ===
-- generated: ab17beb90b3f
NS.RegisterNamedMob(225433, {
    name = "Causticaria",
    subtitle = "Slime",
    species = "slime",
    zone = "Vatworks, Undermine",
    source = "Causticaria",
    facts = {
        { "Race", "Slime" },
        { "Creature Type", "Elemental" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Causticaria is a motherlode slime located in the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215693,
            name = "Gunk Blast",
            text = [=[The caster inflicts Nature damage to their target.]=],
        },
        {
            spellID = 1215677,
            name = "Sludge Bomb",
            text = [=[
                The caster throws sludge at its target creating a pool of poison at their location, inflicting Nature damage every 1 sec to player standing within.
            ]=],
        },
        {
            spellID = 1215660,
            name = "Toxic Bolt",
            text = [=[The caster inflicts Nature damage to its target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shield Your Eyes]=],
        },
    },
})
-- === END: 225433 ===

-- === ENTRY: 230308 ===
-- generated: e49a246712b7
NS.RegisterNamedMob(230308, {
    name = "Jarvis Bonebreaker",
    subtitle = "Hobgoblin",
    aliasIDs = { 228883 },
    species = "hobgoblin",
    zone = "Barrelbottom Apartments, Undermine",
    source = "Jarvis Bonebreaker",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Barrelbottom Apartments, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Jarvis Bonebreaker is a hobgoblin located in the Barrelbottom Apartments in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213641,
            name = "Big Smashy",
            text = [=[The caster slams the target with it's weapon, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 1213497,
            name = "Me Go Mad",
            text = [=[The caster gets mad, increasing their damage done by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Renegotiations]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 230308 ===

-- === ENTRY: 231559 ===
-- generated: 9edfb988b254
NS.RegisterNamedMob(231559, {
    name = "Bombshell Crab",
    subtitle = "Bombshell crab",
    aliasIDs = { 231550 },
    species = "bombshell_crab",
    zone = "Tailgate Park, Undermine",
    source = "Bombshell Crab",
    facts = {
        { "Race", "Bombshell crab" },
        { "Creature Type", "Critter" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Bombshell Crabs are critters found in Tailgate Park in the Undermine.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The natural habitat of these crabs is so polluted and devoid of shells that they've been forced to take shelter in discarded goblin munitions. Are you gonna keep littering after learning that?
            ]=],
        },
    },
})
-- === END: 231559 ===

-- === ENTRY: 232330 ===
-- generated: 693a8320f673
NS.RegisterNamedMob(232330, {
    name = "Angry Collector",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Vatworks, Undermine",
    source = "Angry Collector",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Collector is a hobgoblin located in the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213641,
            name = "Big Smashy",
            text = [=[The caster slams the target with it's weapon, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 1213497,
            name = "Me Go Mad",
            text = [=[The caster gets mad, increasing their damage done by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I told ya no interruptin' official business!"
                - "Official business! This'un owes the boss money!"
                - "Ey! Oh, just a rat."
            ]=],
        },
    },
})
-- === END: 232330 ===

-- === ENTRY: 226561 ===
-- generated: 751d44ff9bcb
NS.RegisterNamedMob(226561, {
    name = "Blazefeather Peacock",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Bilgewater Flats, Undermine",
    source = "Blazefeather Peacock",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Bilgewater Flats, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Blazefeather Peacock is a peafowl located on the Bilgewater Flats in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216056,
            name = "Talon Shred",
            text = [=[
                The eagle sinks its claws into its target, inflicting Physical damage. The wound continues to bleed, inflicting Physical damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Feathered Pelt for The Perfect Coat.]=],
        },
    },
})
-- === END: 226561 ===

-- === ENTRY: 231571 ===
-- generated: 4b810bdc221d
NS.RegisterNamedMob(231571, {
    name = "Cave Crab (Undermine)",
    subtitle = "Cave crab",
    aliasIDs = { 231570 },
    species = "cave_crab",
    zone = "Blackwater Marina, Undermine",
    source = "Cave Crab (Undermine)",
    facts = {
        { "Race", "Cave crab" },
        { "Creature Type", "Critter" },
        { "Location", "Blackwater Marina, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Cave Crabs are critters found in Blackwater Marina in the Undermine.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Buried amid sand and sediment, these crabs blend right into their environment.]=],
        },
    },
})
-- === END: 231571 ===

-- === ENTRY: 235133 ===
-- generated: 5a23a52dfa15
NS.RegisterNamedMob(235133, {
    name = "Backup Assassin",
    subtitle = "Goblin · Darkfuse Enforcement",
    aliasIDs = { 225872 },
    species = "goblin",
    zone = "Bilgewater Flats, Undermine",
    source = "Backup Assassin",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Bilgewater Flats, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Backup Assassins are goblins located at the Bilgewater Flats in the Undermine who attempt to kill Monte Gazlowe.
    ]=],
    sections = {
    },
})
-- === END: 235133 ===

-- === ENTRY: 238610 ===
-- generated: 860a40913fa5
NS.RegisterNamedMob(238610, {
    name = "Armored Growler",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Hovel Hill, Undermine",
    source = "Armored Growler",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Armored Growlers are hyenas located in Hovel Hill in Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466308,
            name = "Nibble",
            text = [=[Bites the player, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 238610 ===

-- === ENTRY: 231729 ===
-- generated: a6af67ceea5c
NS.RegisterNamedMob(231729, {
    name = "Alchemical Runoff",
    subtitle = "Ooze",
    aliasIDs = { 231728 },
    species = "ooze",
    zone = "Vatworks, Undermine",
    source = "Alchemical Runoff",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Alchemical Runoffs are oozelings located in the Vatworks in Undermine.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Lab leaks are sometimes dangerous. Sometimes, they're cute. Sometimes, both!]=],
        },
    },
})
-- === END: 231729 ===

-- === ENTRY: 232573 ===
-- generated: 36b8a7de3d8a
NS.RegisterNamedMob(232573, {
    name = "Code Enforcer",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Pleasant Heights, Undermine",
    source = "Code Enforcer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pleasant Heights, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Code Enforcers are goblins located in Pleasant Heights in Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471760,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Approved vendors only!"
                - "I don't see a permit!"
                - "No soliciting!"
                - "No timeshares in my backyard!"
                - "Timeshares are a scam!"
                - "We've been over this. Approved Pleasant Heights decor only."
            ]=],
        },
    },
})
-- === END: 232573 ===

-- === ENTRY: 233779 ===
-- generated: 55a9db59a231
NS.RegisterNamedMob(233779, {
    name = "Aerial Oppression Redistributor",
    subtitle = "Goblin drone · Darkfuse Enforcement",
    aliasIDs = { 233898 },
    species = "goblin_drone",
    zone = "Undermine",
    source = "Aerial Oppression Redistributor",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[Aerial Oppression Redistributors are goblin drones located throughout Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472658,
            name = "Focus Fire",
            text = [=[The caster focuses a barrage of Black Blood at its target, inflicting Shadow damage with each hit.]=],
        },
        {
            spellID = 472648,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 233779 ===

-- === ENTRY: 225853 ===
-- generated: 3ea32aa5e236
NS.RegisterNamedMob(225853, {
    name = "Darkfuse Harasser",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Tailgate Park, Undermine",
    source = "Darkfuse Harasser",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Managers are goblins located in the Tailgate Park in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471423,
            name = "Dark Coating",
            text = [=[The caster coats their weapon with a Black Blood serum, increasing their damage done by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Attitude Adjustment
                - Tailgater Troubles
            ]=],
        },
    },
})
-- === END: 225853 ===

-- === ENTRY: 225852 ===
-- generated: c54886e2e66f
NS.RegisterNamedMob(225852, {
    name = "Darkfuse Growler",
    subtitle = "Darkfuse Enforcement",
    zone = "Tailgate Park, Undermine",
    source = "Darkfuse Growler",
    facts = {
        { "Creature Type", "Beast" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Growlers are hyenas and basilisks located in the Tailgate Park in the Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Attitude Adjustment
                - Tailgater Troubles
            ]=],
        },
    },
})
-- === END: 225852 ===

-- === ENTRY: 225854 ===
-- generated: 25d395dab3ef
NS.RegisterNamedMob(225854, {
    name = "Darkfuse Oppressor",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Tailgate Park, Undermine",
    source = "Darkfuse Oppressor",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Oppressors are goblins located in the Tailgate Park in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471671,
            name = "Crimson Grenade",
            text = [=[The caster hurls a canister of Black Blood, inflicting Shadow damage to its target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Attitude Adjustment
                - Disarming the Darkfuse
                - Tailgater Troubles
            ]=],
        },
    },
})
-- === END: 225854 ===

-- === ENTRY: 231170 ===
-- generated: 9f780461fd2f
NS.RegisterNamedMob(231170, {
    name = "Crusher Operator",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Heaps, Undermine",
    source = "Crusher Operator",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Depot Igniters are goblins located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471760,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing Out the Depot]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "C'mon, eject me! You worthless-- aaah!"
                - "I had one more payment on that thing!"
            ]=],
        },
    },
})
-- === END: 231170 ===

-- === ENTRY: 226984 ===
-- generated: 61cf0d18b520
NS.RegisterNamedMob(226984, {
    name = "Cuisine Competitor",
    subtitle = "Goblin",
    aliasIDs = { 240060 },
    species = "goblin",
    zone = "Vatworks, Undermine",
    source = "Cuisine Competitor",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Cuisine Competitors are goblins located in the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219458,
            name = "Chef's Special",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 472329,
            name = "Resentful Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Diner Review Cards for Review Bombed.
                - They drop Citrus Acid for For Love of Grog.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ain't no diners gonna be eating those delicious dishes anymore!"
                - "If Jojo's cards burn, Tarbonara will buy us her lot!"
                - "Mr. Fizzlecrank said doing this will run Gobdre outta here for good!"
                - "The boss says angry restaurant reviews are my specialty dish!"
            ]=],
        },
    },
})
-- === END: 226984 ===

-- === ENTRY: 239207 ===
-- generated: 5f9e3245054c
NS.RegisterNamedMob(239207, {
    name = "Crusty Litterpicker",
    subtitle = "Cave crab",
    species = "cave_crab",
    zone = "Bilgewater Flats, Undermine",
    source = "Crusty Litterpicker",
    facts = {
        { "Race", "Cave crab" },
        { "Creature Type", "Beast" },
        { "Location", "Bilgewater Flats, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crusty Litterpickers are cave crabs located in the sewers under the Bilgewater Flats in the Undermine.
    ]=],
    sections = {
    },
})
-- === END: 239207 ===

-- === ENTRY: 225690 ===
-- generated: 0543b0885576
NS.RegisterNamedMob(225690, {
    name = "Darkfuse Joyrider",
    subtitle = "Darkfuse Enforcement",
    zone = "Blackwater Marina, Undermine",
    source = "Darkfuse Joyrider",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Blackwater Marina, Undermine" },
    },
    summary = [=[Darkfuse Joyrider is a goblin located in the Blackwater Marina in the Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Backyard Navy]=],
        },
    },
})
-- === END: 225690 ===

-- === ENTRY: 225692 ===
-- generated: 60571e69c86b
NS.RegisterNamedMob(225692, {
    name = "Darkfuse \"Waiter\"",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Blackwater Marina, Undermine",
    source = "Darkfuse \"Waiter\"",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Blackwater Marina, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse "Waiter" are goblins located in the Blackwater Marina in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471671,
            name = "Crimson Grenade",
            text = [=[The caster hurls a canister of Black Blood, inflicting Shadow damage to its target.]=],
        },
        {
            spellID = 470008,
            name = "Tropical Splash",
            text = [=[The waiter spills his drink!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sliced Lime for Been Savin' This One.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You ain't stealin' my tables!"
                - "I know a bad tipper when I see one!"
                - "Gratuity ain't included!"
            ]=],
        },
    },
})
-- === END: 225692 ===

-- === ENTRY: 225685 ===
-- generated: 737c706b58f7
NS.RegisterNamedMob(225685, {
    name = "Darkfuse Mariner",
    subtitle = "Goblin · Darkfuse Enforcement",
    aliasIDs = { 225910, 230200 },
    species = "goblin",
    zone = "Blackwater Marina, Undermine",
    source = "Darkfuse Mariner",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Blackwater Marina, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Mariners are goblins located in the Blackwater Marina in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472047,
            name = "Focused Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Blackwater Cannonball for Backyard Navy.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gallywix is the boss! That's how it's gonna stay!"
                - "We're makin' a killing here, and you ain't stoppin' it!"
                - "We kept Blackwater in line. You'll learn your place too!"
            ]=],
        },
    },
})
-- === END: 225685 ===

-- === ENTRY: 227798 ===
-- generated: fc439ab76176
NS.RegisterNamedMob(227798, {
    name = "Darkfuse Dockworker",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Blackwater Marina, Undermine",
    source = "Darkfuse Dockworker",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Blackwater Marina, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Dockworkers are hobgoblins located in the Blackwater Marina in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213497,
            name = "Me Go Mad",
            text = [=[The caster gets mad, increasing their damage done by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tougher Than We Thought]=],
        },
    },
})
-- === END: 227798 ===

-- === ENTRY: 233854 ===
-- generated: ae23fe7d1712
NS.RegisterNamedMob(233854, {
    name = "Darkfuse Junkmover",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Heaps, Undermine",
    source = "Darkfuse Junkmover",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfuse Junkmovers are goblins who rode the Bloodfueled Junkers located in the Heaps in the Undermine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472047,
            name = "Focused Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "I had one more payment on that thing!"
                "C'mon, eject me! You worthless-- aaah!"
            ]=],
        },
    },
})
-- === END: 233854 ===

-- === ENTRY: 234998 ===
-- generated: 27adc1f12fe8
NS.RegisterNamedMob(234998, {
    name = "Darkfuse Crowd Gasser",
    subtitle = "Bombling · Darkfuse Enforcement",
    species = "bombling",
    zone = "Undermine",
    source = "Darkfuse Crowd Gasser",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Undermine" },
    },
    summary = [=[Darkfuse Crowd Gasser is a bombling located in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 463554,
            name = "Tear Gas",
            text = [=[Inflicts 1 Fire damage to an enemy every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- We Own the Streets]=],
        },
    },
})
-- === END: 234998 ===

-- === ENTRY: 228192 ===
-- generated: 1f3e1b742c58
NS.RegisterNamedMob(228192, {
    name = "Coursehare",
    subtitle = "Virmen",
    aliasIDs = { 231289 },
    species = "virmen",
    zone = "Emerald Hills Golf Course, Undermine",
    source = "Coursehare",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Hills Golf Course, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Coursehares are virmen located at the Emerald Hills Golf Course in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 459681,
            name = "Burrower",
            text = [=[Burrow into the ground.]=],
        },
        {
            spellID = 466183,
            name = "Burst",
            text = [=[]=],
        },
        {
            spellID = 466308,
            name = "Nibble",
            text = [=[Bites the player, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Can-Do-Caddy]=],
        },
    },
})
-- === END: 228192 ===

-- === ENTRY: 231177 ===
-- generated: 866767ed6675
NS.RegisterNamedMob(231177, {
    name = "Crocodilian",
    subtitle = "Crocolisk",
    aliasIDs = { 234444 },
    species = "crocolisk",
    zone = "Hovel Hill, Undermine",
    source = "Crocodilian",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast / Critter" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Crocodilian is a crocolisk located at Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1217344,
            name = "Ankle Bite",
            text = [=[
                The caster bites at their targets ankles, inflicting Physical damage and reducing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 1217336,
            name = "Toxic Chomp",
            text = [=[
                The caster chops down with toxic fangs inflicting Nature damage, and additional Nature damage every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Crocodilian's Head for G.E.T.A. The Crocodilian.]=],
        },
    },
})
-- === END: 231177 ===

-- === ENTRY: 230681 ===
-- generated: dd1854d6f801
NS.RegisterNamedMob(230681, {
    name = "Darkfuse Bully",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Vatworks, Undermine",
    source = "Darkfuse Bully",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Bullies are goblins located in the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472047,
            name = "Focused Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The G.O.L.E.M. of Progress]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "That robot's gonna pay!"
                - "Stupid... contraption!"
                - "You're gonna regret... this..."
                - "There's more of us..."
                - "Gallywix's orders!"
                - "Close this out!"
                - "These streets are for closers!"
                - "Always be killing!"
                - "Bring 'em down!"
                - "Straight from the Overboss!"
            ]=],
        },
    },
})
-- === END: 230681 ===

-- === ENTRY: 235073 ===
-- generated: f3a53b68611e
NS.RegisterNamedMob(235073, {
    name = "Madam Colada",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Demolition Dome, Undermine",
    source = "Madam Colada",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Demolition Dome, Undermine" },
    },
    summary = [=[
        Madam Colada is the worldsoul memory of a goblin located in the Demolition Dome during Worldsoul Memory: Early Cartel Wars event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214778,
            name = "Duelist Dash",
            text = [=[
                Charges forward, inflicting X Physical damage at the target's location and 8 Physical damage to all players caught in the path.
            ]=],
        },
        {
            spellID = 1214776,
            name = "Iced Spritzer",
            text = [=[
                Blasts an enemy with a jet of icy cold spritzer, inflicting X Frost damage every 1 sec and Stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 1214712,
            name = "Oiled Blade",
            text = [=[
                Slash out with a weapon coated with oil, inflicting Fire damage and causing the target to receive 25% less healing for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 235073 ===

-- === ENTRY: 239463 ===
-- generated: f4e4e4345b9a
NS.RegisterNamedMob(239463, {
    name = "Darkfuse Insurance",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Blackwater Marina, Undermine",
    source = "Darkfuse Insurance",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Blackwater Marina, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Insurances are goblins located in Blackwater Marina in Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472216,
            name = "Blood Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Shadow damage and knocking the target back. Black Blood coats the target, applying a healing absorb.
            ]=],
        },
        {
            spellID = 472273,
            name = "Reinforce Armor",
            text = [=[The caster reinforces their armor, reducing damage taken by 20% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 239463 ===

-- === ENTRY: 234785 ===
-- generated: bfdd88a681a1
NS.RegisterNamedMob(234785, {
    name = "Darkfuse Drone",
    subtitle = "Goblin drone · Darkfuse Enforcement",
    aliasIDs = { 240358 },
    species = "goblin_drone",
    zone = "Castaway Cove, Undermine",
    source = "Darkfuse Drone",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Castaway Cove, Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[Darkfuse Drones are goblin drones located in Castaway Cove in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472658,
            name = "Focus Fire",
            text = [=[The caster focuses a barrage of Black Blood at its target, inflicting Shadow damage with each hit.]=],
        },
        {
            spellID = 472648,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 234785 ===

-- === ENTRY: 234102 ===
-- generated: 4b0fe0bd7292
NS.RegisterNamedMob(234102, {
    name = "Darkfuse Spy-copter",
    subtitle = "Goblin drone · Darkfuse Enforcement",
    species = "goblin_drone",
    zone = "Venturewood, Undermine",
    source = "Darkfuse Spy-copter",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Venturewood, Undermine" },
    },
    summary = [=[Darkfuse Spy-copters are the eyes of Gallywix located in the Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472658,
            name = "Focus Fire",
            text = [=[The caster focuses a barrage of Black Blood at its target, inflicting Shadow damage with each hit.]=],
        },
        {
            spellID = 472648,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Spy-Copter Footage Roll for Eyes from Above.
                - Eyes of the Sky
            ]=],
        },
    },
})
-- === END: 234102 ===

-- === ENTRY: 225779 ===
-- generated: 0b492faec86d
NS.RegisterNamedMob(225779, {
    name = "Depot Bruiser",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Heaps, Undermine",
    source = "Depot Bruiser",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Depot Bruisers are goblins located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472111,
            name = "Debilitating Blow",
            text = [=[
                Strikes an enemy, inflicting Physical damage and reducing the target's movement speed by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing Out the Depot
                - Heaps of Trouble
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Get yer nose out of our business!"
                - "I take my guardin' gig serious. Get lost!"

                Death
                - "I coulda... been...."
                - "I thought... I'd get out...."
                - "Not... the face...."
            ]=],
        },
    },
})
-- === END: 225779 ===

-- === ENTRY: 225780 ===
-- generated: fb4f692e51d7
NS.RegisterNamedMob(225780, {
    name = "Depot Igniter",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Heaps, Undermine",
    source = "Depot Igniter",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Depot Igniters are goblins located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471811,
            name = "Firecracker",
            text = [=[The caster throws a firecracker at its target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing Out the Depot
                - Heaps of Trouble
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I coulda... been...."
                - "I thought... I'd get out...."
                - "Not... the face...."
                - "Oh look, some more trash in the Heaps."
                - "You're on the wrong side."
            ]=],
        },
    },
})
-- === END: 225780 ===

-- === ENTRY: 233391 ===
-- generated: bacca5bf9221
NS.RegisterNamedMob(233391, {
    name = "Ethereal Mind-Scraper",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Vatworks, Undermine",
    source = "Ethereal Mind-Scraper",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Mind-Scrapers are void ethereals located in the Vatworks in Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195037,
            name = "Arcane Bolt",
            text = [=[Inflicts 3147444 Arcane damage to an enemy.]=],
        },
        {
            spellID = 470948,
            name = "Intangible Presence",
            text = [=[
                The caster shifts into the shadows for 10 sec, decreasing Physical damage taken by 30% and increasing Arcane damage done by 15%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ethereal Invasion]=],
        },
    },
})
-- === END: 233391 ===

-- === ENTRY: 228221 ===
-- generated: 1a72a56b75e9
NS.RegisterNamedMob(228221, {
    name = "Ethereal Heartseeker",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Heaps, Undermine",
    source = "Ethereal Heartseeker",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Heartseekers are void ethereals located in the Heaps in Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470903,
            name = "Phantom Strikes",
            text = [=[
                The caster unleashes a series of strikes at the target, inflicting Physical damage with each hit and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Get Our People Out]=],
        },
    },
})
-- === END: 228221 ===

-- === ENTRY: 230940 ===
-- generated: 27e6974956e6
NS.RegisterNamedMob(230940, {
    name = "Tally Doublespeak",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Hovel Hill, Undermine",
    source = "Tally Doublespeak",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Tally Doublespeak is a goblin located at Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471423,
            name = "Dark Coating",
            text = [=[The caster coats their weapon with a Black Blood serum, increasing their damage done by 10%.]=],
        },
        {
            spellID = 473242,
            name = "Razor Beak",
            text = [=[
                The caster leaps towards the target and slams her weapon into the ground, inflicting Physical damage to players within 4 yards, leaving them stunned for 3 sec.
            ]=],
        },
        {
            spellID = 473239,
            name = "Rally Supporters",
            text = [=[
                The caster rallies allies within 15 yards, increasing their damage done by 10% and increasing their attack speed by 20% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Boots of the Silver Tongue
                - Goo-blin Grenade
                - Gossi-blin's Baton
            ]=],
        },
    },
})
-- === END: 230940 ===

-- === ENTRY: 231310 ===
-- generated: 04f1438ad035
NS.RegisterNamedMob(231310, {
    name = "Darkfuse Precipitant",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Undermine",
    source = "Darkfuse Precipitant",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Darkfuse Precipitant is a water elemental located in the Undermine. It is summoned by using the Canister of Darkfuse Solution from Sitch Lowdown on the De-Pollution Station X1119 pylon at .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slime Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Darkfuse Spy-Eye
                - Rocketgrip Turboslicer
                - Serrated Slickgrip
                - Oil-Splattered Cloak
            ]=],
        },
    },
})
-- === END: 231310 ===

-- === ENTRY: 225674 ===
-- generated: fbec43cf12a8
NS.RegisterNamedMob(225674, {
    name = "Darkfuse Riotstomper",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Tailgate Park, Undermine",
    source = "Darkfuse Riotstomper",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Riotstompers are goblins located in the Tailgate Park in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472047,
            name = "Focused Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 463742,
            name = "Provoked!",
            text = [=[Become furious.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disperse!]=],
        },
    },
})
-- === END: 225674 ===

-- === ENTRY: 236528 ===
-- generated: 0d2bb9c9ee55
NS.RegisterNamedMob(236528, {
    name = "Darkfuse Watcherbot",
    subtitle = "Goblin drone · Darkfuse Enforcement",
    aliasIDs = { 232172, 232174 },
    species = "goblin_drone",
    zone = "Tailgate Park, Undermine",
    source = "Darkfuse Watcherbot",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Tailgate Park, Undermine" },
    },
    summary = [=[Darkfuse Watcherbots are goblin drones located in the Tailgate Park in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472544,
            name = "Crushing Claw",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disperse!]=],
        },
    },
})
-- === END: 236528 ===

-- === ENTRY: 232649 ===
-- generated: 19172b19a6e6
NS.RegisterNamedMob(232649, {
    name = "Darkfuse Smashcaster",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    aliasIDs = { 232166 },
    species = "hobgoblin",
    zone = "Tailgate Park, Undermine",
    source = "Darkfuse Smashcaster",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Smashcaster is a hobgoblin located in the Tailgate Park in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213832,
            name = "Bloodbathe",
            text = [=[
                The caster douses their target in Black Blood, applying a healing absorb to enemies in a cone in front of the caster every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 1213778,
            name = "Vile Bolt",
            text = [=[The caster inflicts Shadow damage to their target.]=],
        },
        {
            spellID = 463742,
            name = "Provoked!",
            text = [=[Become furious.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disperse!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Big bounty for this one!"
                - "You die. Boss's orders."
            ]=],
        },
    },
})
-- === END: 232649 ===

-- === ENTRY: 233357 ===
-- generated: c1d8f96c702b
NS.RegisterNamedMob(233357, {
    name = "Dockside Racketeer",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Blackwater Marina, Undermine",
    source = "Dockside Racketeer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Blackwater Marina, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Dockside Racketeers are goblins located in the Blackwater Marina in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472126,
            name = "Disengage",
            text = [=[Leaps backward 25 yards.]=],
        },
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tougher Than We Thought]=],
        },
    },
})
-- === END: 233357 ===

-- === ENTRY: 225819 ===
-- generated: 4d0839e36a82
NS.RegisterNamedMob(225819, {
    name = "Darkfuse Taskmaster",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Heaps, Undermine",
    source = "Darkfuse Taskmaster",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Taskmasters are goblins located at the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471671,
            name = "Crimson Grenade",
            text = [=[The caster hurls a canister of Black Blood, inflicting Shadow damage to its target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkfuse Cleanup]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Always be killing!"
                - "Bring 'em down!"
                - "Close this out!"
                - "Gallywix's orders!"
                - "Light 'em up!"
                - "Straight from the Overboss!"
                - "These streets are for closers!"

                Death
                - "I coulda... been...."
                - "I thought... I'd get out...."
                - "Not... the face...."
            ]=],
        },
    },
})
-- === END: 225819 ===

-- === ENTRY: 230857 ===
-- generated: 4d514bf9a494
NS.RegisterNamedMob(230857, {
    name = "Darkfuse Rider",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Undermine",
    source = "Darkfuse Rider",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Riders are goblins located in the Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Getaway]=],
        },
    },
})
-- === END: 230857 ===

-- === ENTRY: 230856 ===
-- generated: 8cb2317a3387
NS.RegisterNamedMob(230856, {
    name = "Darkfuse Pursuit Mech",
    subtitle = "Crowd pummeler · Darkfuse Enforcement",
    species = "crowd_pummeler",
    zone = "Undermine",
    source = "Darkfuse Pursuit Mech",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Pursuit Mechs are crowd pummelers located in the Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Getaway]=],
        },
    },
})
-- === END: 230856 ===

-- === ENTRY: 230850 ===
-- generated: 23415aba020b
NS.RegisterNamedMob(230850, {
    name = "Darkfuse Re-grabber",
    subtitle = "Flying machine · Darkfuse Enforcement",
    aliasIDs = { 234080 },
    species = "flying_machine",
    zone = "Undermine",
    source = "Darkfuse Re-grabber",
    facts = {
        { "Race", "Flying machine" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Re-grabbers are Flying machines located in the Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Getaway]=],
        },
    },
})
-- === END: 230850 ===

-- === ENTRY: 226576 ===
-- generated: f15ea8e2ddda
NS.RegisterNamedMob(226576, {
    name = "Durgo the Vast",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Hovel Hill, Undermine",
    source = "Durgo the Vast",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Durgo the Vast is a hobgoblin located in the Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213641,
            name = "Big Smashy",
            text = [=[The caster slams the target with it's weapon, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 1213497,
            name = "Me Go Mad",
            text = [=[The caster gets mad, increasing their damage done by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Perfect Wedding]=],
        },
    },
})
-- === END: 226576 ===

-- === ENTRY: 230569 ===
-- generated: bf044837c5db
NS.RegisterNamedMob(230569, {
    name = "Elixir Coagulant",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Vatworks, Undermine",
    source = "Elixir Coagulant",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elixir Coagulants are oozes located at the Vatworks in the Undermine. They were created by the Semi-Deluxe Noggenfogger Elixirs which are thrown at the Stationed Labguards during Potion Commotion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468002,
            name = "Bubbling Rush",
            text = [=[Increase movement speed by 50%.]=],
        },
        {
            spellID = 470392,
            name = "Slime Bolt",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 230569 ===

-- === ENTRY: 239324 ===
-- generated: af7b8d744e40
NS.RegisterNamedMob(239324, {
    name = "Escaped Subject",
    subtitle = "Rat",
    species = "rat",
    zone = "Vatworks, Undermine",
    source = "Escaped Subject",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Escaped Subjects are rats located in the Vatworks in Undermine.]=],
    sections = {
    },
})
-- === END: 239324 ===

-- === ENTRY: 233784 ===
-- generated: 4a24f440efe2
NS.RegisterNamedMob(233784, {
    name = "Darkfuse Suppress-o-tron",
    subtitle = "Clockwerk goblin · Darkfuse Enforcement",
    species = "clockwerk_goblin",
    zone = "Undermine",
    source = "Darkfuse Suppress-o-tron",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[Darkfuse Suppress-o-trons are clockwerk goblins located throughout the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472378,
            name = "Repairing",
            text = [=[The caster heals itself for 3% of its max health every 1 sec for 6 sec.]=],
        },
        {
            spellID = 472510,
            name = "Vile Fuel",
            text = [=[Black Blood fuels the caster's actions. Ruptures Black Blood on death.]=],
        },
        {
            spellID = 472511,
            name = "Vile Fuel",
            text = [=[The caster's body ruptures with Black Blood, coating players within 4 yards with a healing absorb.]=],
        },
    },
    sections = {
    },
})
-- === END: 233784 ===

-- === ENTRY: 233783 ===
-- generated: acdf3043f068
NS.RegisterNamedMob(233783, {
    name = "Darkfuse Suppression Slinger",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Undermine",
    source = "Darkfuse Suppression Slinger",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Suppression Slingers are goblins located throughout the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471671,
            name = "Crimson Grenade",
            text = [=[The caster hurls a canister of Black Blood, inflicting Shadow damage to its target.]=],
        },
    },
    sections = {
    },
})
-- === END: 233783 ===

-- === ENTRY: 225789 ===
-- generated: 6878bf719d6d
NS.RegisterNamedMob(225789, {
    name = "Guarding Junktooth",
    subtitle = "Hyena · Darkfuse Enforcement",
    species = "hyena",
    zone = "Heaps, Undermine",
    source = "Guarding Junktooth",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Guarding Junktooths are hyenas located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466308,
            name = "Nibble",
            text = [=[Bites the player, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing Out the Depot
                - Heaps of Trouble
            ]=],
        },
    },
})
-- === END: 225789 ===

-- === ENTRY: 225790 ===
-- generated: ddb09b3e6010
NS.RegisterNamedMob(225790, {
    name = "Heaps Crusher",
    subtitle = "Shredder · Darkfuse Enforcement",
    species = "shredder",
    zone = "Heaps, Undermine",
    source = "Heaps Crusher",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Heaps Crushers are shredders located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473054,
            name = "Flame Jet",
            text = [=[
                Flames burst from the core of the shredder, inflicting Fire damage to enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 454614,
            name = "Mechanical Failure",
            text = [=[
                The shredder's machinery fails, causing it to explode and inflicting 15 Fire damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 472855,
            name = "Shred",
            text = [=[
                The caster inflicts physical damage to their current target and bleeds them for additional physical damage every 1 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing Out the Depot
                - Heaps of Trouble
            ]=],
        },
    },
})
-- === END: 225790 ===

-- === ENTRY: 225684 ===
-- generated: aaaf89853781
NS.RegisterNamedMob(225684, {
    name = "Ethereal Warpblade",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 233371 },
    species = "void_ethereal",
    zone = "Vatworks, Undermine",
    source = "Ethereal Warpblade",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Warpblades are void ethereals located in the Vatworks in Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470903,
            name = "Phantom Strikes",
            text = [=[
                The caster unleashes a series of strikes at the target, inflicting Physical damage with each hit and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ethereal Invasion]=],
        },
    },
})
-- === END: 225684 ===

-- === ENTRY: 239210 ===
-- generated: 31033cf980be
NS.RegisterNamedMob(239210, {
    name = "Fluorescent Trashpicker",
    subtitle = "Cave crab",
    species = "cave_crab",
    zone = "Hovel Hill, Undermine",
    source = "Fluorescent Trashpicker",
    facts = {
        { "Race", "Cave crab" },
        { "Creature Type", "Beast" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fluorescent Trashpickers are cave crabs located in one of the sewers under Hovel Hill in the Undermine.
    ]=],
    sections = {
    },
})
-- === END: 239210 ===

-- === ENTRY: 230946 ===
-- generated: 696f1290bffa
NS.RegisterNamedMob(230946, {
    name = "V.V. Goosworth",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Vatworks, Undermine",
    source = "V.V. Goosworth",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[V.V. Goosworth is a goblin located on the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472700,
            name = "Empower Creation",
            text = [=[
                The caster empowers its creation for 10 sec, increasing its attack speed by 40% and damage done by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 100% Sharp Glimmerblade
                - Cowl of Acidic Mire
                - Ooze-fused Mantle
            ]=],
        },
    },
})
-- === END: 230946 ===

-- === ENTRY: 231288 ===
-- generated: 3dec427b597f
NS.RegisterNamedMob(231288, {
    name = "Swigs Farsight",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Undermine",
    source = "Swigs Farsight",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Swigs Farsight is a goblin located near Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472750,
            name = "Blazing Shot",
            text = [=[Inflicts Fire damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 472839,
            name = "Incendiary Bombardment",
            text = [=[
                The caster unleashes a bombardment of incendiary shells around themselves for 6 sec, inflicting Fire damage to players within 1.5 yards of each impact.
            ]=],
        },
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Knightrider's Steelfists
                - Smoketrail Belt
            ]=],
        },
    },
})
-- === END: 231288 ===

-- === ENTRY: 234499 ===
-- generated: d91de35ef33b
NS.RegisterNamedMob(234499, {
    name = "Giovante",
    subtitle = "Goblin",
    aliasIDs = { 237791 },
    species = "goblin",
    zone = "Undermine",
    source = "Giovante",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Giovante is a goblin located in the Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Noggenfogger Nuisance]=],
        },
        {
            title = "Drops",
            text = [=[
                - Scrap-Plated Pants
                - Flame Sputterer
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Adventurer of Undermine]=],
        },
    },
})
-- === END: 234499 ===

-- === ENTRY: 230828 ===
-- generated: a186a0343383
NS.RegisterNamedMob(230828, {
    name = "Chief Foreman Gutso",
    subtitle = "Shredder · Venture Company",
    species = "shredder",
    zone = "Heaps, Undermine",
    source = "Chief Foreman Gutso",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[Chief Foreman Gutso is a shredder located at the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473075,
            name = "Bomb Squad",
            text = [=[The caster fires out Wildlife Removal Units to attack the player.]=],
        },
        {
            spellID = 473277,
            name = "Rocket Barrage",
            text = [=[
                The caster unleashes a barrage of rockets at nearby players for 5 sec, inflicting Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 472896,
            name = "Massive Crush",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bulletscar Barricade
                - Rocket-Powered Shoulderguards
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Adventurer of Undermine]=],
        },
    },
})
-- === END: 230828 ===

-- === ENTRY: 231017 ===
-- generated: afe8b30dc4e4
NS.RegisterNamedMob(231017, {
    name = "Grimewick",
    subtitle = "Bombshell crab",
    species = "bombshell_crab",
    zone = "Blackwater Marina, Undermine",
    source = "Grimewick",
    facts = {
        { "Race", "Bombshell crab" },
        { "Creature Type", "Beast" },
        { "Location", "Blackwater Marina, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Grimewick is a bombshell crab located at Blackwater Marina in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470925,
            name = "Explosive Shell",
            text = [=[Not a safe place to live. Explodes on death.]=],
        },
        {
            spellID = 472323,
            name = "Pinch",
            text = [=[Pinches an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 472355,
            name = "Putrid Burst",
            text = [=[
                The caster erupts in a cloud of stink, inflicting Nature damage to players within 20 yards and causing them to take additional Nature damage every 1 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blastshell Bracers
                - Seafused Brimstone Band
                - Tidebomb Chestpiece
            ]=],
        },
    },
})
-- === END: 231017 ===

-- === ENTRY: 225676 ===
-- generated: a08b779e0724
NS.RegisterNamedMob(225676, {
    name = "Gatgloop",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Tailgate Park, Undermine",
    source = "Gatgloop",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Gatgloop is an slime giant located at the Tailgate Park in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471662,
            name = "Congealed Shadow",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 471669,
            name = "Slimy Membrane",
            text = [=[Causes an enemy to take 30% increased Shadow damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Who Owns the Streets?]=],
        },
    },
})
-- === END: 225676 ===

-- === ENTRY: 225726 ===
-- generated: 89b6f9f1230a
NS.RegisterNamedMob(225726, {
    name = "Heckler",
    subtitle = "Hyena · Venture Company",
    species = "hyena",
    zone = "Venturewood, Undermine",
    source = "Heckler",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Heckler is Underboss Paulie's hyena located in Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 225726 ===

-- === ENTRY: 226714 ===
-- generated: 6fbfdc046666
NS.RegisterNamedMob(226714, {
    name = "Grillmaster Evaluator",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Cheap Grillz Inc., Undermine",
    source = "Grillmaster Evaluator",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cheap Grillz Inc., Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Grillmaster Evaluators are goblins located in the Cheap Grillz Inc. in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471811,
            name = "Firecracker",
            text = [=[The caster throws a firecracker at its target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cease and Desist]=],
        },
    },
})
-- === END: 226714 ===

-- === ENTRY: 234621 ===
-- generated: cb2cb6f03b26
NS.RegisterNamedMob(234621, {
    name = "Gallagio Garbage",
    subtitle = "Golem",
    species = "golem",
    zone = "Undermine",
    source = "Gallagio Garbage",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Undermine" },
    },
    summary = [=[
        Gallagio Garbage is a rare elite money golem located in Undermine that has a chance of spawning when the S.C.R.A.P. event bar fills up. Defeating it is the objective of the Can You Believe What People Throw Away? achievement.

        After the hotfix, the spawn rate for the Gallagio Garbage was increased up to roughly 33% (from ~1%), so the rare is much more available. The rare does not have a daily lockout, so it can be repeatedly farmed on one character, and the mount can drop even if already learned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218173,
            name = "\"Garbage\" Collection",
            text = [=[
                The caster sifts through its "garbage" looking for valuables, inflicting X Fire damage and gaining a stack of Payday every 2 sec.
            ]=],
        },
        {
            spellID = 474215,
            name = "Barely Holding Together",
            text = [=[After 5 min, the garbage will fall apart. Timer pauses while in combat.]=],
        },
        {
            spellID = 1218152,
            name = "Liquid Gold",
            text = [=[
                The caster covers players in Liquid Gold, inflicting Fire damage every 2 sec for 12 sec. When removed, creates a pile of Molten Gold at the player's location.
            ]=],
        },
        {
            spellID = 1218158,
            name = "Molten Gold",
            text = [=[Standing in Molten Gold inflicts X Fire damage every 2 sec.]=],
        },
        {
            spellID = 1218175,
            name = "Payday",
            text = [=[The caster finds something quite valuable, increasing their damage done by 10%. This effect stacks.]=],
        },
        {
            spellID = 1218177,
            name = "Trash Shot",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                In addition to the standard G-99 Breakneck turbo parts that drop from all rare enemies in Undermine, the Gallagio Garbage also drops:
                - Salvaged Goblin Gazillionaire's Flying Machine
                - Gold-Inlaid Jetpack
                - Lucky Penny Locket
                - Hole-Punched Doubloon
                - Pressed-Gold Pantaloons
                - Coin-Woven Shawl
                - Mint Condition Gallagio Anniversary Coin
            ]=],
        },
    },
})
-- === END: 234621 ===

-- === ENTRY: 230935 ===
-- generated: 2ab33788c318
NS.RegisterNamedMob(230935, {
    name = "Grease",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Hovel Hill, Undermine",
    source = "Grease",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Beast" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Grimewick is a Virmen located at Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472327,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 230935 ===

-- === ENTRY: 230936 ===
-- generated: 07195f103ada
NS.RegisterNamedMob(230936, {
    name = "Grime",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Hovel Hill, Undermine",
    source = "Grime",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Beast" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Grime is a Virmen located at Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472327,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 230936 ===

-- === ENTRY: g_o_l_e_m ===
-- generated: d2ee287a978f
NS.RegisterNamedMob("g_o_l_e_m", {
    name = "G.O.L.E.M.",
    subtitle = "Clockwerk goblin",
    species = "clockwerk_goblin",
    zone = "Vatworks, Undermine",
    source = "G.O.L.E.M.",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        G.O.L.E.M. is a clockwerk goblin located at the Vatworks in Undermine. It was created by Old Man Lowe. Lowe sent an adventurer to take G.O.L.E.M., accompanied by his son Pitz, to aid the citizens in the area. When they found Gart Pocketz, the adventurer used the invention against Darkfuse bullies and then was spewed ooze on itself, and it got damaged. Pitz and the adventurer tried to fix it but failed. Instead, G.O.L.E.M. powered up and started causing chaos. Pitz ran after it, and his father worried for him, so the adventurer went after G.O.L.E.M. and destroyed it in order to save Pitz.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216193,
            name = "Haywire",
            text = [=[The caster goes haywire, inflicting Nature damage every 1.5 sec.]=],
        },
        {
            spellID = 472457,
            name = "Overclock",
            text = [=[
                The caster calibrates their system, increasing their attack speed by 20% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 472378,
            name = "Repairing",
            text = [=[The caster heals itself for 0% of its max health every 5.2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Showdown in the Attic]=],
        },
    },
})
-- === END: g_o_l_e_m ===

-- === ENTRY: 235074 ===
-- generated: 8a9797ae516f
NS.RegisterNamedMob(235074, {
    name = "Mookcenary Captain Freg",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Demolition Dome, Undermine",
    source = "Mookcenary Captain Freg",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Demolition Dome, Undermine" },
    },
    summary = [=[
        Mookcenary Captain Freg is the worldsoul memory of a hobgoblin located in the Demolition Dome during Worldsoul Memory: Early Cartel Wars event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Big Smashy",
            text = [=[]=],
        },
        {
            name = "Me Go Mad",
            text = [=[]=],
        },
        {
            name = "Trample",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 235074 ===

-- === ENTRY: 235113 ===
-- generated: 8089b6f74eb4
NS.RegisterNamedMob(235113, {
    name = "Deep-King Grobrosh",
    subtitle = "Trogg",
    species = "trogg",
    zone = "Undermine",
    source = "Deep-King Grobrosh",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Undermine" },
    },
    summary = [=[
        Deep-King Grobrosh is the worldsoul memory of a trogg located in the Undermine during Worldsoul Memory: Kaja'mite Contact event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214690,
            name = "Giant Stomp",
            text = [=[
                Knocks all enemies within 12 yards of the caster back. Interrupts spellcasting of all enemies within 12 yards for 5 sec. Inflicts X Physical damage to enemies within 12 yards.
            ]=],
        },
        {
            spellID = 369751,
            name = "Overhead Smash",
            text = [=[Deal X Physical damage and stun enemies for 3 sec.]=],
        },
        {
            spellID = 1214697,
            name = "Stone Hide",
            text = [=[The caster toughens its stony body, reducing damage taken by 15% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 235113 ===

-- === ENTRY: 236487 ===
-- generated: 76c981d56d77
NS.RegisterNamedMob(236487, {
    name = "Hovel Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Cwik Career College, Undermine",
    source = "Hovel Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Cwik Career College, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Hovel Ratr are rats located in Cwik Career College in Undermine.]=],
    sections = {
    },
})
-- === END: 236487 ===

-- === ENTRY: nikki_the_fixer ===
-- generated: f62d7bbd134e
NS.RegisterNamedMob("nikki_the_fixer", {
    name = "Nikki the Fixer",
    subtitle = "Goblin · Venture Company, Jastor Gallywix",
    species = "goblin",
    zone = "Undermine",
    source = "Nikki the Fixer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company, Jastor Gallywix" },
        { "Location", "Undermine" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Nikki the Fixer was a goblin and the Chairwoman of the Venture Company, succeeding the late Mogul Razdunk after the events of the MOTHERLODE!!. Years later, she aligned with Jastor Gallywix when he became the Overboss of Undermine, and was eventually killed by the adventurers during the Undermine revolution.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215197,
            name = "Disintegration Ray",
            text = [=[Nikki unleashes a lethal ray at her target, disintegrating the first thing in it's path.]=],
        },
        {
            spellID = 1215830,
            name = "Disintegration Ray",
            text = [=[Nikki unleashes a lethal ray at her target, disintegrating the first thing in it's path.]=],
        },
        {
            name = "Executive Package",
            text = [=[]=],
        },
        {
            spellID = 1215140,
            name = "Golden Parachute",
            text = [=[
                Nikki calls down unstable Black Blood containers to attack players, inflicting Physical damage and knocking back players within 4 yards when they land.
            ]=],
        },
        {
            spellID = 1215482,
            name = "Shoot",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 470978,
            name = "Rocket Barrage",
            text = [=[Boom]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                At some point after Mogul Razdunk was killed during the Fourth War, Nikki succeeded him as the Chairwoman of the Venture Company. She was previously friends with Pamsy, who helped build most of her tech,, but changed after wanting a shortcut to the top. When Jastor Gallywix took over Undermine during the war in Khaz Algar, she willingly aligned with him and Darkfuse Enforcement in pursuit of power. When Laslo Overbite, the Bilgewater Cartel leader in the city, sought to rally the other cartel leaders against Gallywix and negotiate a new deal, Nikki did not support him. Gallywix then had Laslo executed as an example, to the terror of Nikki and the other cartel leaders present.

                Sometime later, Monte Gazlowe, Renzik "The Shiv", Orweyna and adventurers made their way to Undermine following their investigation in the Writhing Fields and met with Grimla Fizzlecrank, a friendly Venture Co. goblin who drove the group around the city after Pamsy, the leader of the Venture Co. crew working on the Writhing Fields and a friend of Grimla, contacted her. During the tour, they visited Venturewood in the Heaps, the Venture Co. turf, where Darkfuse troops were harassing the locals with the approval of Nikki the Fixer. Grimla and Pamsy, who had also arrived in Undermne at this point, tried talking to Nikki into changing her course of action but to no avail. In a fit, Nikki threw a bomb into a nearby building before leaving the group to clean up her mess.

                When Gazlowe and the rest of the group eventually managed to hamper Gallywix's schemes in Undermine, he sent Nikki and some Darkfuse assassins to take out Gazlowe; however, Renzik jumped in front of Nikki's shot, sacrificing himself to save Gazlowe. Following this event, Gazlowe rallied Grimla and the other cartel leaders to put an end to Gallywix's rule over Undermine. Nikki showed up in Tailgate Park afterwards, terrorizing the Bilgewater goblins there, whom Gazlowe was trying to enlist for the revolution. Gazlowe attempted to take Nikki down but failed, as Nikki was being protected by her Executive Package defense matrix, which made her almost invulnerable.

                As the revolution progressed, Venture Company officially fought itself as Grimla directed adventurers to take out Nikki's lieutenants in Venturewood: Fusetwister Trish, Foreman Luddy, and Underboss Paulie, as Nikki attempted to eliminate them using her long-range weapons. Pamsy, meanwhile, devised a means to disable Nikki's defenses. Shortly after Nikki fought the cartel leaders in front of the Gallagio, but with her protection disabled she was eventually killed. Following Nikki's death, Orweyna admitted that while she bore her no sympathy, she didn't wish to see her torn limb from limb. Thus, she decided to return her body to the earth, where it may repay Azeroth for a sliver of the harm she committed.

                Following Nikki's death, Gallywix retreated into his bunker within the casino, where he would meet his own end. Grimla later became the new de facto leader of the Venture Company, replacing Nikki.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Split Venture
                - Who Owns the Streets?
                - My Top Gal
            ]=],
        },
    },
})
-- === END: nikki_the_fixer ===

-- === ENTRY: 225630 ===
-- generated: 04c4967bad6e
NS.RegisterNamedMob(225630, {
    name = "Lead Foreman Krome",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venture Plaza, Undermine",
    source = "Lead Foreman Krome",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Plaza, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lead Foreman Krome is a goblin located at the Venture Plaza in the Undermine. He is one of the big bosses who organizes how Venture's workforce gets split up. In order to enter Kaja'Coast, Grimla Fizzlecrank asked adventurers to kill Krome and take his punch-card.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214486,
            name = "Bloody Assault",
            text = [=[Inflicts Shadow damage to an enemy every 0.5 sec for 6 sec.]=],
        },
        {
            spellID = 1214483,
            name = "Sinister Coatings",
            text = [=[The caster coats their weapon with a Black Blood serum, increasing their damage done by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Sputtering Taserblade for Stealing the Keys.]=],
        },
        {
            title = "Quotes",
            text = [=[-]=],
        },
    },
})
-- === END: 225630 ===

-- === ENTRY: 236330 ===
-- generated: 2fa6fa2370ee
NS.RegisterNamedMob(236330, {
    name = "Motel Denizen",
    subtitle = "Rat",
    species = "rat",
    zone = "Leaky Roof Motel, Undermine",
    source = "Motel Denizen",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Leaky Roof Motel, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Motel Denizen is a rat located in the Leaky Roof Motel in the Undermine.]=],
    sections = {
    },
})
-- === END: 236330 ===

-- === ENTRY: 234480 ===
-- generated: e67f12dae5af
NS.RegisterNamedMob(234480, {
    name = "M.A.G.N.O.",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Bilgewater Flats, Undermine",
    source = "M.A.G.N.O.",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Elemental" },
        { "Location", "Bilgewater Flats, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[M.A.G.N.O. is a mechanical wolf located on the roof of the Scrapshop in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218224,
            name = "Magnetic Rampage",
            text = [=[
                The caster magnetizes its body, attracting all players towards them and inflicting Physical damage every 1 sec to those that get too close.
            ]=],
        },
        {
            spellID = 1218202,
            name = "Metallic Crunch",
            text = [=[
                The caster crunches their target, inflicting Physical damage and increasing their damage taken by 20% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gas-Powered Chainblade
                - Braided Wire Wrap
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Magno-Scrapper 9000 (bonus objective)]=],
        },
        {
            title = "Achievements",
            text = [=[- Adventurer of Undermine]=],
        },
    },
})
-- === END: 234480 ===

-- === ENTRY: 230746 ===
-- generated: fabee07c904b
NS.RegisterNamedMob(230746, {
    name = "Ephemeral Agent Lathyd",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Vatworks, Undermine",
    source = "Ephemeral Agent Lathyd",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Ephemeral Agent Lathyd is an void ethereal located at the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470926,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 472723,
            name = "Arcane Bombardment",
            text = [=[
                The caster channels a bombardment of arcane energy for 8 sec, inflicting Arcane damage to players within 20 yards every 1 sec.
            ]=],
        },
        {
            spellID = 470948,
            name = "Intangible Presence",
            text = [=[
                The caster shifts into the shadows for 10 sec, decreasing Physical damage taken by 30% and increasing Arcane damage done by 15%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gloomshroud Robe
                - Netherflare Wand
                - Void-forged Cudgel
            ]=],
        },
    },
})
-- === END: 230746 ===

-- === ENTRY: 233576 ===
-- generated: e1c06f148172
NS.RegisterNamedMob(233576, {
    name = "Loyalist Scrapper",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venturewood, Undermine",
    source = "Loyalist Scrapper",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Scrappers are goblins located in the Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471760,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Weapons Hot]=],
        },
        {
            title = "Quotes",
            text = [=[- "I had one more payment on that thing!"]=],
        },
    },
})
-- === END: 233576 ===

-- === ENTRY: 231022 ===
-- generated: 3ad8d2b04837
NS.RegisterNamedMob(231022, {
    name = "Foreman Luddy",
    subtitle = "Goblin · Venture Company",
    aliasIDs = { 225724 },
    species = "goblin",
    zone = "Venturewood, Undermine",
    source = "Foreman Luddy",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid / Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Luddy is a goblin located at the Venturewood in the Undermine. He sided with Nikki the Fixer during the uprising against Gallywix.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215532,
            name = "Bloodthrower",
            text = [=[
                The caster inflicts Shadow damage every $1215532 sec and additional Shadow damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 1215563,
            name = "Crushing Blow",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up (Undermine)]=],
        },
    },
})
-- === END: 231022 ===

-- === ENTRY: 225824 ===
-- generated: 0366ef11550f
NS.RegisterNamedMob(225824, {
    name = "Loyalist Tankfiller",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Heaps, Undermine",
    source = "Loyalist Tankfiller",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Tankfillers are goblins located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471811,
            name = "Firecracker",
            text = [=[The caster throws a firecracker at its target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dented Bloodhose & Reactive Platings for The Thingamajig.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll give you a profit margin!"
                - "Nothing Ventured, nothing gained!"
            ]=],
        },
    },
})
-- === END: 225824 ===

-- === ENTRY: 231610 ===
-- generated: cbd9e7c463d0
NS.RegisterNamedMob(231610, {
    name = "Lime Roboclucker",
    subtitle = "Mechanical chicken",
    aliasIDs = { 231579 },
    species = "mechanical_chicken",
    zone = "Bilgewater Flats, Undermine",
    source = "Lime Roboclucker",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Bilgewater Flats, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Lime Roboclucker are critters found at the Bilgewater Flats in the Undermine.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Scientists, engineers, and gamers of Undermine must keep their desks clean lest they be visited by the underroaches.
            ]=],
        },
    },
})
-- === END: 231610 ===

-- === ENTRY: 226286 ===
-- generated: a87ca220bf07
NS.RegisterNamedMob(226286, {
    name = "Commissioner Kudd Milktooth",
    subtitle = "Hobgoblin",
    aliasIDs = { 238672 },
    species = "hobgoblin",
    zone = "Castaway Cove, Undermine",
    source = "Commissioner Kudd Milktooth",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castaway Cove, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Commissioner Kudd Milktooth is a hobgoblin located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213641,
            name = "Big Smashy",
            text = [=[The caster slams the target with it's weapon, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 1213497,
            name = "Me Go Mad",
            text = [=[The caster gets mad, increasing their damage done by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Kayjay's Debt Marker and Fantastic Davey's Debt Marker for All Part of the Game.]=],
        },
    },
})
-- === END: 226286 ===

-- === ENTRY: 231323 ===
-- generated: a9526ca842c5
NS.RegisterNamedMob(231323, {
    name = "Hungry Nibbler (Undermine)",
    subtitle = "Rat",
    species = "rat",
    zone = "Incontinental Hotel, Undermine",
    source = "Hungry Nibbler (Undermine)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Incontinental Hotel, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Nibblers are rats located in the Incontinental Hotel in Undermine.]=],
    sections = {
    },
})
-- === END: 231323 ===

-- === ENTRY: 235116 ===
-- generated: 8412925d8214
NS.RegisterNamedMob(235116, {
    name = "Geomancer Keeri",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Undermine",
    source = "Geomancer Keeri",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Hummanoid" },
        { "Location", "Undermine" },
    },
    summary = [=[
        Geomancer Keeri is the worldsoul memory of a goblin located in the Undermine during Worldsoul Memory: Kaja'mite Contact event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burrowing Fissure",
            text = [=[]=],
        },
        {
            name = "Earth's Mending",
            text = [=[]=],
        },
        {
            name = "Rupturing Earth",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 235116 ===

-- === ENTRY: 235115 ===
-- generated: 0352394348d0
NS.RegisterNamedMob(235115, {
    name = "Massive Kaja'mental",
    subtitle = "Kaja'mite elemental",
    species = "kajamite_elemental",
    zone = "Heaps, Undermine",
    source = "Massive Kaja'mental",
    facts = {
        { "Race", "Kaja'mite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Massive Kaja'mental is the worldsoul memory of a crystaline Kaja'mite elemental located in the Heaps in the Undermine during Worldsoul Memory: Kaja'mite Contact event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218056,
            name = "Demolish",
            text = [=[
                Strike the ground with devastating force, inflicting X Nature damage to players within 12 yards and knocking them back.
            ]=],
        },
        {
            spellID = 1218053,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 16 sec.]=],
        },
        {
            spellID = 470766,
            name = "Kaja'mite Fists",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 235115 ===

-- === ENTRY: 237282 ===
-- generated: 82881bd87251
NS.RegisterNamedMob(237282, {
    name = "Lil' Skipper",
    subtitle = "Skipper",
    species = "skipper",
    zone = "Heaps, Undermine",
    source = "Lil' Skipper",
    facts = {
        { "Race", "Skipper" },
        { "Creature Type", "Beast" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Lil' Skippers are skippers summoned by The Captain, located at the Heaps in the Undermine.]=],
    sections = {
    },
})
-- === END: 237282 ===

-- === ENTRY: 230611 ===
-- generated: 4da96668d5aa
NS.RegisterNamedMob(230611, {
    name = "Litter Nibbler",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Vatworks, Undermine",
    source = "Litter Nibbler",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Beast" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Litter Nibblers are virmen located in the Vatworks in Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466308,
            name = "Nibble",
            text = [=[Bites the player, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Last Week's Undermine Inquirer, Banana Peel (quest item), and Dented Can of Kaja'Cola (quest item) for Garbage Day.
                - Rat Pack Attack
            ]=],
        },
    },
})
-- === END: 230611 ===

-- === ENTRY: 230612 ===
-- generated: 74affe2801ec
NS.RegisterNamedMob(230612, {
    name = "Littler Litter Nibbler",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Vatworks, Undermine",
    source = "Littler Litter Nibbler",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Beast" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Littler Litter Nibbler are virmen located in the Vatworks in Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Last Week's Undermine Inquirer, Banana Peel (quest item), and Dented Can of Kaja'Cola (quest item) for Garbage Day.
                - Rat Pack Attack
            ]=],
        },
    },
})
-- === END: 230612 ===

-- === ENTRY: 240402 ===
-- generated: 0127cfe86ad4
NS.RegisterNamedMob(240402, {
    name = "Hungry Rat (Undermine)",
    subtitle = "Rat",
    species = "rat",
    zone = "Pleasant Heights, Undermine",
    source = "Hungry Rat (Undermine)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Pleasant Heights, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Rats are rats located in the Pleasant Heights in the Undermine.]=],
    sections = {
    },
})
-- === END: 240402 ===

-- === ENTRY: 232791 ===
-- generated: 4b350a2d034b
NS.RegisterNamedMob(232791, {
    name = "Ironclad Grapplebot",
    subtitle = "Clockwerk goblin",
    species = "clockwerk_goblin",
    zone = "Bilgewater Flats, Undermine",
    source = "Ironclad Grapplebot",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Location", "Bilgewater Flats, Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[Ironclad Grapplebots are clockwerk goblins located in the Bilgewater Flats in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472378,
            name = "Repairing",
            text = [=[The caster heals itself for 3% of its max health every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rock 'Em, Explode 'Em]=],
        },
    },
})
-- === END: 232791 ===

-- === ENTRY: 233032 ===
-- generated: 465f1c1247ce
NS.RegisterNamedMob(233032, {
    name = "Malfunctioning Drone",
    subtitle = "Goblin drone · Darkfuse Enforcement",
    species = "goblin_drone",
    zone = "Pleasant Heights, Undermine",
    source = "Malfunctioning Drone",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Pleasant Heights, Undermine" },
    },
    summary = [=[Malfunctioning Drones are goblin drones located in Pleasant Heights in Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Firework It]=],
        },
    },
})
-- === END: 233032 ===

-- === ENTRY: 240401 ===
-- generated: a4ef9e7beb9e
NS.RegisterNamedMob(240401, {
    name = "Hungry Croach",
    subtitle = "Roach",
    aliasIDs = { 231318 },
    species = "roach",
    zone = "Undermine",
    source = "Hungry Croach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Beast / Critter" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Croaches are roaches located in the Incontinental Hotel and Pleasant Heights the Undermine.]=],
    sections = {
    },
})
-- === END: 240401 ===

-- === ENTRY: 225826 ===
-- generated: a6e7a55110f7
NS.RegisterNamedMob(225826, {
    name = "Propaganda Pusher",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Hovel Hill, Undermine",
    source = "Propaganda Pusher",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Propaganda Pushers are goblins located in the Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219477,
            name = "\"Knowledge\" Bomb",
            text = [=[The caster hurls a canister of Black Blood, inflicting Shadow damage to its target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not Again!
                - Door To Door (quest)
            ]=],
        },
    },
})
-- === END: 225826 ===

-- === ENTRY: 225827 ===
-- generated: 8551cd242c81
NS.RegisterNamedMob(225827, {
    name = "Recruitment Enforcer",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Hovel Hill, Undermine",
    source = "Recruitment Enforcer",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Recruitment Enforcers are hobgoblins located in the Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213641,
            name = "Big Smashy",
            text = [=[The caster slams the target with it's weapon, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 1213497,
            name = "Me Go Mad",
            text = [=[The caster gets mad, increasing their damage done by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not Again!
                - Door To Door (quest)
            ]=],
        },
    },
})
-- === END: 225827 ===

-- === ENTRY: 227737 ===
-- generated: 0955da61c474
NS.RegisterNamedMob(227737, {
    name = "Rebar",
    subtitle = "Hyena · Venture Company",
    species = "hyena",
    zone = "Venture Plaza, Undermine",
    source = "Rebar",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Plaza, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Rebar is Lead Foreman Krome's hyena located in Venture Plaza in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466308,
            name = "Nibble",
            text = [=[Bites the player, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 227737 ===

-- === ENTRY: 230979 ===
-- generated: 17ffcb4eeadd
NS.RegisterNamedMob(230979, {
    name = "S.A.L.",
    subtitle = "Clockwerk goblin",
    species = "clockwerk_goblin",
    zone = "Bilgewater Flats, Undermine",
    source = "S.A.L.",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Location", "Bilgewater Flats, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        S.A.L. or the Super Augmented Laborer is a clockwerk goblin located at the Bilgewater Flats in the Undermine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472627,
            name = "Bombs Away",
            text = [=[
                The caster launches a mine at the target's location that lasts for 1 min. Stepping within the mine inflicts Fire damage to players within 4 yards, knocking them back.
            ]=],
        },
        {
            spellID = 472389,
            name = "Conductive Surge",
            text = [=[
                The caster strikes the target with a lightning bolt that inflicts Nature damage then jumps to nearby players. Affected targets suffer Nature damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 472378,
            name = "Repairing",
            text = [=[The caster heals itself for 0% of its max health every 5.2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sapper's Spark Reactor
                - Shockwave Pendant
            ]=],
        },
    },
})
-- === END: 230979 ===

-- === ENTRY: 230934 ===
-- generated: 6cc2a02f60ab
NS.RegisterNamedMob(230934, {
    name = "Ratspit",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Hovel Hill, Undermine",
    source = "Ratspit",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Beast" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Ratspit is a virmen located at Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472335,
            name = "Angry!",
            text = [=[Increases the caster's attack speed by 30% for 8 sec.]=],
        },
        {
            spellID = 472330,
            name = "Infectious Wound",
            text = [=[Inflicts Nature damage to an enemy every 1.5 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Filthtread Boots
                - Ratfang Toxin
                - Ratspit's Heirloom Wristwraps
            ]=],
        },
    },
})
-- === END: 230934 ===

-- === ENTRY: 230995 ===
-- generated: 0468213c82fc
NS.RegisterNamedMob(230995, {
    name = "Nitro",
    subtitle = "Hyena · Darkfuse Enforcement",
    species = "hyena",
    zone = "Venturewood, Undermine",
    source = "Nitro",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Nitro is a hyena located at Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471287,
            name = "Ferocious Howl",
            text = [=[Lets forth an empowering roar, increasing the attack speed of nearby allies by 30% for 8 sec.]=],
        },
        {
            spellID = 473067,
            name = "Gorey Bite",
            text = [=[The caster sinks its fangs into the target's flesh, inflicting Shadow damage.]=],
        },
        {
            spellID = 473071,
            name = "Sanguine Spew",
            text = [=[
                The caster spews black blood at its location that lasts for 2 min. Players standing within suffer Shadow damage every 1.5 sec and have their movement speed reduced by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ironfang Plate Legguards
                - Rusthide Gloves
                - Scavenger's Lost Bind
            ]=],
        },
    },
})
-- === END: 230995 ===

-- === ENTRY: 236733 ===
-- generated: 2ffdd802729e
NS.RegisterNamedMob(236733, {
    name = "Primed Boomcrawler",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Demolition Dome, Undermine",
    source = "Primed Boomcrawler",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Demolition Dome, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Primed Boomcrawler is a bombling located in Undermine.]=],
    sections = {
    },
})
-- === END: 236733 ===

-- === ENTRY: 225725 ===
-- generated: 586d2e919ae5
NS.RegisterNamedMob(225725, {
    name = "Underboss Paulie",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venturewood, Undermine",
    source = "Underboss Paulie",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underboss Paulie is a goblin located at the Venturewood in the Undermine. He sided with Nikki the Fixer during the uprising against Gallywix.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472154,
            name = "Disengage",
            text = [=[Leaps backward 25 yards.]=],
        },
        {
            spellID = 1215910,
            name = "Freezing Trap",
            text = [=[The caster hurls a trap at their target's location. Stepping into it stuns you for 6 sec.]=],
        },
        {
            spellID = 1215482,
            name = "Shoot",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 472153,
            name = "The Big Shot",
            text = [=[The caster fires a massive shot, inflicting Physical damage to their target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up (Undermine)]=],
        },
    },
})
-- === END: 225725 ===

-- === ENTRY: 226713 ===
-- generated: 0d4c1d85478e
NS.RegisterNamedMob(226713, {
    name = "Prideful Machinist",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Cheap Grillz Inc., Undermine",
    source = "Prideful Machinist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cheap Grillz Inc., Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Prideful Machinists are goblins located in the Cheap Grillz Inc. in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472111,
            name = "Debilitating Blow",
            text = [=[
                Strikes an enemy, inflicting Physical damage and reducing the target's movement speed by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cease and Desist]=],
        },
    },
})
-- === END: 226713 ===

-- === ENTRY: 228494 ===
-- generated: 552bb5796b77
NS.RegisterNamedMob(228494, {
    name = "Radioactive Rat",
    subtitle = "Rat",
    aliasIDs = { 234446 },
    species = "rat",
    zone = "Hovel Hill, Undermine",
    source = "Radioactive Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast / Critter" },
        { "Location", "Hovel Hill, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Radioactive Rat is a rat located at Hovel Hill in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216334,
            name = "Scrap Snack",
            text = [=[The caster digs for scraps, healing themselves for 30% of their maximum health.]=],
        },
        {
            spellID = 1216320,
            name = "Toxic Bite",
            text = [=[Inflicts Nature damage to an enemy. Inflicts Nature damage to an enemy every 2 sec for 14 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Radioactive Rat's Head for G.E.T.A. The Radioactive Rat.]=],
        },
    },
})
-- === END: 228494 ===

-- === ENTRY: 235071 ===
-- generated: 734b06194230
NS.RegisterNamedMob(235071, {
    name = "Peet the Wheedler",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Demolition Dome, Undermine",
    source = "Peet the Wheedler",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Demolition Dome, Undermine" },
    },
    summary = [=[
        Peet the Wheedler is the worldsoul memory of a goblin located in the Demolition Dome during Worldsoul Memory: Early Cartel Wars event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214736,
            name = "Caustic Compound",
            text = [=[
                Throws a flask of caustic compound at an enemy, inflicting Nature damage immediately and additional Nature damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1214737,
            name = "Caustic Compound",
            text = [=[
                Throws a flask of caustic compound at an enemy, inflicting Nature damage immediately and additional Nature damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1214739,
            name = "Demoralizing Taunt",
            text = [=[
                Demoralize enemies within 10 yards, reducing their movement speed by 30% and damage by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 389243,
            name = "Poisoned Blades",
            text = [=[
                Coats the caster's weapons in a deadly toxin that has a chance to inflict additional Nature damage on successful attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 235071 ===

-- === ENTRY: 235072 ===
-- generated: 85050de7e61f
NS.RegisterNamedMob(235072, {
    name = "Vynnie Samophlangus",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Demolition Dome, Undermine",
    source = "Vynnie Samophlangus",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Demolition Dome, Undermine" },
    },
    summary = [=[
        Vynnie Samophlangus is the worldsoul memory of a goblin located in the Demolition Dome during Worldsoul Memory: Early Cartel Wars event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218635,
            name = "Ensnaring Shot",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 398634,
            name = "Explosive Trickshot",
            text = [=[Inflicts X Fire damage to enemies within 6 yards of the impact.]=],
        },
        {
            spellID = 1214716,
            name = "Sticky Bomb",
            text = [=[
                Throws a sticky bomb at a player, inflicting X Fire damage to all players within 4 yards after 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 235072 ===

-- === ENTRY: 235112 ===
-- generated: d065037750f0
NS.RegisterNamedMob(235112, {
    name = "Roxarix the Caveborer",
    subtitle = "Worm",
    species = "worm",
    zone = "Undermine",
    source = "Roxarix the Caveborer",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Undermine" },
    },
    summary = [=[
        Roxarix the Caveborer is the worldsoul memory of a worm located in the Undermine during Worldsoul Memory: Kaja'mite Contact event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218051,
            name = "Cerebral Sweep",
            text = [=[The caster sweeps its head, inflicting Physical damage and knocking back enemies within 12 yards.]=],
        },
        {
            spellID = 1218050,
            name = "Devour",
            text = [=[
                Take a bite out of an enemy, inflicting X Physical damage and healing the caster for 100% of that amount.
            ]=],
        },
        {
            spellID = 456910,
            name = "Digestive Spittle",
            text = [=[
                Soak an enemy in digestive juices, inflicting 10 Nature damage and increasing all damage taken by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 235112 ===

-- === ENTRY: 238611 ===
-- generated: 085a67b8b55e
NS.RegisterNamedMob(238611, {
    name = "Off-Duty Sniffer",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Undermine",
    source = "Off-Duty Sniffer",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Off-Duty Sniffers are hyenas located in front of Slam Central Station, in Hovel Hill, and the Vatworks in Undermine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466308,
            name = "Nibble",
            text = [=[Bites the player, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 238611 ===

-- === ENTRY: 232476 ===
-- generated: 3e787665fd38
NS.RegisterNamedMob(232476, {
    name = "Scragglefur",
    subtitle = "Rat",
    species = "rat",
    zone = "Vatworks, Undermine",
    source = "Scragglefur",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Scragglefurs are rats located in the Vatworks in Undermine.]=],
    sections = {
    },
})
-- === END: 232476 ===

-- === ENTRY: 234407 ===
-- generated: f548ff11e387
NS.RegisterNamedMob(234407, {
    name = "Oozing Barrel",
    subtitle = "Barrel",
    species = "barrel",
    zone = "Vatworks, Undermine",
    source = "Oozing Barrel",
    facts = {
        { "Race", "Barrel" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Vatworks, Undermine" },
    },
    summary = [=[Oozing Barrels are barrels located in the Vatworks in Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Reduce, Re-ooze, Recycle]=],
        },
    },
})
-- === END: 234407 ===

-- === ENTRY: 232475 ===
-- generated: 61781b6a0f30
NS.RegisterNamedMob(232475, {
    name = "Oozling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Vatworks, Undermine",
    source = "Oozling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Oozlings are oozelings located the Vatworks in Undermine.]=],
    sections = {
    },
})
-- === END: 232475 ===

-- === ENTRY: 232469 ===
-- generated: caf18d4651b9
NS.RegisterNamedMob(232469, {
    name = "Scrap Harvester",
    subtitle = "Goblin drone · Venture Company",
    species = "goblin_drone",
    zone = "Heaps, Undermine",
    source = "Scrap Harvester",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[Scrap Harvesters are goblin drones located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472544,
            name = "Crushing Claw",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Bits o' Scrap for Heaps o' Scrap.]=],
        },
    },
})
-- === END: 232469 ===

-- === ENTRY: 235111 ===
-- generated: 4c10720c5959
NS.RegisterNamedMob(235111, {
    name = "Patented Jetcopter",
    subtitle = "Goblin drone",
    species = "goblin_drone",
    zone = "Demolition Dome, Undermine",
    source = "Patented Jetcopter",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Location", "Demolition Dome, Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Patented Jetcopters are goblin drones located in Demolition Dome in the Undermine during Worldsoul Memories.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1217450,
            name = "Focus Fire",
            text = [=[The caster focuses a barrage of bullets at its target, inflicting Physical damage with each hit.]=],
        },
        {
            spellID = 472648,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 235111 ===

-- === ENTRY: 238609 ===
-- generated: 81c09773e3fe
NS.RegisterNamedMob(238609, {
    name = "Salty Snarler",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Blackwater Marina, Undermine",
    source = "Salty Snarler",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Blackwater Marina, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Salty Snarlers are hyenas located in Blackwater Marina in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466308,
            name = "Nibble",
            text = [=[Bites the player, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 238609 ===

-- === ENTRY: 228465 ===
-- generated: 4f7cd41fe599
NS.RegisterNamedMob(228465, {
    name = "The Captain",
    subtitle = "Skipper",
    species = "skipper",
    zone = "Heaps, Undermine",
    source = "The Captain",
    facts = {
        { "Race", "Skipper" },
        { "Creature Type", "Beast" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Captain is a skipper located at the Heaps in the Undermine. Carried by The Captain's Conveyance, he also summons Lil' Skippers during the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1217453,
            name = "Bubble",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 440506,
            name = "Bubble Barrage",
            text = [=[Unleashes a barrage of bubbles at the target for 5 sec, inflicting Frost damage every 1 sec.]=],
        },
        {
            spellID = 1217461,
            name = "Captain's Orders",
            text = [=[The caster orders more of its minions to fight alongside him for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Captain's Head for G.E.T.A. The Captain.]=],
        },
    },
})
-- === END: 228465 ===

-- === ENTRY: 230568 ===
-- generated: 7a7af02adda4
NS.RegisterNamedMob(230568, {
    name = "Splashed Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Vatworks, Undermine",
    source = "Splashed Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Splashed Droplets are oozes located at the Vatworks in the Undermine. They were created by the Semi-Deluxe Noggenfogger Elixirs which are thrown at the Stationed Labguards during Potion Commotion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468002,
            name = "Bubbling Rush",
            text = [=[Increase movement speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 230568 ===

-- === ENTRY: 233827 ===
-- generated: 73a5faf92049
NS.RegisterNamedMob(233827, {
    name = "Sewer Slinker",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Vatworks, Undermine",
    source = "Sewer Slinker",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Sewer Slinker is a jawcrawler located in the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449290,
            name = "Devour",
            text = [=[
                Take a bite out of an enemy, inflicting X Physical damage and healing the caster for 100% of that amount.
            ]=],
        },
        {
            spellID = 471176,
            name = "Digestive Spittle",
            text = [=[
                Soak an enemy in digestive juices, inflicting Nature damage and increasing all damage taken by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gary the Goldfish for Goldfish Rescue.]=],
        },
    },
})
-- === END: 233827 ===

-- === ENTRY: 230867 ===
-- generated: 6e6da15b759d
NS.RegisterNamedMob(230867, {
    name = "Trackpit King",
    subtitle = "Rat",
    species = "rat",
    zone = "Slam Central Station, Undermine",
    source = "Trackpit King",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Slam Central Station, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Trackpit King is a rat located with several Trackpit Nibblers below the Slam Central Station in the Undermine. Intended to be placed in the pit below the rocket leading to the Gutterside Rocket Station, he is instead placed under the building.
    ]=],
    sections = {
    },
})
-- === END: 230867 ===

-- === ENTRY: 230866 ===
-- generated: a56dbba03bf0
NS.RegisterNamedMob(230866, {
    name = "Trackpit Nibbler",
    subtitle = "Rat",
    species = "rat",
    zone = "Slam Central Station, Undermine",
    source = "Trackpit Nibbler",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Slam Central Station, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trackpit Nibblers are rats located below the Slam Central Station in the Undermine. Intended to be placed in the pits below the various rocket tracks, they are instead placed under the building.
    ]=],
    sections = {
    },
})
-- === END: 230866 ===

-- === ENTRY: 230931 ===
-- generated: 412f9db5bd4d
NS.RegisterNamedMob(230931, {
    name = "Scrapbeak",
    subtitle = "Crane",
    species = "crane",
    zone = "Emerald Hills Golf Course, Undermine",
    source = "Scrapbeak",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Hills Golf Course, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbeaks is a crane located on the Emerald Hills Golf Course in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472980,
            name = "Deafening Shriek",
            text = [=[
                The caster unleashes a deafening screech, inflicting Nature damage to players within 30 yards and interrupting their spellcasting for 2 sec.
            ]=],
        },
        {
            spellID = 464817,
            name = "Razor Beak",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 466303,
            name = "Wild Charge",
            text = [=[
                The caster dashes forward, inflicting Physical damage to all players in its path and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drape of the Dazzling Feather
                - Feather-Spike Girdle
                - Golfer's Truestrike Gloves
            ]=],
        },
    },
})
-- === END: 230931 ===

-- === ENTRY: 231012 ===
-- generated: e07e002b165e
NS.RegisterNamedMob(231012, {
    name = "Candy Stickemup",
    subtitle = "Goblin",
    aliasIDs = { 238119 },
    species = "goblin",
    zone = "Vatworks, Undermine",
    source = "Candy Stickemup",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Candy Stickemup is a goblin located at the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472700,
            name = "Eviscerating Slice",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 472895,
            name = "Heartstopper Venom",
            text = [=[
                Inflicts Nature damage to an enemy.
                Inflicts Nature damage to an enemy every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 472906,
            name = "Steal Armor",
            text = [=[
                The caster robs the target, inflicting Physical damage and increasing their damage taken by 125% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Back Alley Shank
                - Gutter Rat Mask
            ]=],
        },
    },
})
-- === END: 231012 ===

-- === ENTRY: 230793 ===
-- generated: 34f7c539d9b8
NS.RegisterNamedMob(230793, {
    name = "The Junk-Wall",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Gallagio, Undermine",
    source = "The Junk-Wall",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gallagio, Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[The Junk-Wall is a crowd pummeler located at the Gallagio in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473383,
            name = "Expel Intruders",
            text = [=[
                The caster swings their shield at any enemies in front of them, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 473376,
            name = "Forking Voltage",
            text = [=[
                The caster strikes their target with electricity that arcs to another nearby player, inflicting Nature damage and reducing their movement speed by 30% for 8 sec/. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 473388,
            name = "Scrap Shot",
            text = [=[The caster strikes a target with junk, inflicting Nature damage on impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scrapblaster Lance
                - Shockproof Helm
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Adventurer of Undermine]=],
        },
    },
})
-- === END: 230793 ===

-- === ENTRY: 233471 ===
-- generated: e51af65331ff
NS.RegisterNamedMob(233471, {
    name = "Scrapchewer",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Heaps, Undermine",
    source = "Scrapchewer",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scrapchewer is a jawcrawler located at the Heaps in the Undermine.

        In order to summon this rare, players must be allied with the Cartel and bring Partially-Drained Battery to fill the bar above Scrapminer Krazzik by interacting with him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218438,
            name = "Chew Scrap",
            text = [=[The caster chews on some nearby scrap, healing 6% Maximum health every 1 sec for 6 sec.]=],
        },
        {
            spellID = 1218462,
            name = "Trash Heap Volley",
            text = [=[
                The caster spews garbage at players, inflicting Nature damage and causing their damage taken to be increased by 20% for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Battery-Powered Longshank
                - Unstable Missilecaps
                - Welded Scrap Hood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Scrapchewer (bonus objective)]=],
        },
        {
            title = "Achievements",
            text = [=[- Adventurer of Undermine]=],
        },
    },
})
-- === END: 233471 ===

-- === ENTRY: 230947 ===
-- generated: b11f4432c4e3
NS.RegisterNamedMob(230947, {
    name = "Slimesby",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Vatworks, Undermine",
    source = "Slimesby",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Slimesby is an ooze located at the Vatworks in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472679,
            name = "Gushing Slime",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 472688,
            name = "Splash!",
            text = [=[
                The caster splashes oily ooze on players within 20 yards, inflicting Nature damage and reducing their movement speed by 40% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Adventurer of Undermine]=],
        },
    },
})
-- === END: 230947 ===

-- === ENTRY: 230951 ===
-- generated: 0578eb366582
NS.RegisterNamedMob(230951, {
    name = "Thwack",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Pleasant Heights, Undermine",
    source = "Thwack",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Pleasant Heights, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Thwack is a hobgoblin located at Pleasant Heights in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473165,
            name = "Riled Up",
            text = [=[
                The caster enters a rage for 10 sec, increasing their attack speed by s1% and increasing Physical damage done by 30%.
            ]=],
        },
        {
            spellID = 473149,
            name = "Thwack!",
            text = [=[
                The caster thwacks the target with their weapon, inflicting Physical damage and reducing their movement speed by 40% for 5 sec.
            ]=],
        },
        {
            spellID = 473209,
            name = "Thwacked!",
            text = [=[
                The caster thwacks the target with their weapon, inflicting Physical damage and reducing their movement speed by 40% for 5 sec.
            ]=],
        },
        {
            spellID = 473194,
            name = "Trample",
            text = [=[
                The caster charges forward, inflicting Physical damage to players in its path and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chestplate of the Ultimatum
                - Debtsmasher Axe
            ]=],
        },
    },
})
-- === END: 230951 ===

-- === ENTRY: 230800 ===
-- generated: 410a07ec6269
NS.RegisterNamedMob(230800, {
    name = "Slugger the Smart",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Tailgate Park, Undermine",
    source = "Slugger the Smart",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Slugger the Smart is a hobgoblin located in Tailgate Park in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 474335,
            name = "Blood Bath",
            text = [=[
                The caster lobs a volley of black blood at players within 20 yards, inflicting Shadow damage and causing them to absorb 10 healing for 10 sec.
            ]=],
        },
        {
            spellID = 471671,
            name = "Crimson Grenade",
            text = [=[The caster hurls a canister of Black Blood, inflicting Shadow damage to its target.]=],
        },
        {
            spellID = 474341,
            name = "Siphon Blood",
            text = [=[
                The caster drains the blood of their target for 8 sec, inflicting Shadow damage and restoring 5% of the caster's maximum health every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadowfume Club
                - Suspicious Energy Drink
            ]=],
        },
    },
})
-- === END: 230800 ===

-- === ENTRY: 230840 ===
-- generated: 4d02beed0293
NS.RegisterNamedMob(230840, {
    name = "Flyboy Snooty",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Demolition Dome, Undermine",
    source = "Flyboy Snooty",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Demolition Dome, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Flyboy Snooty is a goblin located on the Demolition Dome in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 474360,
            name = "Deploy Drones",
            text = [=[The caster mobilizes drones to fight by its side.]=],
        },
        {
            spellID = 474430,
            name = "Overload!",
            text = [=[
                The caster overloads a drone for 10 sec, increasing its attack and casting speed by 0% every 2 sec. After 10 sec, the drone explodes with System Overloaded!.
            ]=],
        },
        {
            spellID = 474438,
            name = "Throw Scrap",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snooty's Aviator Bindings
                - Whirly-Giggle Windwhir Wrap
            ]=],
        },
    },
})
-- === END: 230840 ===

-- === ENTRY: 231821 ===
-- generated: bcaac17e38c4
NS.RegisterNamedMob(231821, {
    name = "The Gobfather",
    subtitle = "Goblin shredder",
    species = "goblin_shredder",
    zone = "Demolition Dome, Undermine",
    source = "The Gobfather",
    facts = {
        { "Race", "Goblin shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Demolition Dome, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Gobfather is a world boss located at Demolition Dome in northern Undermine. Players are tasked with defeating him in the
        The Main Event world quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216505,
            name = "Bombfield",
            text = [=[
                The Gobfather scatters Primed Boomcrawlers that wander for 42 sec. Stepping on a Primed Boomcrawler causes it to detonate early, triggering Bomb Voyage.
            ]=],
        },
        {
            spellID = 1220894,
            name = "Reinforced Plating",
            text = [=[Reinforced plating reduces the damage the Primed Boomcrawler receives by 99%.]=],
        },
        {
            spellID = 1216577,
            name = "Bomb Voyage",
            text = [=[
                The Primed Boomcrawler detonates, inflicting 1219866 Fire damage and knocking back players within 5 yards.
            ]=],
        },
        {
            spellID = 1216709,
            name = "Death From Above",
            text = [=[
                The Gobfather spews a barrage of missiles from its rocket launchers, inflicting 1568398 Fire damage to players within 5 yards of each impact.
            ]=],
        },
        {
            spellID = 1216812,
            name = "Giga-Rocket Slam",
            text = [=[
                The Gobfather slams the ground with massive force, inflicting 871332 Fire damage to all players and knocking them back.
            ]=],
        },
        {
            spellID = 1216687,
            name = "Flaming Flames",
            text = [=[
                The Gobfather unleashes a jet of flame, inflicting 2091198 Fire damage to players in a frontal cone.
            ]=],
        },
        {
            spellID = 1216656,
            name = "Excessive Pollutants",
            text = [=[
                The Gobfather releases hazardous chemicals into the air, inflicting 69707 Nature damage every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Journal",
            text = [=[
                Once a source of pride for the Bilgewater Cartel, this mech was a force to be reckoned with in the Demolition Dome. A pinnacle of goblin innovation... until someone forgot to give it an oil change. Now the King of the Demo Dome has gone haywire, running amok and threatening to unleash havoc upon the citizens of Undermine.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                The Gobfather drops Champion 3 (ilvl 642) loot. Items are warbound and will not necessarily match the armor type of the character they drop for. Only one item per account will drop for the week, so there is no point pursuing loot on alts.
            ]=],
        },
    },
})
-- === END: 231821 ===

-- === ENTRY: 225706 ===
-- generated: 7437afc2176f
NS.RegisterNamedMob(225706, {
    name = "Dockmaster Skeez",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Castaway Cove, Undermine",
    source = "Dockmaster Skeez",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Castaway Cove, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dockmaster Skeez is a hobgoblin located in the Castaway Cove in the Undermine. He commandeered the loading dock of the Port Authority when the Blackwater Cartel fell under Darkfuse control.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214897,
            name = "Blood Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Shadow damage and knocking the target back. Black Blood coats the target, applying a healing absorb.
            ]=],
        },
        {
            spellID = 1214845,
            name = "Filthy Pool",
            text = [=[Inflicts Shadow damage every 1 sec and reduces movement speed by 30% to players standing within]=],
        },
        {
            spellID = 1214834,
            name = "Heave Container",
            text = [=[The caster throws a container of Black Blood at a targets location, leaving behind a Filthy Pool.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repel the Invaders]=],
        },
    },
})
-- === END: 225706 ===

-- === ENTRY: 231685 ===
-- generated: 67778504603f
NS.RegisterNamedMob(231685, {
    name = "Spring-Loaded Ribbitron",
    subtitle = "Mechanical frog",
    aliasIDs = { 231684 },
    species = "mechanical_frog",
    zone = "Undermine",
    source = "Spring-Loaded Ribbitron",
    facts = {
        { "Race", "Mechanical frog" },
        { "Creature Type", "Critter" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Spring-Loaded Ribbitrons are mechanical frogs found in the Undermine.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                A robotic frog might seem useless, but once you're attacked by a swarm of mechanical flies, you'll be wishing you had one.
            ]=],
        },
    },
})
-- === END: 231685 ===

-- === ENTRY: 234045 ===
-- generated: ebb8be051e24
NS.RegisterNamedMob(234045, {
    name = "Trash Fly",
    subtitle = "Fly",
    species = "fly",
    zone = "Undermine",
    source = "Trash Fly",
    facts = {
        { "Race", "Fly" },
        { "Creature Type", "Critter" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Trash Flies are flies located throughout Undermine.]=],
    sections = {
    },
})
-- === END: 234045 ===

-- === ENTRY: 238608 ===
-- generated: efb6adf74342
NS.RegisterNamedMob(238608, {
    name = "Trained Scrounger",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Vatworks, Undermine",
    source = "Trained Scrounger",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Trained Scroungers are hyenas located in the Vatworks in Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466308,
            name = "Nibble",
            text = [=[Bites the player, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 238608 ===

-- === ENTRY: 232790 ===
-- generated: 500554e4c33e
NS.RegisterNamedMob(232790, {
    name = "Skittish Bomb Bot",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Bilgewater Flats, Undermine",
    source = "Skittish Bomb Bot",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Bilgewater Flats, Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[Skittish Bomb Bots are bomblings located in the Bilgewater Flats in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470033,
            name = "Highly Explosive",
            text = [=[
                The caster detonates 3 sec after being defeated, inflicting Fire damage to all players within 6 yards.
            ]=],
        },
        {
            spellID = 470035,
            name = "Detonate",
            text = [=[
                The caster detonates 3 sec after being defeated, inflicting Fire damage to all players within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rock 'Em, Explode 'Em]=],
        },
    },
})
-- === END: 232790 ===

-- === ENTRY: zirdo ===
-- generated: c19ad182ce92
NS.RegisterNamedMob("zirdo", {
    name = "Zirdo",
    subtitle = "Goblin · Darkfuse Enforcement,",
    species = "goblin",
    zone = "Gutterside Rocket Station, Ringing Deeps",
    source = "Zirdo",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid / Mechanical" },
        { "Affiliation", "Darkfuse Enforcement," },
        { "Location", "Gutterside Rocket Station, Ringing Deeps" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[Zirdo is a goblin located at the Gutterside Rocket Station in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214943,
            name = "Dredgequake",
            text = [=[The caster drills into the ground continuously, inflicting Nature damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 1213270,
            name = "Drill Piercer",
            text = [=[
                The caster bores into the target, inflicting Physical damage and causing them to take 10% increased physical damage for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Good Honest Work]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Miner Investigations
                - Clearing Out the Depot
                - Our Good Pal
            ]=],
        },
    },
})
-- === END: zirdo ===

-- === ENTRY: 225748 ===
-- generated: 88f2b2d81a93
NS.RegisterNamedMob(225748, {
    name = "Ultra-Deluxe Riotguard",
    subtitle = "Goblin · Darkfuse Enforcement",
    aliasIDs = { 230519, 233245 },
    species = "goblin",
    zone = "Hoardroom, Undermine",
    source = "Ultra-Deluxe Riotguard",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Hoardroom, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Ultra-Deluxe Riotguards are goblins located in the Hoardroom in Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214657,
            name = "Bloody Smash",
            text = [=[Inflicts Shadow damage to an enemy every 2 sec for 14 sec.]=],
        },
        {
            spellID = 1214670,
            name = "Premium Shield Tech",
            text = [=[The caster creates a barrier, reducing damage taken for allies within by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nowhere Left to Hide]=],
        },
    },
})
-- === END: 225748 ===

-- === ENTRY: 233472 ===
-- generated: 1ee2ad6fa9ac
NS.RegisterNamedMob(233472, {
    name = "Voltstrike the Charged",
    subtitle = "Eel",
    species = "eel",
    zone = "Undermine",
    source = "Voltstrike the Charged",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Voltstrike the Charged is an eel located in the Undermine.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Voltstrike the Charged (bonus objective)]=],
        },
        {
            title = "Achievements",
            text = [=[- Adventurer of Undermine]=],
        },
    },
})
-- === END: 233472 ===

-- === ENTRY: 233334 ===
-- generated: 1038171ffc76
NS.RegisterNamedMob(233334, {
    name = "Venture Cratemover",
    subtitle = "Goblin drone · Venture Company",
    aliasIDs = { 234725, 228372 },
    species = "goblin_drone",
    zone = "Tailgate Park & Heaps, Undermine",
    source = "Venture Cratemover",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Tailgate Park & Heaps, Undermine" },
    },
    summary = [=[
        Venture Cratemovers are the goblin drones located in the Tailgate Park and the Heaps in the Undermine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470434,
            name = "Final Mile Delivery",
            text = [=[In possession of Black Blood cargo!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Kaja'fused Coupling for The Thingamajig
                - Disperse!
            ]=],
        },
    },
})
-- === END: 233334 ===

-- === ENTRY: 225677 ===
-- generated: 14ffd5ec9fa9
NS.RegisterNamedMob(225677, {
    name = "Vile Refuse",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Tailgate Park, Undermine",
    source = "Vile Refuse",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Refuse are oozes located at the Tailgate Park in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470403,
            name = "Slime Bolt",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Who Owns the Streets?]=],
        },
    },
})
-- === END: 225677 ===

-- === ENTRY: 225728 ===
-- generated: 9004c319e9ff
NS.RegisterNamedMob(225728, {
    name = "Fusetwister Trish",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venturewood, Undermine",
    source = "Fusetwister Trish",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fusetwister Trish is a goblin located at the Venturewood in the Undermine. She sided with Nikki the Fixer during the uprising against Gallywix.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215577,
            name = "Explosive Present",
            text = [=[]=],
        },
        {
            spellID = 471811,
            name = "Firecracker",
            text = [=[The caster throws a firecracker at its target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up (Undermine)]=],
        },
    },
})
-- === END: 225728 ===

-- === ENTRY: 227771 ===
-- generated: 1bbf247e6566
NS.RegisterNamedMob(227771, {
    name = "Watchful Hyena",
    subtitle = "Hyena · Darkfuse Enforcement",
    species = "hyena",
    zone = "Heaps, Undermine",
    source = "Watchful Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Watchful Hyenas are hyenas located at the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466308,
            name = "Nibble",
            text = [=[Bites the player, inflicting Physical damage.]=],
        },
        {
            spellID = 1216654,
            name = "Reveal Intruders",
            text = [=[The hyena howls, alerting nearby Darkfuse to intruders and removing Venture Co. disguises.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkfuse Cleanup]=],
        },
    },
})
-- === END: 227771 ===

-- === ENTRY: 231568 ===
-- generated: 6bcd3bbdcea8
NS.RegisterNamedMob(231568, {
    name = "Venture Bombshell",
    subtitle = "Bombshell crab · Venture Company",
    aliasIDs = { 231567 },
    species = "bombshell_crab",
    zone = "Venturewood & Heaps, Undermine",
    source = "Venture Bombshell",
    facts = {
        { "Race", "Bombshell crab" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venturewood & Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Bombshells are critters found at Venturewood and the Heaps in the Undermine.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                In a pinch, Venture Co. workers might use these creatures for some impromptu demolition. Get it? Pinch?
            ]=],
        },
    },
})
-- === END: 231568 ===

-- === ENTRY: 228863 ===
-- generated: 93988366c497
NS.RegisterNamedMob(228863, {
    name = "Underrider Pillager",
    subtitle = "Goblin · Underriders",
    species = "goblin",
    zone = "Venturewood, Undermine",
    source = "Underrider Pillager",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Underriders" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Underrider Pillager are goblins located at Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471760,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Renter's Insurance
                - Chaos in the Streets
            ]=],
        },
    },
})
-- === END: 228863 ===

-- === ENTRY: 230731 ===
-- generated: 732ab15bf162
NS.RegisterNamedMob(230731, {
    name = "Underrider Brawler",
    subtitle = "Goblin · Underriders",
    species = "goblin",
    zone = "Venturewood, Undermine",
    source = "Underrider Brawler",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Underriders" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Underrider Brawlers are goblins located at Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471760,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Renter's Insurance
                - Chaos in the Streets
            ]=],
        },
    },
})
-- === END: 230731 ===

-- === ENTRY: 230665 ===
-- generated: b93240b6d08f
NS.RegisterNamedMob(230665, {
    name = "Underrider Pyromaniac",
    subtitle = "Goblin · Underriders",
    species = "goblin",
    zone = "Venturewood, Undermine",
    source = "Underrider Pyromaniac",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Underriders" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Underrider Pyromaniacs are goblins located at Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464875,
            name = "Bombworks",
            text = [=[]=],
        },
        {
            spellID = 471811,
            name = "Firecracker",
            text = [=[The caster throws a firecracker at its target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Renter's Insurance
                - Chaos in the Streets
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Target practice!"
                - "This wasn't part of the deal..."
                - "You can't spoil our fun!"
                - "We just got started..."
            ]=],
        },
    },
})
-- === END: 230665 ===

-- === ENTRY: 230626 ===
-- generated: 9b50c4b4d975
NS.RegisterNamedMob(230626, {
    name = "Underrider Roadhog",
    subtitle = "Goblin · Underriders",
    aliasIDs = { 230950 },
    species = "goblin",
    zone = "Venturewood, Undermine",
    source = "Underrider Roadhog",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Underriders" },
        { "Location", "Venturewood, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Underrider Roadhogs are goblins located at Venturewood in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472111,
            name = "Debilitating Blow",
            text = [=[
                Strikes an enemy, inflicting Physical damage and reducing the target's movement speed by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Renter's Insurance
                - Chaos in the Streets
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Watch where you're goin'!"
                - "Outta the road!"
            ]=],
        },
    },
})
-- === END: 230626 ===

-- === ENTRY: 231480 ===
-- generated: a935d6233caf
NS.RegisterNamedMob(231480, {
    name = "Underroach",
    subtitle = "Roach",
    aliasIDs = { 231481 },
    species = "roach",
    zone = "Undermine",
    source = "Underroach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Underroachs are critters found all over the Undermine.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Scientists, engineers, and gamers of Undermine must keep their desks clean lest they be visited by the underroaches.
            ]=],
        },
    },
})
-- === END: 231480 ===

-- === ENTRY: 231578 ===
-- generated: 76793354369f
NS.RegisterNamedMob(231578, {
    name = "Varmint MK II",
    subtitle = "Mechanical squirrel",
    aliasIDs = { 231577 },
    species = "mechanical_squirrel",
    zone = "Emerald Hills Golf Course, Undermine",
    source = "Varmint MK II",
    facts = {
        { "Race", "Mechanical squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Hills Golf Course, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Varmint MK II are critters found at the Emerald Hills Golf Course in the Undermine.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Before the Mark II, Varmints were a sorry excuse for an annoying and over-engineered pest. Now, though? They're absolutely infuriating!
            ]=],
        },
    },
})
-- === END: 231578 ===

-- === ENTRY: 231478 ===
-- generated: 9896f6ea125c
NS.RegisterNamedMob(231478, {
    name = "Wily Rat",
    subtitle = "Rat",
    aliasIDs = { 231477 },
    species = "rat",
    zone = "Undermine",
    source = "Wily Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Wily Rat are critters found all over the Undermine.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The thicker and more gangly the whiskers, the more devious the rodent. That's just basic biology.]=],
        },
    },
})
-- === END: 231478 ===

-- === ENTRY: 226516 ===
-- generated: 347b8b6e3d2a
NS.RegisterNamedMob(226516, {
    name = "Volo the Leg-Breaker",
    subtitle = "Hobgoblin · Cartels of Undermine",
    species = "hobgoblin",
    zone = "Tailgate Park, Undermine",
    source = "Volo the Leg-Breaker",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartels of Undermine" },
        { "Location", "Tailgate Park, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Volo the Leg-Breaker is a hobgoblin located in the Tailgate Park in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213497,
            name = "Me Go Mad",
            text = [=[The caster gets mad, increasing their damage done by 30% for 12 sec.]=],
        },
        {
            spellID = 1216186,
            name = "Wallop",
            text = [=[The caster slams the target with it's weapon, inflicting Physical damage and stunning them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Out-laws]=],
        },
    },
})
-- === END: 226516 ===

-- === ENTRY: 235117 ===
-- generated: 687aace4347b
NS.RegisterNamedMob(235117, {
    name = "Taskmaster Zendu",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Undermine",
    source = "Taskmaster Zendu",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Undermine" },
    },
    summary = [=[
        Taskmaster Zendu is the worldsoul memory of a zandalari troll located in the Undermine during Worldsoul Memory: Kaja'mite Contact event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodlust",
            text = [=[]=],
        },
        {
            name = "Lightning-Charged Strikes",
            text = [=[]=],
        },
        {
            name = "Storm Slash",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 235117 ===

-- === ENTRY: 235842 ===
-- generated: 79ec59a03bc1
NS.RegisterNamedMob(235842, {
    name = "Vatworks Vermin",
    subtitle = "Rat",
    species = "rat",
    zone = "Vatworks, Undermine",
    source = "Vatworks Vermin",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Vatworks, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vatworks Vermin are rats located in the Vatworks in Undermine. Some can be seen taking vials from a shop.
    ]=],
    sections = {
    },
})
-- === END: 235842 ===

-- === ENTRY: 232468 ===
-- generated: 7ecf74900924
NS.RegisterNamedMob(232468, {
    name = "Worn Scrapbot",
    subtitle = "Clockwerk goblin · Venture Company",
    species = "clockwerk_goblin",
    zone = "Heaps, Undermine",
    source = "Worn Scrapbot",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Heaps, Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Worn Scrapbots are clockwerk goblins located in the Heaps in the Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472378,
            name = "Repairing",
            text = [=[The caster heals itself for 3% of its max health every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Bits o' Scrap for Heaps o' Scrap.]=],
        },
    },
})
-- === END: 232468 ===
