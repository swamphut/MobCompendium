-- Named Mob lore entries for Blackrock Foundry (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 77325 ===
-- generated: 83f8f98b8cf1
NS.RegisterNamedMob(77325, {
    name = "Blackhand (tactics)",
    subtitle = "Orc",
    species = "orc",
    zone = "Crucible, Blackrock Foundry",
    source = "Blackhand (tactics)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crucible, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Blackhand is the final boss of Blackrock Foundry in Gorgrond.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A ruthless tyrant and fierce warrior, Blackhand is a Warlord of the alternate Blackrock clan, second only to alternate Grommash Hellscream in stature within the Iron Horde. Bathed in sweltering heat that few other mortal could withstand, Blackhand oversees the operations of his Foundry from atop its Crucible, wielding his smoldering slag hammer to forge weapons of peerless quality.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Upon reaching 70% and 30% health, Blackhand causes the floor beneath the players to give out, falling to a lower level of the tower and changing the environmental hazards that he brings to bear to destroy his foes.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - During the initial phase, stay far from Massive Demolition 's impact point, and take shelter behind Debris Piles if you are Marked for Death .
                - Once falling to the second level, defeat Siegemakers and Iron Soldiers.
                - On the third level, avoid being knocked off by Impaling Throw .
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - During the initial phase, stay far from Massive Demolition 's impact point, and take shelter behind Debris Piles if you are Marked for Death .
                - Once falling to the second level, Iron Soldiers will fire at players, inflicting raid damage.
                - On the third level players hit with Impaling Throw and Slag Bombs require significant healing.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - During the initial phase, Blackhand will knock his primary target into the Molten Slag.
                - On the second level, Iron Soldiers spawn on the balcony above and must be killed.
                - On the third level, Shattering Smash causes large Slag Craters that must be avoided.
            ]=],
        },
        {
            title = "Stage One: The Blackrock Forge",
            text = [=[
                Blackhand pours Molten Slag into the moulding of the room, the slag slowly encoaches on players as the phase progresses.

                - Molten Slag: The Molten Slag will destroy any Slag Bombs or Debris Piles it comes in contact with. Inflicts 9750 to 10250 Fire damage every 0.5 sec while standing in the Molten Slag. Damage from Molten Slag increases by 50% every 0.5 sec. Stacks.
                - Demolition: Blackhand throws his hammer at the ceiling, causing Demolition and Massive Demolition to occur. Demolition inflicts 20000 Physical damage to all enemies within 12 yards. The damage inflicted is decreases the farther away an enemy is from the impact point.
                  - Massive Demolition: Massive Demolition inflicts 300000 Physical damage to all enemies and creates a Debris Pile at the location. The damage is decreases the farther away an enemy is from the impact point.
                  - Debris Pile: Debris Pile are created from the Massive Demolition. Debris Piles will be destroyed by Molten Slag or when an Impaling Throw impacts with it.
                - Marked for Death: Blackhand marks a target for death. After 5 sec Blackhand will cast Impaling Throw at the target. Impaling Throw impacts the first object it hits. Marked targets move speed is increased by 30%.
                  - Impaling Throw: Inflicts 195000 to 205000 Physical damage, ignoring armor and knocking the target back and causing Impaled, inflicting 50000 Physical damage every 3 sec for 45 sec. Impaling Throw impacts the first object it hits.
                - Throw Slag Bombs: Blackhand throws Slag Bombs at several nearby locations. Slag Bombs arm after 3 sec, a triggered Slag Bomb inflicts 146250 to 153750 Fire damage to enemies within 10 yards of the bomb, applying Slagged. Slag Bombs will detonate on contact with Molten Slag.
                  - Slagged: Increases damage taken by 100% for 15 sec.
                - Shattering Smash: The Shattering Smash inflicts 243750 to 256250 Physical damage split among all enemies within 5 yards, knocking the targets back clearing all threat and stunning them for 3 sec.
            ]=],
        },
        {
            title = "Stage Two: Storage Warehouse",
            text = [=[
                Blackhand has stored deadly siege weaponry and calls in reinforcements on the balcony above.

                - Siegemaker: Siegemakers are called in periodically by Blackhand and Fixate on the nearest target and go into an Overdrive after casting Mortar.
                  - Mortar: Fires a Mortar that creates a Blaze that spreads.
                  - Overdrive: Increases Energy regeneration.
                  - Blackiron Plating: The Siegemaker's Blackiron Plating decreases damage taken by 90% per stack. Piercing the armor with an Impaling Throw or a Slag Bomb explosion will destroy the armor.
                  - Battering Ram: Inflicts 146250 to 153750 Physical damage to enemies in a cone in front of the Tank, knocking enemies back.
                - Iron Soldier: Iron Soldiers reinforce the balcony at an increasing rate.
                  - Explosive Rounds: Fires an Explosive Round at the target inflicting 24375 to 25625 Fire damage to enemies within 6 yards.
                - Marked for Death: Blackhand marks a target for death. After 5 sec Blackhand will cast Impaling Throw at the target. Impaling Throw impacts the first object it hits. Marked targets move speed is increased by 30%.
                  - Impaling Throw: Inflicts 195000 to 205000 Physical damage, ignoring armor and knocking the target back and causing Impaled, inflicting 50000 Physical damage every 3 sec for 45 sec. Impaling Throw impacts the first object it hits.
                - Throw Slag Bombs: Blackhand throws Slag Bombs at several nearby locations. Slag Bombs arm after 3 sec, a triggered Slag Bomb inflicts 146250 to 153750 Fire damage to enemies within 10 yards of the bomb, applying Slagged. Slag Bombs will detonate on contact with a Siegemaker.
                - Shattering Smash: The Shattering Smash inflicts 243750 to 256250 Physical damage split among all enemies within 6 yards, knocking the targets back clearing all threat and stunning them for 3 sec.
            ]=],
        },
        {
            title = "Stage Three: Iron Crucible",
            text = [=[
                The Iron Crucible has hardened over after the Black Furnace was destroyed.

                - Overheated: Inflicts increasing Fire damage.
                - Slag Eruption: Causes all slag craters to erupt!
                - Marked for Death: Blackhand marks a target for death. After 5 sec Blackhand will cast Impaling Throw at the target. While on the Iron Crucible Blackhand is empowered and Impaling Throw impacts all targets in a line.
                  - Impaling Throw: Inflicts 97500 to 102500 Physical damage, ignoring armor and knocking the target back and causing Impaled, inflicting 50000 Physical damage every 3 sec for 30 sec. While on the Iron Crucible Blackhand is empowered and Impaling Throw impacts all targets in a line.
                - Attach Slag Bombs: Blackhand throws Slag Bombs at several nearby enemies, attaching the bomb to the target. Slag Bombs arm after 3 sec, a triggered Slag Bomb inflicts 146250 to 153750 Fire damage to enemies within 10 yards of the bomb, applying Slagged and creating a Slag Hole.
                - Massive Shattering Smash: The Massive Shattering Smash inflicts 411328 to 432422 Fire damage instantly and an additional 65812 to 69188 Fire damage every 1 split evenly among all targets within 6 yards, knocking the targets back and creating a Slag Crater.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Blackhand's Crucible
                - Blackrock Foundry Guild Run
                - Ahead of the Curve: Blackhand's Crucible
                - Cutting Edge: Blackhand's Crucible
                - Mythic: Warlord Blackhand Guild Run
                - Realm First! Warlord Blackhand
                - Ashes, Ashes...
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You? You're the dogs who have been wreaking havoc throughout my foundry? Step forward! I will put you in your place."

                Aggro
                - "I will hang your broken bodies from the gates of this foundry!"
                - "You destroyed my furnace... Now, my furnace will destroy YOU."
                - "Open the flumes! Flood the room with molten slag."
                - "I'll burn you alive, even if I have to flood the whole foundry..."

                Demolition
                - "I'll bring this whole place down around your heads!"
                - "I'll tear this place apart if I have to!"

                Impaling Throw hits target
                - "You're slow!"
                - "You are weak."
                - "You should've ducked."

                Impaling Throw misses target
                - "Coward!"
                - "You hide like children!"
                - "Get out here and fight!"

                Phase 2
                - "We will rebuild this place... but no one will be able to put YOU back together."
                - "Everyone DOWN."

                Siegemaker
                - "Bring in the Siegemaker."
                - "Siege machines! Tear this place apart!"
                - "Machines, open fire! Destroy them at any cost!"

                Enhanced Siegemaker
                - "This one should go out with a bang!"
                - "This one's packing a little extra heat."
                - "This prototype has double armor plating!"
                - "The fastest machine in our arsenal!"

                Iron Soldier
                - "Snipers! Gun them down."
                - "Soldiers! Open fire!"
                - "Blackrock warriors - fire!"

                Phase 3
                - "Burn - you will all BURN!"
                - "This foundry's molten heart will devour you!"

                Impaling Throw (Phase 3)
                "There's no place to hide, now."

                Slag Eruption
                - "Your bodies will fuel the flames!"
                - "The furnace will consume you!"
                - "The hotter the flame, the stronger the steel..."

                Massive Shattering Smash
                - "This cauldron is your end."
                - "Your time runs out."
                - "This crucible is your molten grave."

                Killing a player
                - "Weak."
                - "You have no discipline."
                - "Our weapons are superior."
                - "Pah! Dead."
                - "That's all you can muster?"

                Berserk
                "I will finish this myself!!"

                Death
                "We are... the Warchief's weapon... Without us, he..."
            ]=],
        },
    },
})
-- === END: 77325 ===

-- === ENTRY: 76874 ===
-- generated: 649f6abfd2f5
NS.RegisterNamedMob(76874, {
    name = "Dreadwing (rylak)",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Breaking Grounds, Blackrock Foundry",
    source = "Dreadwing (rylak)",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Breaking Grounds, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadwing is a rylak in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 76874 ===

-- === ENTRY: 76794 ===
-- generated: a8749095acbf
NS.RegisterNamedMob(76794, {
    name = "Cinder Wolf",
    subtitle = "Cinder wolf",
    aliasIDs = { 78912 },
    species = "cinder_wolf",
    zone = "Burning Font, Blackrock Foundry",
    source = "Cinder Wolf",
    facts = {
        { "Race", "Cinder wolf" },
        { "Creature Type", "Elemental" },
        { "Location", "Burning Font, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cinder Wolves are fiery wolves located in the Blackrock Foundry as a part of the Flamebender Ka'graz encounter. During the fight, they become overheated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155074,
            name = "Charring Breath",
            text = [=[
                Inflicts 3279 Fire damage to all targets in a cone in front of the caster. Increases damage of the next Charring Breath by 300%. This ability stacks.
            ]=],
        },
        {
            spellID = 154952,
            name = "Fixate",
            text = [=[A Cinder Wolf has set his attention on an enemy. Lasts 10 sec.]=],
        },
        {
            spellID = 154950,
            name = "Overheated",
            text = [=[
                The Cinder Wolf has absorbed enough heat energy to become Overheated increasing movement speed by 150% and Physical damage dealt by 50% for 20.5 sec. Also allows the use of Charring Breath.
            ]=],
        },
        {
            spellID = 155064,
            name = "Rekindle",
            text = [=[
                When the Cinder Wolves life is depleted it begins to Rekindle, healing 100% of the Cinder Wolf's life if there are any living Cinder Wolves.
            ]=],
        },
        {
            name = "Firestorm",
            text = [=[]=],
        },
        {
            name = "Singe",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 76794 ===

-- === ENTRY: 79208 ===
-- generated: b1271b54eb03
NS.RegisterNamedMob(79208, {
    name = "Blackrock Enforcer",
    subtitle = "Orc · alternate Blackrock clan Iron Horde",
    species = "orc",
    zone = "The Black Forge, Blackrock Foundry",
    source = "Blackrock Enforcer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan Iron Horde" },
        { "Location", "The Black Forge, Blackrock Foundry" },
    },
    summary = [=[Blackrock Enforcers are orcs in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160102,
            name = "Clobbering Strike",
            text = [=[Raises his hammer and winds up for a powerful attack, inflicting 6811 Physical damage.]=],
        },
        {
            spellID = 160109,
            name = "Intimidation",
            text = [=[A deafening roar disrupts your senses, damage dealt reduced by 65% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I can't wait to hear a job's done."
                - "Might want to repair that stamper before Northrend thaws!"
                - "You two are workin' slower than scrawny goblins!"
            ]=],
        },
    },
})
-- === END: 79208 ===

-- === ENTRY: 80646 ===
-- generated: df1993f5d850
NS.RegisterNamedMob(80646, {
    name = "Fiery Siegemaker",
    subtitle = "Siegemaker",
    species = "siegemaker",
    zone = "Blackrock Foundry",
    source = "Fiery Siegemaker",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blackrock Foundry" },
    },
    summary = [=[Fiery Siegemakers are siegemakers located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blackiron Plating",
            text = [=[
                The Siegemaker's Blackiron Plating decreases damage taken by -30% per stack. Piercing the armor with an Impaling Throw or a Slag Bomb explosion will destroy the armor.
            ]=],
        },
        {
            name = "Fixate",
            text = [=[The Siegemaker is pursuing you!]=],
        },
        {
            name = "Mortar",
            text = [=[Fires a Mortar that creates a Blaze that spreads.]=],
        },
        {
            name = "Overdrive",
            text = [=[Increases Energy regeneration.]=],
        },
    },
    sections = {
    },
})
-- === END: 80646 ===

-- === ENTRY: 87520 ===
-- generated: 261e47a4fa2b
NS.RegisterNamedMob(87520, {
    name = "Animated Slag",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "Blackrock Foundry",
    source = "Animated Slag",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Slags are slag elemental oozes located in the Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defense",
            text = [=[Throws a shield on the ground, reducing damage taken by most allies within 7 yards by 90%.]=],
        },
    },
    sections = {
    },
})
-- === END: 87520 ===

-- === ENTRY: 80660 ===
-- generated: 1527fe5adaad
NS.RegisterNamedMob(80660, {
    name = "Explosive Siegemaker",
    subtitle = "Siegemaker",
    species = "siegemaker",
    zone = "Blackrock Foundry",
    source = "Explosive Siegemaker",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blackrock Foundry" },
    },
    summary = [=[Explosive Siegemakers are siegemakers located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blackiron Plating",
            text = [=[
                The Siegemaker's Blackiron Plating decreases damage taken by -30% per stack. Piercing the armor with an Impaling Throw or a Slag Bomb explosion will destroy the armor.
            ]=],
        },
        {
            name = "Fixate",
            text = [=[The Siegemaker is pursuing you!]=],
        },
        {
            name = "Massive Explosion",
            text = [=[Inflicts 585000 to 615000 Fire damage to all enemies on the floor.]=],
        },
        {
            name = "Mortar",
            text = [=[Fires a Mortar that creates a Blaze that spreads.]=],
        },
        {
            name = "Overdrive",
            text = [=[Increases Energy regeneration.]=],
        },
    },
    sections = {
    },
})
-- === END: 80660 ===

-- === ENTRY: 80409 ===
-- generated: 6e5fcb44f3fb
NS.RegisterNamedMob(80409, {
    name = "Markog Aba'dir",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Workshop, Blackrock Foundry",
    source = "Markog Aba'dir",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Workshop, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Markog Aba'dir is an orc in Workshop in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162772,
            name = "Colossal Roar",
            text = [=[Lets loose a fearsome roar, inflicting 11 Physical to all enemies. Increases damage done by 10%.]=],
        },
        {
            spellID = 175291,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
        {
            spellID = 9179,
            name = "Stun",
            text = [=[Stuns the caster, rendering it unable to move or attack for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Rargh!"
                - "Ugh! Get them!"
            ]=],
        },
    },
})
-- === END: 80409 ===

-- === ENTRY: 76946 ===
-- generated: 81fdeea3eb0b
NS.RegisterNamedMob(76946, {
    name = "Faultline",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Breaking Grounds, Blackrock Foundry",
    source = "Faultline",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Breaking Grounds, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faultline is a clefthoof that participates in the Beastlord Darmac fight at the Breaking Grounds in Blackrock Foundry.
    ]=],
    sections = {
    },
})
-- === END: 76946 ===

-- === ENTRY: beastlord_darmac ===
-- generated: 91f3542c095c
NS.RegisterNamedMob("beastlord_darmac", {
    name = "Beastlord Darmac",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Breaking Grounds, Blackrock Foundry",
    source = "Beastlord Darmac",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Breaking Grounds, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beastlord Darmac is one of the bosses in the Blackrock Foundry, and the first boss in the Iron Assembly wing.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As a young orc, Darmac quickly rose through the ranks of the alternate Thunderlord clan as a gifted trainer of beasts. Where others only saw animal instincts, he recognized intellect and drew forth untapped potential from brain and muscle and bone. When the Iron Horde demanded his service, Darmac saw no greater honor than to outfit and train the most savage beasts alternate Draenor has to offer.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Beastlord Darmac begins the encounter fighting on foot amongst some of the fiercest beasts that the Iron Horde has tamed. Upon reaching 85% health, Beastlord Darmac leaps onto the back of the nearest Prime Beast to continue the fight. When that Beast is killed, Darmac absorbs a piece of its essence, gaining new abilities. With each additional 20% health lost, Darmac will seek out a new Beast to ride. In Mythic difficulty, Beastlord Darmac dismounts Cruelfang, Dreadwing, and Ironcrusher when they reach 40% health.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Free players from Pin Down if they are struck.
                - Kill Pack Beasts when Beastlord Darmac uses Call the Pack.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players struck by Pin Down require significant healing.
                - While Dreadwing is active, dispel Conflagration as quickly as possible.
                - Dispel Inferno Breath and Superheated Shrapnel if they stack up.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Beastlord Darmac leaps atop the nearest chained beast at 85% health remaining, and then every 20% thereafter.
                - Quickly gain threat on the rampaging Pack Beasts when Beastlord Darmac uses Call the Pack.
            ]=],
        },
        {
            title = "Stage One: Ferocious Feet",
            text = [=[Darmac begins the fight on foot.]=],
        },
        {
            title = "Beastlord Darmac",
            text = [=[
                - Pin Down: Hurls a spear at an enemy, inflicting 27715 to 32210 Physical damage to enemies within 25 yds. Enemies within 3 yards of the impact suffer much more damage and are pinned down by the spear. Spears can become flame touched with Spirit of the Rylak, causing them to fling hot embers at enemies.
                - Call the Pack: Calls forth lesser beasts to assist in combat. Pack Beasts can become flame touched with Spirit of the Rylak, causing their corpses to smolder with intense flames.
                  - Pack Beast
                  - Blood Scent: Periodically increases the caster's movement speed by 10% and damage by 5%.
            ]=],
        },
        {
            title = "Stage Two: Back of the Beast",
            text = [=[Darmac leaps onto the back of the nearest Prime Beast.]=],
        },
        {
            title = "Cruelfang",
            text = [=[
                - Rend and Tear: Leaps to a target, causing enemies within 7 yards to bleed for 26076 Physical damage every 3 sec. and increasing damage taken from Rend and Tear by 10% for 30 sec. Cruelfang then leaps back, inflicting the same bleed when landing.
                - Savage Howl: Inflicts 79476 to 87843 Physical damage to nearby enemies. Also increases attack speed of nearby allies by 75%.
                - Cruelfang's Swiftness: Death grants Beastlord Darmac deadly agility, allowing him to cast Rend and Tear.
            ]=],
        },
        {
            title = "Dreadwing",
            text = [=[
                - Inferno Breath: Inflicts 65373 to 75975 Fire damage instantly and another 12165 Fire damage every 3 sec. to enemies caught in the blast.
                - Conflagration: Sets an enemy aflame, inflicting 35448 Fire damage every 2 sec. over 6 sec. and sending it into a state of panic. While the target is affected, the flames periodically scorch allies within 8 yds. for 33675 to 37221 Fire damage as well.
                - Searing Fangs: Melee attacks inflict an additional 14117 to 15604 Fire damage and increase Fire damage taken by 20%.
                  - Seared Flesh: Fire damage taken increased by 20%.
                - Dreadwing's Flame: Death grants Beastlord Darmac mastery over fire, allowing him to cast Superheated Shrapnel.
            ]=],
        },
        {
            title = "Ironcrusher",
            text = [=[
                - Tantrum: Inflicts 23452 to 25922 Nature damage every 1 sec. for 5 sec.
                - Stampede: Stomps the ground, charges to a distant enemy, and stomps again. Each stomp inflicts 83718 to 92532 Physical damage to nearby enemies and knocks them backwards.
                - Crush Armor: Crushes an enemy, reducing their armor by 10% for 15 sec. This effect stacks.
                - Ironcrusher's Rage: Death grants Beastlord Darmac furious anger, allowing him to cast Tantrum.
            ]=],
        },
        {
            title = "Faultline",
            text = [=[
                - Cannonball Barrage: Lobs cannonballs into the air, inflicting 68400 to 75600 Fire damage to all targets within 2.5 yards of the impact.
                - Epicenter: Inflicts 28525 Nature damage every 1 sec. to enemies caught in the epicenter. Slows movement speed by 25%.
                - Heavy Smash: Splits 200% of normal melee damage to an enemy and its nearest ally.
                - Unstoppable: Periodically increases damage dealt by 10%.
                  - Unsteady: Gathering power bursts forth, inflicting 9799 to 10831 Physical damage to all enemies and slowing their movement speed by 50% for 3 sec.
                - Faultline's Determination: Death grants Beastlord Darmac wild strength, allowing him to cast Epicenter.
            ]=],
        },
        {
            title = "Stage Three: Spiritual Successor",
            text = [=[
                Darmac is empowered by slain Prime Beasts.
                - Cunning of the Wolf: Increases attack speed by 25% for all other allies within 30 yards. Grants usage of Rend and Tear while dismounted.
                  - Rend and Tear: Leaps to a target, causing enemies within 7 yards to bleed for 26076 Physical damage every 3 sec. and increasing damage taken from Rend and Tear by 10% for 30 sec. Darmac then leaps back, inflicting the same bleed when landing.
                - Spirit of the Rylak: Imbues Pin Down and Call the Pack with elemental fire. Grants usage of Superheated Shrapnel while dismounted.
                  - Superheated Shrapnel: Inflicts 65373 to 75975 Fire damage instantly and another 12165 Fire damage every 3 sec. to enemies caught in the blast.
                  - Flame Infusion: Pack Beast corpses smolder with intense heat, inflicting 20625 Fire damage every 1 sec. to enemies in the fire.
                  - Seeking Embers: Heavy Spears catch flame, flinging burning embers at a random enemies, inflicting 14915 to 17335 Fire damage.
                - Fury of the Elekk: Increases Physical damage done by 15%. Grants usage of Tantrum while dismounted.
                  - Tantrum: Inflicts 23452 to 25922 Nature damage every 1 sec. for 5 sec.
                - Heart of the Clefthoof: Increases health by 100% and activates Unstoppable. Grants usage of Epicenter while dismounted.
                  - Epicenter: Inflicts 34230 Nature damage every 1 sec. to enemies caught in the epicenter. Slows movement speed by 25%.
                  - Unstoppable: Periodically increases damage dealt by 10%.
                  - Unsteady: Gathering power bursts forth, inflicting 11759 to 12997 Physical damage to all enemies and slowing their movement speed by 50% for 3 sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Iron Assembly
                - Blackrock Foundry Guild Run
                - Mythic: Beastlord Darmac
                - Fain Would Lie Down
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Come! Your meat and bones will feed my animals!"

                Mounting Cruelfang
                "Aid me!"

                Cruelfang's Swiftness
                "Rage unending... Face the fury of the wolf!"

                Mounting Ironcrusher
                "Grant me your strength!"

                Ironcrusher's Rage
                "No! I will wield your strength..."

                Mounting Dreadwing
                "Let us crush them!"

                Dreadwing's Flame
                "Your heart... dreams of fire..."

                Mounting Faultline (Mythic Only)
                "I will NOT die here! Faultline, come aid your master!"

                Faultline's Determination (Mythic Only)
                "Faultline! I will avenge you! Yes... There. Will. Be. BLOOD!"

                Rend and Tear
                "Bleed for me!"

                Tantrum
                "Feel my fury!"

                Superheated Shrapnel
                "I will roast your flesh!"

                Killing a player
                - "Animality!"
                - "That one shall not die alone."
                - "Weak."

                Death
                "The others... will avenge... me..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Iron Assembly (mission)]=],
        },
    },
})
-- === END: beastlord_darmac ===

-- === ENTRY: 76806 ===
-- generated: 8120013fef8d
NS.RegisterNamedMob(76806, {
    name = "Blast Furnace",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "The Blast Furnace, Blackrock Foundry",
    source = "Blast Furnace",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Blast Furnace, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blast Furnace is the third encounter in Blackrock Foundry, and the final encounter of the Slagworks wing.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The alternate Blackrock clan’s unique ability to smelt the black ore, a substance so dense that ordinary flame does not even soften it, has always been their most closely-guarded secret. Deep within the Foundry, their furnace contains a primal force as old as alternate Draenor itself, raging within the confines of its prison as it emanates a preternatural heat.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Slagworks (mission)]=],
        },
        {
            title = "Overview",
            text = [=[
                The objective of this encounter is to destroy the Foundry's massive furnace. Players must first disable the Blast Furnace's Heat Regulators, which will release the Heart of the Mountain, a blazing fire Fury that powers the furnace. Primal Elementalists then join the fight and channel beams to control the raging Fury. Once the Primal Elementalists have fallen, the Heart of the Mountain is unleashed and must be dealt with directly.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Furnace Engineers attach bombs to random targets. Detonate these bombs near a Heat Regulator to damage them.
                - Defeat Slag Elementals near Primal Elementalists to temporarily disrupt their protective shield.
                - Interrupt Firecallers' Cauterize Wounds.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players in the vicinity of Foreman Feldspar suffer Fire damage as long as they are close to him.
                - Foreman Feldspar targets random players with his Pyroclasm ability.
                - Every time the Heart of the Mountain reaches 100 Energy, he will cast Blast.
                - Slag Elementals pick targets at random to fixate on and attack.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Position enemies so that they are not protected by Security Guards' Defense ability.
                - Slag Elementals fixate on random players, and cannot be taunted.
                - When facing the Heart of the Mountain, take turns tanking in order to manage your stacks of Tempered and Heat.
            ]=],
        },
        {
            title = "Phase 1 - Sabotage",
            text = [=[
                Players must disable the Heat Regulators located on each side of the Blast Furnace to disable it.
                - The Blast Furnace
                  - Blast: The Blast Furnace periodically unleashes a burst of heat upon the whole room. All players suffer 74000 to 86000 Fire damage.
                - Furnace Engineer
                  - Electrocution: The caster fires a bolt of electricity at a random enemy that inflicts 23400 to 24600 Nature damage. The electricity will jump to up to 2 other targets within 5 yards of the initial target.
                  - Repair: The caster attempts to repair a nearby Heat Regulator for 2% of its maximum health.
                  - Bomb: The caster attaches bombs to random enemies. After 15 sec the bombs will detonate.
                  - Drop Lit Bombs: The caster drops their sack of bombs. The force of dropping to the ground causes them all to arm; they will explode shortly after being picked up. If all the bombs are taken out of the sack, the sack will disappear. Otherwise the sack will explode after 15 sec.
                - Bellows Operator
                  - Loading: Periodically increases the heat level of the Blast Furnace by 1.
                  - Get in the Fight!: In Mythic Difficulty, the Bellows Operators will stop operating the bellows of the furnace and engage players in melee combat after reaching 50% health remaining.
                - Security Guard
                  - Defense: The caster provides protection for their nearby allies, preventing nearly all damage.
                  - Slay Elemental: The caster strikes the target, disabling any protection their elemental nature would normally provide and causing the target to take an additional 50% more damage for 20 sec. Only works on Slag Elementals.
                - Foreman Feldspar
                  - Pyroclasm: The caster hurls a massive glob of pyroclastic sludge at a random target for 46250 to 53750 Fire damage.
                  - Rupture: The ground beneath the target's feet rips open, revealing pyroclastic flows that inflict 40000 Fire damage to all players in the vicinity every second.
                  - Hot Blooded: Foreman Feldspar's very presence burns his enemies with Fire damage.
                  - Melt Armor: The caster lashes forward with their molten gauntlets, inflicting 55500 to 64500 Fire damage and melting the victim's armor. Further instances of this attack received within 30 sec inflict 30% more damage.
            ]=],
        },
        {
            title = "Phase 2 - The Heart Exposed",
            text = [=[
                The Heart of the Mountain escapes from the Blast Furnace! Primal Elementalists join the fight in an effort to keep the Heart of the Mountain from destroying everything.
                - The Blast Furnace
                  - Blast: The Blast Furnace periodically unleashes a burst of heat upon the whole room. All players suffer 74000 to 86000 Fire damage.
                  - Slag Pool: The Slag Pool continues to heat up the Heart of the Mountain as long as it remains in the area.
                  - Cooling Down: When the Heart of the Mountain exits the Blast Furnace it loses heat.
                - Primal Elementalist
                  - Damage Shield: The caster raises a shield of elemental forces, making them immune to all damage.
                  - Shields Down: Primal Elementalists are vulnerable to damage when their Damage Shield has been removed.
                  - Reactive Earth Shield: The Reactive Earth Shield will heal the target after 8 sec.
                - Firecaller
                  - Cauterize: The caster seals the target's wounds with flames, cauterizing them and healing the target for 10% of their maximum health. Players healed in this way are healed for 1/10th this value.
                  - Lava Burst: The caster hurls a massive glob of lava at a random target for 50875 to 59125 Fire damage.
                  - Volatile Fire: Afflicts random enemies with a seed of Volatile Fire that will explode after 8 sec. When the seed explodes, it inflicts 92500 to 107500 Fire damage to all enemies within 8 yards of the explosion.
                  - Erupt: The caster causes lava underneath the target Slag Elemental to rise up out of the ground, heating them up. The Slag Elemental is energized to full.
                - Slag Elemental: Slag Elementals will go Dormant and remove the Damage Shield of any nearby Primal Elementalist when they are reduced to 1 hitpoint. While Dormant, the Fury's Blasts will restore 20 Energy. When the Slag Elemental reaches 100 Energy they will revive.
                  - Burn: The caster inflicts 27750 to 32250 Fire damage to their current target.
                  - Fixate: Slag Elementals fixate on a random target, focusing their spells on the victim.
                  - Slag Bomb: Upon reaching zero health remaining, the Slag Elemental explodes for 92500 to 107500 Fire damage to all enemies within 8 yards and goes Dormant.
                  - Hardened Slag: Hardened Slag is impervious to nearly all damage.
                - Security Guard
                  - Defense: The caster provides protection for their nearby allies, preventing nearly all damage.
                  - Slay Elemental: The caster strikes the target, disabling any protection their elemental nature would normally provide and causing the target to take an additional 50% more damage for 20 sec. Only works on Slag Elementals.
            ]=],
        },
        {
            title = "Phase 3 - Freedom!",
            text = [=[
                With all of the Primal Elementalists defeated, the Heart of the Mountain attacks everything in site.
                - Heart of the Mountain
                  - Blast: The Blast Furnace periodically unleashes a burst of heat upon the whole room. All players suffer 74000 to 86000 Fire damage.
                  - Tempered: Exposure to Heat from the Heart of the Mountain's attacks gradually increases damage taken from Heat. Tempered will only increase its efficacy when exposed to greater Heat levels than your current Tempered level and any time Heat is initially applied to you.
                  - Heat: Heats up the victim's arms and armor. This heat inflicts 20000 Fire damage every second for each application and is increased by the victim's Tempered level.
                  - Melt: The caster heats the floor under a random enemy. Players entering the affected area suffer 50000 Fire damage every second.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Slagworks (achievement)
                - Blackrock Foundry Guild Run
                - Mythic: Blast Furnace
                - Ya, We've Got Time...
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Blackhand"
            ]=],
        },
        {
            title = "Foreman Feldspar",
            text = [=[
                Aggro
                "Protect the furnace at all costs!"

                Bellows Operator
                - "Get those billows pumping!"
                - "Turn up the heat boys, we'll sweat 'em out!"

                First Heat Regulator Destroyed
                "Foreman Feldspar"
                "Blackhand"

                Abilities
                - "I will crush you!"
                - "Die scum!"

                Killing a player
                - "Weak!"
                - "Pathetic!"

                Wipe
                "Can't take the heat? Get out of the furnace!"

                Death
                "awww...aaaaggg..."

                Unused quotes
                - Smash!
                - The Fury has broken free!
            ]=],
        },
        {
            title = "Primal Elementalist",
            text = [=[
                Phase 2: The Heart Exposed
                "Blackhand"
                "Primal Elementalist"
                "Primal Elementalist"
                "Primal Elementalist"

                Phase 3: Freedom!
                "It... is free. Warlord, we have failed..."
            ]=],
        },
        {
            title = "Heart of the Mountain",
            text = [=[
                Phase 3: Freedom!
                "Heart of the Mountain"
                "Blackhand"

                Heat Level rising
                - "I will reduce you all to ashes!"
                - "My flames will lick the flesh from your bones!"

                Blast
                "SUFFER!"

                Melt
                "Drown in fire!"

                Killing a player
                - "I consume all!"
                - "Die!"
                - "Burn!"

                Wipe
                "I will burn this mountain unto ash!"

                Death
                "Heart of the Mountain"
                "Blackhand"

                Unused quote
                Inferno!
            ]=],
        },
    },
})
-- === END: 76806 ===

-- === ENTRY: 85711 ===
-- generated: 6043a47f03f7
NS.RegisterNamedMob(85711, {
    name = "Aquatic Technician",
    subtitle = "Orc · alternate Blackrock clan, Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Aquatic Technician",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan, Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Aquatic Technicians are orcs located in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 85711 ===

-- === ENTRY: 76809 ===
-- generated: 0a9f40722826
NS.RegisterNamedMob(76809, {
    name = "Foreman Feldspar",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blast Furnace, Blackrock Foundry",
    source = "Foreman Feldspar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blast Furnace, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Foreman Feldspar is an orc in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 76809 ===

-- === ENTRY: 79200 ===
-- generated: f94476eec487
NS.RegisterNamedMob(79200, {
    name = "Blackrock Forge Specialist",
    subtitle = "Orc · alternate Blackrock clan Iron Horde",
    species = "orc",
    zone = "The Black Forge, Blackrock Foundry",
    source = "Blackrock Forge Specialist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan Iron Horde" },
        { "Location", "The Black Forge, Blackrock Foundry" },
    },
    summary = [=[Blackrock Forge Specialists are orcs in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160092,
            name = "Rending Slash",
            text = [=[A sweeping attack cleaves enemies within 5 yards, inflicting 2270 Physical damage.]=],
        },
        {
            spellID = 160079,
            name = "Shredding Spear",
            text = [=[A jagged spear impales you, inflicting 1816 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 79200 ===

-- === ENTRY: 76884 ===
-- generated: 3d3ab2af0346
NS.RegisterNamedMob(76884, {
    name = "Cruelfang",
    subtitle = "Wolf · Iron Horde",
    species = "wolf",
    zone = "Breaking Grounds, Blackrock Foundry",
    source = "Cruelfang",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Breaking Grounds, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Cruelfang is a wolf located in the Breaking Grounds in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 76884 ===

-- === ENTRY: 78233 ===
-- generated: f9796cf9b2db
NS.RegisterNamedMob(78233, {
    name = "Darkshard Crystalback",
    subtitle = "Goren",
    species = "goren",
    zone = "Blackrock Foundry",
    source = "Darkshard Crystalback",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Darkshard Crystalbacks are goren located in the Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159939,
            name = "Acidmaw",
            text = [=[Inflicts 150 nature damage and reduces armor by 5%.]=],
        },
        {
            spellID = 159775,
            name = "Shard Volley",
            text = [=[Launches a shards, dealing 455 Fire damage to targets in a nearby area.]=],
        },
    },
    sections = {
    },
})
-- === END: 78233 ===

-- === ENTRY: 76821 ===
-- generated: 8a0b47720d1f
NS.RegisterNamedMob(76821, {
    name = "Firecaller",
    subtitle = "Orc · alternate Blackrock clan",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Firecaller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Firecaller is an orc located in Blackrock Foundry. He participates in the Blast Furnace encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cauterize Wounds",
            text = [=[
                The caster seals the target's wounds with flames, cauterizing them and healing the target for 3758% of their maximum health.
            ]=],
        },
        {
            name = "Defense",
            text = [=[Throws a shield on the ground, reducing damage taken by most allies within 7 yards by 11274%.]=],
        },
        {
            name = "Lava Burst",
            text = [=[The caster hurls a massive glob of lava at a random target for 5092 Fire damage.]=],
        },
        {
            name = "Reactive Earth Shield",
            text = [=[The Reactive Earth Shield will heal the target after 8 sec.]=],
        },
        {
            name = "Volatile Fire",
            text = [=[
                Afflicts random enemies with a seed of Volatile Fire that will explode after 12 sec. When the seed explodes, it inflicts 6597 Fire damage to all enemies within 8 yards of the explosion.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76821 ===

-- === ENTRY: 76811 ===
-- generated: 0744716ad22b
NS.RegisterNamedMob(76811, {
    name = "Bellows Operator",
    subtitle = "Ogron · Iron Horde",
    aliasIDs = { 88821 },
    species = "ogron",
    zone = "Blast Furnace, Blackrock Foundry",
    source = "Bellows Operator",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blast Furnace, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Bellows Operators are ogron located in the Blast Furnace in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177756,
            name = "Deafening Roar",
            text = [=[
                The caster shouts with all their might inflicting X Physical damage to all enemies in front of them. [Any machinery caught in the area also suffers Physical damage.]
            ]=],
        },
        {
            spellID = 160382,
            name = "Defense",
            text = [=[Throws a shield on the ground, reducing damage taken by most allies within 7 yards by 90%.]=],
        },
        {
            spellID = 155181,
            name = "Loading",
            text = [=[Periodically increases the heat level of the Blast Furnace by 2.]=],
        },
    },
    sections = {
    },
})
-- === END: 76811 ===

-- === ENTRY: 78801 ===
-- generated: 0a77ac3e157a
NS.RegisterNamedMob(78801, {
    name = "Darkshard Acidback",
    subtitle = "Named Creature",
    zone = "Blackrock Depository, Blackrock Foundry",
    source = "Darkshard Acidback",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depository, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Darkshard Acidbacks are goren found at the Blackrock Depository in the Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159118,
            name = "Acidback",
            text = [=[Inflicts X Nature damage every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78801 ===

-- === ENTRY: 78978 ===
-- generated: 72b72cf496ba
NS.RegisterNamedMob(78978, {
    name = "Darkshard Gnasher",
    subtitle = "Named Creature",
    zone = "Blackrock Depository, Blackrock Foundry",
    source = "Darkshard Gnasher",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depository, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Darkshard Gnashers are goren found at the Blackrock Depository in the Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159632,
            name = "Insatiable Hunger",
            text = [=[Fixates on a target, attacking only that target until they are killed or duration ends.]=],
        },
        {
            spellID = 159700,
            name = "Insatiable Hunger",
            text = [=[Increases physical damage inflicted 400%.]=],
        },
        {
            spellID = 159518,
            name = "Shattering Charge",
            text = [=[Charges forward, inflicting X to Y damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 78978 ===

-- === ENTRY: 84859 ===
-- generated: e67e81d371ad
NS.RegisterNamedMob(84859, {
    name = "Iron Cleaver",
    subtitle = "Orc · Iron Horde, alternate Shattered Hand clan",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Cleaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shattered Hand clan" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Cleavers are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171537,
            name = "Reaping Whirl",
            text = [=[Whirl around, causing enemies to bleed for 479 Physical damage every 1 sec, for 20 sec. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 84859 ===

-- === ENTRY: 76974 ===
-- generated: dc23fe5a512c
NS.RegisterNamedMob(76974, {
    name = "Franzok",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Black Forge, Blackrock Foundry",
    source = "Franzok",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Black Forge, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Franzok is one of the two orc brawlers in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Body Slam",
            text = [=[Leaps towards an enemy.]=],
        },
        {
            name = "Shattered Vertebrae",
            text = [=[
                A brutal body slam crashes upon you, increasing the Physical damage taken by 30%. In Mythic difficulty, this effect inflicts 500000 Physical damage split evenly among enemies within 12 yards.
            ]=],
        },
        {
            name = "Aftershock",
            text = [=[
                A brutal shockwave erupts through the room blasting you, inflicting 25000 Physical damage every 2 sec.
            ]=],
        },
        {
            name = "Bound by Blood",
            text = [=[Hans'gar and Franzok are bound by blood, and share health.]=],
        },
        {
            name = "Crippling Suplex",
            text = [=[
                Picks up an enemy and smashes them against his highest threat target, dealing Physical damage equal to the maximum health of the picked up enemy.
            ]=],
        },
        {
            name = "Disrupting Roar",
            text = [=[A deafening roar interrupts all enemies within 100 yards.]=],
        },
        {
            name = "Pumped Up",
            text = [=[
                When Hans'gar or Franzok take damage, they gain increasing amounts of Rage. As their Rage increases, Pumped Up increases in power and they inflict more melee damage, increase the hammers thrown by Skullcracker, reduce the cast time of Disrupting Roar, and increase the number of jumps performed during Body Slam.
            ]=],
        },
        {
            name = "Skullcracker",
            text = [=[Throws a hammer towards a nearby enemy, inflicting 87500 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 76974 ===

-- === ENTRY: 88820 ===
-- generated: f81c14eb8100
NS.RegisterNamedMob(88820, {
    name = "Furnace Engineer",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 76810 },
    species = "orc",
    zone = "Blast Furnace, Blackrock Foundry",
    source = "Furnace Engineer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blast Furnace, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Furnace Engineers are orcs in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 88820 ===

-- === ENTRY: 78343 ===
-- generated: 29db08b43cef
NS.RegisterNamedMob(78343, {
    name = "Gorak",
    subtitle = "Orc · Iron Horde, alternate Shattered Hand clan",
    species = "orc",
    zone = "Dread Grotto, Blackrock Foundry",
    source = "Gorak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shattered Hand clan" },
        { "Location", "Dread Grotto, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Gorak is an orc located at the Dread Grotto in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 78343 ===

-- === ENTRY: 84841 ===
-- generated: 7c4c033b6024
NS.RegisterNamedMob(84841, {
    name = "Iron Dockworker",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Dockworker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Dockworkers are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171570,
            name = "Throw Crate",
            text = [=[Throws a crate, inflicting 2270 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84841 ===

-- === ENTRY: 76973 ===
-- generated: 1fce3994a455
NS.RegisterNamedMob(76973, {
    name = "Hans'gar",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Black Forge, Blackrock Foundry",
    source = "Hans'gar",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Black Forge, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Hans'gar is one of the two orc brawlers in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Body Slam",
            text = [=[Leaps towards an enemy.]=],
        },
        {
            name = "Shattered Vertebrae",
            text = [=[
                A brutal body slam crashes upon you, increasing the Physical damage taken by 30%. In Mythic difficulty, this effect inflicts 500000 Physical damage split evenly among enemies within 12 yards.
            ]=],
        },
        {
            name = "Aftershock",
            text = [=[
                A brutal shockwave erupts through the room blasting you, inflicting 25000 Physical damage every 2 sec.
            ]=],
        },
        {
            name = "Bound by Blood",
            text = [=[Hans'gar and Franzok are bound by blood, and share health.]=],
        },
        {
            name = "Crippling Suplex",
            text = [=[
                Picks up an enemy and smashes them against his highest threat target, dealing Physical damage equal to the maximum health of the picked up enemy.
            ]=],
        },
        {
            name = "Pumped Up",
            text = [=[
                When Hans'gar or Franzok take damage, they gain increasing amounts of Rage. As their Rage increases, Pumped Up increases in power and they inflict more melee damage, increase the hammers thrown by Skullcracker, reduce the cast time of Disrupting Roar, and increase the number of jumps performed by Jump Slam.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76973 ===

-- === ENTRY: 78832 ===
-- generated: 782886d41c70
NS.RegisterNamedMob(78832, {
    name = "Grom'kar Man-at-Arms",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Foundry Terminus, Blackrock Foundry",
    source = "Grom'kar Man-at-Arms",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Foundry Terminus, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Man-at-Arms are orcs located in Foundry Terminus in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163753,
            name = "Iron Bellow",
            text = [=[Lets forth a massive roar, inflicting Physical damage to all enemies.]=],
        },
        {
            spellID = 163752,
            name = "Reckless Slash",
            text = [=[Charges a target, inflicting Physical damage to units within 7 yards of the impact location.]=],
        },
    },
    sections = {
    },
})
-- === END: 78832 ===

-- === ENTRY: 76877 ===
-- generated: 5dbc0c78afa3
NS.RegisterNamedMob(76877, {
    name = "Gruul (alternate universe)",
    subtitle = "Gronn",
    aliasIDs = { 90667, 70707 },
    species = "gronn",
    zone = "Gruul's Lair, Blackrock Foundry",
    source = "Gruul (alternate universe)",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Gruul's Lair, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gruul is the father of the gronn on alternate Draenor, and one of the bosses of the Slagworks in Blackrock Foundry.

        When the Iron Horde formed, the alternate Thunderlord clan subjugated the gronn including Gruul himself.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155080,
            name = "Inferno Slice",
            text = [=[
                Gruul slashes at his primary target, inflicting 446250 Physical damage and increasing damage taken by subsequent Inferno Strikes by 20% per application. This burning slash will also inflict 780000 to 820000 Fire damage split evenly amongst additional enemies in front of the caster, burning them for 20000 Fire damage every 3 seconds.
            ]=],
        },
        {
            spellID = 173192,
            name = "Cave In",
            text = [=[
                The ceiling cracks and crumbles, caving in over players for 58500 to 61500 Physical damage every second.
            ]=],
        },
        {
            spellID = 155078,
            name = "Overwhelming Blows",
            text = [=[
                Inflicts 219375 to 230625 Physical damage to enemies within 10 yards. Also increases damage taken from Overwhelming blows by 5% per application.
            ]=],
        },
        {
            spellID = 165300,
            name = "Flare",
            text = [=[
                Inflicts 97500 to 102500 Fire damage to players within the blast, and hurls a fiery Flare into the distance. This Flare inflicts 97500 to 102500 Fire damage to those it passes through and increases their Fire damage taken by 20%.
            ]=],
        },
        {
            spellID = 155326,
            name = "Petrifying Slam",
            text = [=[
                Knocks players in a random direction and begins the process of petrification. Players turn to stone over time, eventually shattered by Gruul's mighty roar, causing players to inflict 39000 to 41000 Nature damage to all allies within 8 yards.
            ]=],
        },
        {
            spellID = 155530,
            name = "Shatter",
            text = [=[Your petrify shatters for 39000 to 41000 Nature damage to all allies within 8 yards.]=],
        },
        {
            spellID = 155301,
            name = "Overhead Smash",
            text = [=[
                Slams the ground inflicting 243750 to 256250 Nature damage to all enemies in a line in front of the caster.
            ]=],
        },
        {
            spellID = 155539,
            name = "Destructive Rampage",
            text = [=[Gruul, blinded with rage, increases his haste by 50% and repeatedly slams the ground in fury.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Garrosh knew that the surest path to breaking the gronn lay in subjugating their great father, Gruul. Known in another time as the Dragonkiller, here Gruul has been reduced to the role of menial laborer. In a cruel mockery of the alternate Shattered Hand clan's warrior tradition, his hand has been replaced with a hook to enable him to more easily haul pallets of fuel to the furnace.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Slagworks (mission)]=],
        },
        {
            title = "Overview",
            text = [=[
                Gruul attacks with massive sweeping blows that require the coordinate efforts of multiple players to withstand, and periodically enters a Destructive Rampage, ignoring all targets and continually performing Overhead Smash.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - If afflicted by Petrify, stay away from allies to avoid collateral damage when Shatter occurs.
                - Players must stand in close proximity to one another in order to share the damage from Inferno Slice.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - If afflicted by Petrify, stay away from allies to avoid collateral damage when Shatter occurs.
                - Players must stand in close proximity to one another in order to share the damage from Inferno Slice.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Taunt Gruul into a cluster of players in order to share the damage from Inferno Slice.
                - Quickly taunt Gruul away from players after Inferno Slice, to stop Overwhelming Blows from hitting unintended targets.
                - During Destructive Rampage, Gruul will continually use Overhead Smash, ignoring his threat on all targets.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Slagworks (achievement)
                - Blackrock Foundry Guild Run
                - Mythic: Gruul
                - The Iron Price
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Gruul smell flesh..."
                - "Hahahaha, Gruul kill you so easy!"

                Petrify
                - "You stay..."
                - "No escape!"
                - "Scurry..."

                Destructive Rampage
                "GRUUL SMASH!"

                Berserk
                "GRUUL CRUSH YOU NOW!!!"

                Killing a player
                - "Unworthy."
                - "No more."

                Death
                "Gruul... Fall... Down?"
            ]=],
        },
    },
})
-- === END: 76877 ===

-- === ENTRY: 78347 ===
-- generated: 6f07efcdbf8f
NS.RegisterNamedMob(78347, {
    name = "Iron Eviscerator",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Eviscerator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Eviscerators are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158686,
            name = "Expose Armor",
            text = [=[
                The Eviscerator inflicts a blow to a critical section of a player's armor, inflicting 3804 Physical damage and increasing Physical damage taken by 20% for 3 min.
            ]=],
        },
        {
            spellID = 158702,
            name = "Fixate",
            text = [=[
                Iron Eviscerators fixate their attention on a random target, and will only attack their fixated target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78347 ===

-- === ENTRY: 81315 ===
-- generated: 87aa52c21f89
NS.RegisterNamedMob(81315, {
    name = "Iron Crack-Shot",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 77476 },
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Crack-Shot",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Crack-Shots are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 156270,
            name = "Shoot Rifle",
            text = [=[Shoots at an enemy with a ranged weapon, inflicting Physical damage.]=],
        },
        {
            spellID = 156294,
            name = "Throw Grenade",
            text = [=[
                Tosses a grenade at a location, inflicting Fire damage to enemies within 6 yards of the destination.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81315 ===

-- === ENTRY: 76808 ===
-- generated: 5048079c1093
NS.RegisterNamedMob(76808, {
    name = "Heat Regulator",
    subtitle = "Named Creature",
    zone = "The Blast Furnace, Blackrock Foundry",
    source = "Heat Regulator",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "The Blast Furnace, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 76808 ===

-- === ENTRY: 81114 ===
-- generated: c0dbbbf0061d
NS.RegisterNamedMob(81114, {
    name = "Gronnling Laborer",
    subtitle = "Gronnling · Iron Horde",
    species = "gronnling",
    zone = "Blackrock Foundry",
    source = "Gronnling Laborer",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Gronnling Laborers are gronnlings located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 169402,
            name = "Gronnling Smash",
            text = [=[Inflicts 735 Physical damage to enemies every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 81114 ===

-- === ENTRY: 84860 ===
-- generated: 2f52ef320749
NS.RegisterNamedMob(84860, {
    name = "Iron Earthbinder",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Earthbinder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Earthbinders are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171647,
            name = "Earthen Barrier",
            text = [=[Rogg envelops an ally with an Earthen Barrier, absorbing 37954 damage.]=],
        },
        {
            spellID = 171613,
            name = "Inferno Totem",
            text = [=[Summons a fiery Inferno Totem.]=],
        },
    },
    sections = {
    },
})
-- === END: 84860 ===

-- === ENTRY: 77557 ===
-- generated: 8cda6149efe4
NS.RegisterNamedMob(77557, {
    name = "Admiral Gar'an",
    subtitle = "Orc · alternate Blackrock clan, Iron Horde",
    species = "orc",
    zone = "Dread Grotto, Blackrock Foundry",
    source = "Admiral Gar'an",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan, Iron Horde" },
        { "Location", "Dread Grotto, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Admiral Gar'an is the orcish Admiral of the Iron Horde fleet. With her lieutenants, Enforcer Sorka and Marak the Blooded, she makes up the Iron Maidens. She has a deckhand named Uktar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Iron Shot",
            text = [=[
                Admiral Gar'an fires a shot from her rifle at a random player, inflicting 64750 to 75250 Physical damage.
            ]=],
        },
        {
            name = "Rapid Fire",
            text = [=[
                Admiral Gar'an readies her rifle and tracks a player, firing a barrage of high-explosive rounds. Each round inflicts 111000 to 129000 Fire damage to players within 5 yards of the impact location.
            ]=],
        },
        {
            name = "Penetrating Shot",
            text = [=[
                Gar'an lines up a Penetrating Shot at the vitals of her target, inflicting 500000 Physical damage to the target after 6 sec. Players can move between her and her target, disrupting her aim and causing the damage inflicted to be split among all intercepting players and the target. Gar'an gains this ability at 30 Iron Fury.
            ]=],
        },
        {
            name = "Deploy Turret",
            text = [=[
                Gar'an deploys an automated Dominator Turret, which fires a series of blasts in a circular pattern. Dominator Blasts inflict 35000 Fire damage every 1 sec. for 8 sec to any players they come into contact with. This effect stacks. Gar'an gains this ability at 100 Iron Fury.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Iron Assembly: Admiral Gar'an]=],
        },
    },
})
-- === END: 77557 ===

-- === ENTRY: 77487 ===
-- generated: 629de771188b
NS.RegisterNamedMob(77487, {
    name = "Grom'kar Firemender",
    subtitle = "Orc · Grom'kar",
    aliasIDs = { 87841 },
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Grom'kar Firemender",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Firemenders are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cauterizing Bolt",
            text = [=[
                Cauterizes the wounds of a target and allies within 5 yards, immediately inflicting 5% of their total health in damage, then restoring up to (1.5 * 5)% of their total health over 10 sec. A greater majority of this healing occurs quickly.
            ]=],
        },
        {
            name = "Lava Shock",
            text = [=[
                Blasts a nearby target with lava, interrupting casts and inflicting periodic Fire damage over 3 sec.
            ]=],
        },
        {
            name = "Throw Grenade",
            text = [=[
                Tosses a grenade at a location, inflicting Fire damage to enemies within 6 yards of the destination.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77487 ===

-- === ENTRY: 87515 ===
-- generated: 58e2385843ad
NS.RegisterNamedMob(87515, {
    name = "Iron Flame Binder",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Flame Binder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Flame Binders are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175620,
            name = "Cauterize",
            text = [=[Inflicts Fire damage to the target, then healing them over 6 sec.]=],
        },
        {
            spellID = 175621,
            name = "Lavaburst",
            text = [=[Inflicts 19 Fire damage.]=],
        },
        {
            spellID = 175609,
            name = "Unbind Flame",
            text = [=[Unleashes the Living Flame on alternate Draenor.]=],
        },
    },
    sections = {
    },
})
-- === END: 87515 ===

-- === ENTRY: 87989 ===
-- generated: fff3a0964457
NS.RegisterNamedMob(87989, {
    name = "Forgemistress Flamehand",
    subtitle = "Orc · Iron Horde, alternate Burning Blade clan",
    species = "orc",
    zone = "Crucible, Blackrock Foundry",
    source = "Forgemistress Flamehand",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Burning Blade clan" },
        { "Location", "Crucible, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Forgemistress Flamehand is an orc located at the Crucible in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175594,
            name = "Burning",
            text = [=[Inflicts 2 Fire damage every 1 sec. This effect stacks.]=],
        },
        {
            spellID = 175593,
            name = "Burning Fists",
            text = [=[Attacks inflict Burning.]=],
        },
        {
            spellID = 175583,
            name = "Living Blaze",
            text = [=[Inflicts 16 Fire damage to allies within 6 yards every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 87989 ===

-- === ENTRY: 80400 ===
-- generated: e999224e363f
NS.RegisterNamedMob(80400, {
    name = "Iron Assembly Warden",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Workshop, Blackrock Foundry",
    source = "Iron Assembly Warden",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Workshop, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Assembly Wardens are orcs found in the Workshop of Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162547,
            name = "Iron Bulwark",
            text = [=[Protects nearby allies, reducing damage taken by 75% for 15 sec.]=],
        },
        {
            spellID = 162508,
            name = "Shield Slam",
            text = [=[
                Slams an enemy with the caster's shield, inflicting 130 Physical damage and knocking the target back. Stuns for 0.1 sec.
            ]=],
        },
        {
            spellID = 162516,
            name = "Whirling Steel",
            text = [=[
                Viciously whirl about, inflicting 83 Physical damage to enemies within 10 yds. Also causes enemies struck to bleed for 7 Physical damage every 2 sec. for 18 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You will not enter the Iron Assembly!"]=],
        },
    },
})
-- === END: 80400 ===

-- === ENTRY: 80677 ===
-- generated: f645886dc511
NS.RegisterNamedMob(80677, {
    name = "Iron Journeyman",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Journeyman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Journeymen are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164102,
            name = "Haymaker",
            text = [=[Throws a wild punch inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 80677 ===

-- === ENTRY: 87448 ===
-- generated: 08a1cc1dd1de
NS.RegisterNamedMob(87448, {
    name = "Ironworker",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 87834 },
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Ironworker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Ironworkers are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175671,
            name = "Empty Sack",
            text = [=[Sack is empty.]=],
        },
        {
            spellID = 175668,
            name = "Hammer Throw",
            text = [=[
                Hurls a hammer at the target, dealing 6828 Physical damage on impact and an incrases Physical damage taken by 100% for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 175670,
            name = "Packing Explosive Ore",
            text = [=[Backpack is full of Explosive Blackrock Ore.]=],
        },
        {
            spellID = 175672,
            name = "Throw Explosive Ore",
            text = [=[Throws a fragment of Explosive Blackrock Ore at the target.]=],
        },
        {
            spellID = 175435,
            name = "Throw Crate",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 87448 ===

-- === ENTRY: 76945 ===
-- generated: a5221ec63f1d
NS.RegisterNamedMob(76945, {
    name = "Ironcrusher",
    subtitle = "Elekk · Iron Horde",
    species = "elekk",
    zone = "Breaking Grounds, Blackrock Foundry",
    source = "Ironcrusher",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Breaking Grounds, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Ironcrusher is a elekk located in the Breaking Grounds in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 76945 ===

-- === ENTRY: 80676 ===
-- generated: bd227fd05e3e
NS.RegisterNamedMob(80676, {
    name = "Iron Flametwister",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Burning Font, Blackrock Foundry",
    source = "Iron Flametwister",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Burning Font, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Flametwisters are orcs found at the Burning Font in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163194,
            name = "Final Flame",
            text = [=[
                The caster loses control of the elements and errupts in a torrent of lava inflicting 62 Fire damage to everyone within 10 yards, killing the caster.
            ]=],
        },
        {
            spellID = 178177,
            name = "Lava Blast",
            text = [=[
                Launches a molten ball of lava at a random player inflicting 62 Fire damage to all targets within 3 yards of the impact.
            ]=],
        },
        {
            spellID = 163192,
            name = "Lava Shield",
            text = [=[Wraps the caster in a shield of flames reducing damage taken by 90%.]=],
        },
    },
    sections = {
    },
})
-- === END: 80676 ===

-- === ENTRY: iron_marksman ===
-- generated: 603e3b7d52b5
NS.RegisterNamedMob("iron_marksman", {
    name = "Iron Marksman",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Marksman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Marksmen are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162902,
            name = "Battle Morale",
            text = [=[Raises morale, granting 50% increased damage and 20% increased attack speed.]=],
        },
        {
            spellID = 162757,
            name = "Ice Trap",
            text = [=[Places an Ice Trap on the ground, reducing movement and attack speeds by 50% for nearby enemies.]=],
        },
        {
            spellID = 162748,
            name = "Scatter Shot",
            text = [=[A ranged shot that inflicts 883 Physical damage and disorients the target for 6 sec.]=],
        },
        {
            spellID = 162777,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: iron_marksman ===

-- === ENTRY: 77477 ===
-- generated: 5750054d7bfb
NS.RegisterNamedMob(77477, {
    name = "Marak the Blooded",
    subtitle = "Orc · Iron Horde, alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Dread Grotto, Blackrock Foundry",
    source = "Marak the Blooded",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Bleeding Hollow clan" },
        { "Location", "Dread Grotto, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marak the Blooded is the orcish lieutenant of the Admiral of the Iron Horde fleet, Admiral Gar'an. Together with Enforcer Sorka, they make up the Iron Maidens. She has a deckhand named Uk'urogg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Ritual",
            text = [=[
                Targets a player within 45 yards, inflicting 92500 to 107500 Shadow damage to all players in a cone in front of Marak.
            ]=],
        },
        {
            name = "Crystallized Blood",
            text = [=[Inflicts 277500 to 322500 Physical damage to the player closest to Marak affected by Blood Ritual.]=],
        },
        {
            name = "Marak's Bloodcalling",
            text = [=[Damage taken from Blood Ritual increased by 180%.]=],
        },
        {
            name = "Boomerang Axe Barrage",
            text = [=[
                Bounces between 3 marked targets for up to 400000 Physical damage. Damage decreases the farther the axe travels between each target. Marak gains this ability at 30 Iron Fury.
            ]=],
        },
        {
            name = "Volatile Blood Orb",
            text = [=[
                Spawns a Volatile Blood Orb at the location of players hit by Bloodsoaked Heartseeker, periodically casting Volatile Bloodbath.
            ]=],
        },
        {
            name = "Volatile Bloodbath",
            text = [=[
                A Volatile Blood Orb erupts in a bath of corrupted blood magic, inflicting up to 27750 to 32250 Shadow damage to all players on the dock. Players further from the Volatile Blood Orb take less damage.
            ]=],
        },
        {
            name = "Sanguine Strikes",
            text = [=[
                Marak the Blooded's melee attacks become so powerful as to corrupt the life essence of her target, causing their blood to erupt, duplicating a portion of damage dealt to her primary target to all players as Shadow damage. Marak gains this ability at 100 Iron Fury.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77477 ===

-- === ENTRY: 80708 ===
-- generated: b724c536d9ca
NS.RegisterNamedMob(80708, {
    name = "Iron Taskmaster",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Taskmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Taskmaster is an orc located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163126,
            name = "Bonk",
            text = [=[Inflicts 1864 Physical damgage and confuses the target for 3 sec.]=],
        },
        {
            spellID = 163121,
            name = "Held to Task",
            text = [=[Enrages a nearby Peon, increasing damage dealt by 30% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Don't let them get by us!"
                - "You worthless swine! Get back to work. We have a quota to make!"
            ]=],
        },
    },
})
-- === END: 80708 ===

-- === ENTRY: 81117 ===
-- generated: cb8311f1dc6a
NS.RegisterNamedMob(81117, {
    name = "Karnor the Cruel",
    subtitle = "Orc · Iron Horde, alternate Shattered Hand clan",
    species = "orc",
    zone = "Gruul's Lair, Blackrock Foundry",
    source = "Karnor the Cruel",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shattered Hand clan" },
        { "Location", "Gruul's Lair, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Karnor the Cruel is an orc located just outside Gruul's Lair in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170679,
            name = "Chain Volley",
            text = [=[Launches chains at all enemies, inflicting 135000 Physical damage.]=],
        },
        {
            spellID = 188189,
            name = "Fel Poison",
            text = [=[Inflicts 48750 to 51250 Fire damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 170687,
            name = "Killing Spree",
            text = [=[Step through the shadows to strike random enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 81117 ===

-- === ENTRY: 87719 ===
-- generated: 76cd1091d685
NS.RegisterNamedMob(87719, {
    name = "Ogron Hauler",
    subtitle = "Ogron · Iron Horde",
    aliasIDs = { 89062 },
    species = "ogron",
    zone = "Blackrock Foundry",
    source = "Ogron Hauler",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Ogron Haulers are ogron located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175762,
            name = "Ground Stomp",
            text = [=[Inflicts 2398 Physical damage to enemies.]=],
        },
        {
            spellID = 175765,
            name = "Overhead Smash",
            text = [=[Inflicts 14379 Physical damage and increases Physical damage taken by 200% for 10 sec.]=],
        },
        {
            spellID = 175752,
            name = "Slag Breath",
            text = [=[
                Inflicts 3411 Fire damage to enemies in front of the caster and increases damage taken by 100% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 87719 ===

-- === ENTRY: 85748 ===
-- generated: 400f179f2ffe
NS.RegisterNamedMob(85748, {
    name = "Iron Mauler",
    subtitle = "Dire orc · Iron Horde",
    species = "dire_orc",
    zone = "Blackrock Foundry",
    source = "Iron Mauler",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Maulers are dire orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171193,
            name = "Throw Crate",
            text = [=[Hurls a crate at a target.]=],
        },
        {
            spellID = 171580,
            name = "Throw Massive Ammo Cache",
            text = [=[Hurls a crate of explosive ammo, dealing 3170 Fire damage to enemies near the impact point.]=],
        },
    },
    sections = {
    },
})
-- === END: 85748 ===

-- === ENTRY: 80719 ===
-- generated: 749d4ffad685
NS.RegisterNamedMob(80719, {
    name = "Iron Smith",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Burning Font, Blackrock Foundry",
    source = "Iron Smith",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Burning Font, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Smiths are orcs in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163182,
            name = "Crushing Slam",
            text = [=[Inflicts 25 Physical damage to all enemies in a frontal cone 15 yards in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 80719 ===

-- === ENTRY: 81197 ===
-- generated: 92f1ae6ccab6
NS.RegisterNamedMob(81197, {
    name = "Iron Raider",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 77394, 75282 },
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Raiders are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155701,
            name = "Serrated Slash",
            text = [=[
                Slashes the target with a serrated axe, inflicting Physical damage and causing the target to bleed for 6 sec.
            ]=],
        },
        {
            spellID = 156294,
            name = "Throw Grenade",
            text = [=[
                Tosses a grenade at a location, inflicting Fire damage to enemies within 6 yards of the destination.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81197 ===

-- === ENTRY: 78981 ===
-- generated: 1d275323a510
NS.RegisterNamedMob(78981, {
    name = "Iron Gunnery Sergeant",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 81318 },
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Gunnery Sergeant",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[The Iron Gunnery Sergeant is an orc located in Blackrock Foundry. He is mounted on a siegemaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Delayed Siege Bomb",
            text = [=[
                Fires a series of bombs at a target, each inflicting 144543 to 151957 Physical damage and knocking back targets within 4.5 yards. These bombs embed themselves in the ground. After 30 sec, these explosives detonate, inflicting 158998 to 167152 Fire damage to targets within 9 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78981 ===

-- === ENTRY: 77692 ===
-- generated: 7242b10c8a76
NS.RegisterNamedMob(77692, {
    name = "Kromog",
    subtitle = "Magnaron",
    species = "magnaron",
    zone = "Blackrock Foundry",
    source = "Kromog",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kromog is a massive magnaron found inside the Blackrock Foundry. He serves as one of the raid's many bosses, and the final boss of the Black Forge wing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Warped Armor",
            text = [=[
                Reduces the movement speed of the target by 15%. Also increases physical damage taken by 20%. This effect stacks up to 5 times.
            ]=],
        },
        {
            name = "Fists of Stone",
            text = [=[
                Kromog's melee attacks trigger this effect, which inflicts 353925 to 372075 Physical damage split evenly between enemies, up to 2 targets within 15 yards.
            ]=],
        },
        {
            name = "Stone Breath",
            text = [=[
                Deals 37644 to 39576 Nature damage to all enemies every second. If there are no valid targets in melee range, Kromog will continue to breathe until he finds one.
            ]=],
        },
        {
            name = "Slam",
            text = [=[
                Kromog strikes the ground beneath his primary target, dealing up to 780000 Physical damage to all players, reduced based on their distance from the impact point.
            ]=],
        },
        {
            name = "Rippling Smash",
            text = [=[
                Kromog smashes the ground violently, causing a cascading eruption that inflicts 214500 to 225500 Nature damage to those within its wake.
            ]=],
        },
        {
            name = "Rune of the Grasping Hand",
            text = [=[
                Kromog places a mighty palm on the ground, summoning the very stone from the earth. Fists of stone grasp at players, inflicting 12168 to 12792 Nature damage per second, but shielding them from Physical damage and holding them to the ground. The damage increases over time.
            ]=],
        },
        {
            name = "Thundering Blows",
            text = [=[
                Kromog smashes his fists repeatedly, inflicting 126750 to 133250 Physical damage to all players every second, knocking them high into the air.
            ]=],
        },
        {
            name = "Rune of Crushing Earth",
            text = [=[
                Kromog bends the earth to form two outstretched hands. These hands will slam together, inflicting 195000 to 205000 Nature damage to enemies on contact, stunning them for 5 sec.
            ]=],
        },
        {
            name = "Reverberations",
            text = [=[
                The clamorous impact of Kromog's fists causes sound reverberations to amass, inflicting 146250 to 153750 Sonic damage to enemies with which they come into contact and dissipate.
            ]=],
        },
        {
            name = "Shattered Earth",
            text = [=[Deals 58500 to 61500 Nature damage to 4 random targets.]=],
        },
        {
            name = "Frenzy",
            text = [=[
                Damage increased by 20%. Attack Speed increased by 20%. Abilities are cast more frequently. Kromog will gain the effects of Frenzy at 30% remaining life.
            ]=],
        },
        {
            name = "Rune of the Stone Geyser",
            text = [=[
                Kromog channels the earth, causing massive pillars to erupt for 146250 to 153750 Nature damage. These pillars will recede back into the earth unless shattered.
            ]=],
        },
        {
            name = "Call of the Mountain",
            text = [=[Inflicts 1170000 to 1230000 Physical damage to enemies within line of sight.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The magnaron are mysterious in their ways, ancient and inscrutable. Miners excavating an expansion to the Foundry, in support of the Iron Horde's massive production needs, were horrified to unearth a chamber containing a living magnaron. To their astonishment, Kromog began to assist in their endeavors, and now uses his massive stone fists to hammer out the gigantic plates needed for the Iron Horde's dreadnaughts and siege machinery.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Black Forge (mission)]=],
        },
        {
            title = "Overview",
            text = [=[
                The massive magnaron Kromog stands immobile overlooking a ledge as he assaults players with his fists and the very stone beneath them. Many of Kromog's mighty attacks create Reverberations, and at 30% remaining health, Kromog gains the effect of Frenzy.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Allow yourself to be gripped by a hand created by Rune of Grasping Earth in order to avoid critical damage from Thundering Blows.
                - Free yourself from Rune of Grasping Earth once Thundering Blows is complete, then help free other players who are still grasped.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Allow yourself to be gripped by a hand created by Rune of Grasping Earth in order to avoid critical damage from Thundering Blows.
                - Players gripped by Rune of Grasping Earth eventually become crushed to death, due to increasing damage over time.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Allow yourself to be gripped by a hand created by Rune of Grasping Earth in order to avoid critical damage from Thundering Blows.
                - Kromog's Slam ability deals less damage the farther away players are from his fists when they slam onto the ground.
                - Kromog's normal attacks cause Fists of Stone, inflicting heavy damage which may be shared by up to 2 targets.
                - If Kromog is not being tanked, he will continually cast Stone Breath.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Black Forge (achievement)
                - Blackrock Foundry Guild Run
                - Mythic: Kromog
                - Would You Give Me a Hand?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Oggum dror undro dukkar."

                Abilities
                - "DESTRUCTION!"
                - "LANDSLIDE!"
                - "Bury you!"

                Thundering Blows
                "MOGGOK DOOM AGURR!"

                Killing a player
                - "Into... nothing..."
                - "To dust...."

                Frenzy
                "Smash you... into mountain."

                Death
                "Kromog"
                "Blackhand"

                Unused quotes
                - Put you back into earth.
                - CRRRRRUSH... YOU!
                - Break you!
            ]=],
        },
    },
})
-- === END: 77692 ===

-- === ENTRY: 76814 ===
-- generated: deb8a6185a8c
NS.RegisterNamedMob(76814, {
    name = "Flamebender Ka'graz",
    subtitle = "Orc",
    species = "orc",
    zone = "Burning Font, Blackrock Foundry",
    source = "Flamebender Ka'graz",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burning Font, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamebender Ka'graz is a boss in Blackrock Foundry, and the second boss in the Black Forge wing. Ka'graz uses her shamanistic abilities to enhance countless weapons to be used by the Iron Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Molten Energy",
            text = [=[
                Flamebender Ka'graz gains energy over time allowing her to access even more powerful abilities. She gains abilities at 25, 50, 75, and 100 Molten Energy.
            ]=],
        },
        {
            name = "Molten Torrent",
            text = [=[
                Flamebender Ka'graz creates a meteor of molten lava that impacts after 6 sec inflicting 650000 Fire damage split evenly among all players within 8 yards. Granted at 25 Molten Energy.
            ]=],
        },
        {
            name = "Summon Cinder Wolves",
            text = [=[Summons forth Cinder Wolves to do Flamebender Ka'graz's bidding. Granted at 50 Molten Energy.]=],
        },
        {
            name = "Fixate",
            text = [=[A Cinder Wolf has set his attention on an enemy. Lasts 10 sec.]=],
        },
        {
            name = "Fiery Link",
            text = [=[A fiery beam connects the Cinder Wolves. Contact with the beam inflicts Singe.]=],
        },
        {
            name = "Singe",
            text = [=[Inflicts 10000 Fire damage every 1 sec. for 8 sec. This effect stacks.]=],
        },
        {
            name = "Rekindle",
            text = [=[
                When the Cinder Wolves life is depleted it begins to Rekindle, healing 50% of the Cinder Wolf's life if there are any living Cinder Wolves.
            ]=],
        },
        {
            name = "Overheated",
            text = [=[
                The Cinder Wolf has absorbed enough heat energy to become Overheated increasing movement speed by 150% and Physical damage dealt by 50% for 20.50 sec. Also allows the use of Charring Breath.
            ]=],
        },
        {
            name = "Charring Breath",
            text = [=[
                Inflicts 50000 Fire damage to all targets in a cone in front of the caster. Increases damage of the next Charring Breath by 200%. This ability stacks.
            ]=],
        },
        {
            name = "Blazing Radiance",
            text = [=[Inflicts 40000 Fire damage to all allies within 10 yards every 2 sec. Granted at 75 Molten Energy.]=],
        },
        {
            name = "Firestorm",
            text = [=[
                Inflicts 17550 to 18450 Fire damage to all enemies every 0.5 sec. for 12 sec. Each Cinder Wolf alive when the channel begins also inflicts 17550 to 18450 Fire damage to all enemies every 0.5 sec. Granted at 100 Molten Energy.
            ]=],
        },
        {
            name = "Magma Monsoon",
            text = [=[
                Firestorm creates motes of lava that coalesce into molten orbs that rain down every 2 sec. for 30 sec., inflicting 71250 to 78750 Fire damage to all enemies within 3 yards of the impact.
            ]=],
        },
        {
            name = "Flamefury",
            text = [=[
                Consuming all of Flamebender Ka'graz's Molten Energy she empowers her blade to inflict Rising Flames for 50 sec.
            ]=],
        },
        {
            name = "Rising Flames",
            text = [=[Inflicts 11000 Fire damage every 1 sec. for 8 sec. This ability stacks.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Under the banner of the Iron Horde, alternate Blackhand has enlisted Flamebender Ka'graz of the alternate Burning Blade clan to imbue the Blackrock-forged armaments with the essence of flame. Along with her assistant Aknor Steelbringer, Ka'graz toils before an ever burning forge in support of the Iron Horde's conquest of alternate Draenor.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Black Forge (mission)]=],
        },
        {
            title = "Overview",
            text = [=[
                Flamebender Ka'graz gains energy over time, unlocking new abilities at given thresholds. At 100 energy, Ka'graz channels a Firestorm, fully consuming her energy and beginning the cycle anew.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Ranged damage-dealers should beware Lava Slash, which chains to nearby allies.
                - When Ka'graz reaches 25 Molten Energy, help split the damage of Molten Torrent.
                - If afflicted with Blazing Radiance, move away from other players.
                - Destroy Cinder Wolves before Ka'graz reaches 100 Molten Energy.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Spread out to avoid Lava Slash, which chains to nearby allies.
                - When Ka'graz reaches 25 Molten Energy, help split the damage of Molten Torrent.
                - If afflicted with Blazing Radiance, move away from other players.
                - At 100 Molten Energy, Firestorm will inflict heavy raidwide damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When Ka'graz reaches 25 Molten Energy, help split the damage of Molten Torrent.
                - When the Cinder Wolves spawn, one will become Overheated and must be tanked.
                - The Overheated Cinder Wolf's Charring Breath increases the damage of the next Charring Breath.
                - The Overheated Cinder Wolf cools off after 20 sec and a new Cinder Wolf becomes Overheated.
            ]=],
        },
        {
            title = "Flambender Ka'graz",
            text = [=[
                - Lava Slash: Inflicts 78487 to 82513 Fire damage to all targets within 7 yards of the impact and leaves behind an area of flame that inflicts 50000 Fire damage to any enemy standing in the flames. In addition, any player within 6 yards of the eruption is also targeted with a Lava Slash.
                - Summon Enchanted Armaments: Summons forth a blazing sword wreathed in flames that casts Unquenchable Flame every 3 sec.
                  - Unquenchable Flame: Inflicts 95000 to 105000 Fire damage every 3 sec. to enemies within 6 yards.
                  - Empowered Armament: The Cinder Wolves' Fiery Link empowers the Enchanted Armament, inflicting 11875 to 13125 Fire damage to players within 6 yards every 0.5 sec. for 9 sec. In addition, the Armament spews forth molten lava at a random player every 0.5 sec. for 9 sec., inflicting 43500 Fire damage.
            ]=],
        },
        {
            title = "Aknor Steelbringer",
            text = [=[
                - Devastating Slam: Inflicts 219375 to 230625 Physical damage to all enemies in a frontal cone 15 yards in front of the caster.
                - Drop the Hammer: Aknor leaps towards a random player and slams his hammer down inflicting 100000 Physical damage to anyone within 10 yards of the impact and knocking them back.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Black Forge (achievement)
                - Blackrock Foundry Guild Run
                - Mythic: Flamebender Ka'graz
                - The Steel Has Been Brought
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My work. You've interrupted my WORK!"

                Aknor Steelbringer dies
                "Aknor! You are an embarrassment to your clan."

                Firestorm
                - "Burn!"
                - "Your flesh feeds the fire."
                - "Iron and flame!"

                Summon Cinder Wolves
                - "Come my pets."
                - "Feeding time!"
                - "I have more friends for you to meet!"

                Berserk
                "That's enough! You will burn... You will ALL burn!"

                Killing a player
                - "Another falls to my blade!"
                - "Too hot for you?"

                Wipe
                "Your bodies will make good kindling."

                Death
                "My flame... burned too bright."

                Aknor obtained
                You defeated her! You have proven yourself to me and saved me from a life of toil at the forge. I pledge my life to you .

                Unused quotes
                - Quickly, Aknor, bring me another. Blackhand will not tolerate any delays.
                - Work complete!
                - Glory to the Blackrock!
                - Let flame kiss your tender flesh!
            ]=],
        },
    },
})
-- === END: 76814 ===

-- === ENTRY: 77665 ===
-- generated: 8092a85c70a6
NS.RegisterNamedMob(77665, {
    name = "Iron Soldier",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Soldier",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Soldiers are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163079,
            name = "Experienced",
            text = [=[Increases damage dealt by 100%. Increases max health by 50%.]=],
        },
        {
            spellID = 156728,
            name = "Explosive Round",
            text = [=[Fires an Explosive Round at the target inflicting 634 Fire damage to enemies within 6 yards.]=],
        },
        {
            spellID = 163080,
            name = "Veteran",
            text = [=[Increases damage dealt by 200%. Increases max health by 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 77665 ===

-- === ENTRY: 87993 ===
-- generated: e546634078d8
NS.RegisterNamedMob(87993, {
    name = "Living Flames",
    subtitle = "Fire elemental · Iron Horde",
    species = "fire_elemental",
    zone = "Blackrock Foundry",
    source = "Living Flames",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Living Flames are fire elementals summoned by Iron Flame Binders in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175613,
            name = "Unleash Flame",
            text = [=[Inflicts 21 Fire damage to nearby enemies every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 87993 ===

-- === ENTRY: 87521 ===
-- generated: f4df3c34613c
NS.RegisterNamedMob(87521, {
    name = "Iron Slag-Shaper",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Iron Slag-Shaper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Slag-Shapers are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175941,
            name = "Animate Slag",
            text = [=[Summon an Animated Slag every 1 sec for 6 sec.]=],
        },
        {
            spellID = 175603,
            name = "Gripping Slag",
            text = [=[Rooted. Inflicts 856 Fire damage to allies within 6 yards.]=],
        },
        {
            spellID = 175981,
            name = "Rain of Slag",
            text = [=[Inflicts 682 Fire damage to nearby enemies every 1 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 87521 ===

-- === ENTRY: 77182 ===
-- generated: 2c001f15a065
NS.RegisterNamedMob(77182, {
    name = "Oregorger",
    subtitle = "Goren",
    species = "goren",
    zone = "Blackrock Depository, Blackrock Foundry",
    source = "Oregorger",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Depository, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Oregorger is one of the bosses of the Slagworks in Blackrock Foundry.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The storehouses of the Blackrock Foundry, laden with heaps and pallets of unprocessed Blackrock ore, represent a grand banquet feast for the ravenous rock-eating goren who have burrowed into the chamber. Oregorger is by far the largest of the invaders, gluttony swelling his frame far beyond the size of any goren previously seen in alternate Draenor.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Slagworks (mission)]=],
        },
        {
            title = "Overview",
            text = [=[
                Oregorger draws upon his reserves of Blackrock Ore to attack his enemies. When he has spent all his Blackrock Ore, he begins rampaging around in search of new Blackrock Ore to replenish himself. Once Oregorger is sated, he stops rolling and returns to fighting.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Blackrock Barrage to prevent raidwide damage and slow Oregorger's consumption of Blackrock Ore.
                - Breaking open Ore Crates during Feeding Frenzy will leave Blackrock Ore on the ground for Oregorger to consume.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Shielding and using damage mitigating abilities on the closest target of Acid Torrent can decrease the damage dealt to rest of the targets.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Position yourself to be closest in the Acid Torrent cone and use damage mitigating abilities to decrease the damage dealt to others.
                - Quickly regain threat after Oregorger leaves his Feeding Frenzy.
            ]=],
        },
        {
            title = "Satiated Slaughter",
            text = [=[
                When sated, Oregorger draws upon his Ore reserve to unleash powerful attacks against his enemies.
                - Acid Torrent: Sprays a cone of acid at a ranged target, inflicting 475000 to 525000 Physical damage to the closest target and increases the damage Acid Torrent deals by 475000 to 525000 for 20 sec. All other targets take 250000 Nature damage reduced by the closest target's total damage mitigation.
                - Retched Blackrock: Regurgitates Blackrock Ore at a target, leaving a pool of acid that inflicts Nature damage every 1.5 sec.
                - Explosive Shard: Launches an explosive shard, inflicting 85500 to 94500 Physical damage and knocking back enemies in the area. After 3 sec, the shard explodes, dealing 190000 to 210000 Fire damage and stunning nearby enemies.
                - Blackrock Barrage: Launches Blackrock Spines, inflicting 61750 to 68250 Physical damage to all enemies.
                - Acid Maw: Covers the target in acid, inflicting 7500 Nature damage every 2 sec for 8 sec.
            ]=],
        },
        {
            title = "Feeding Frenzy",
            text = [=[
                When his Blackrock Ore reserves have depleted, Oregorger rampages through the room, trampling all in his path as he searches for ore to eat.
                - Rolling Fury: Becomes a rolling juggernaut, inflicting 190000 to 210000 Physical damage and knocking down anyone in the way.
                - Earthshaking Collision: Shakes the earth, inflicting 33250 to 36750 Nature damage to all players. In Mythic difficulty, these collisions also leave Unstable Slag residue at the location of the collision. Unstable Slag explodes if another collision occurs at the same location.
                - Hunger Drive: The longer Oregorger remains in Feeding Frenzy, the more furious he grows, increasing damage inflicted by Earthshaking Collision by 5% per application. Stacks 100 times.
                - Unstable Slag Explosion: Unstable Slag explodes, sending waves of fire in all directions that inflict 71250 to 78750 Fire damage. These waves of fire will detonate other Unstable Slag they hit.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Slagworks (achievement)
                - Blackrock Foundry Guild Run
                - Mythic: Oregorger
                - He Shoots, He Ores
            ]=],
        },
    },
})
-- === END: 77182 ===

-- === ENTRY: 88818 ===
-- generated: 9c4978c7cc9c
NS.RegisterNamedMob(88818, {
    name = "Security Guard",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 76812 },
    species = "orc",
    zone = "Blast Furnace, Blackrock Foundry",
    source = "Security Guard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blast Furnace, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Security Guards are orcs found at the Blast Furnace in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 88818 ===

-- === ENTRY: 76906 ===
-- generated: 9094bc45e00b
NS.RegisterNamedMob(76906, {
    name = "Operator Thogar",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 90672, 150051 },
    species = "orc",
    zone = "Foundry Terminus, Blackrock Foundry",
    source = "Operator Thogar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Foundry Terminus, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Operator Thogar is a boss in Blackrock Foundry, and the second boss in the Iron Assembly wing. He is responsible for managing the Iron Horde's Grimrail system.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Known more for his cruelty and cleverness than for brute strength, Thogar oversees the operation of the Grimrail. From the Foundry's depot, he coordinates the ongoing ground battle against the draenei in Talador, with entire battalions of troops and artillery at his beck and call.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Trains periodically pass through the encounter area, dropping off troops or providing support for Operator Thogar.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away when Siege Bombs are fired at you.
                - Interrupt Grom'kar Firemenders' Cauterizing Bolt.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Grom'kar Man-at-Arms' Iron Bellow inflicts raid-wide damage.
                - Tanks with high stacks of Enkindle take significant damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Be ready to grab the attention of any reinforcement troops.
                - Take turns tanking Thogar to avoid excessive Enkindle stacks.
            ]=],
        },
        {
            title = "Operator Thogar",
            text = [=[
                - Enkindle: Sets the target ablaze, inflicting Fire damage, additional Fire damage every second, and increasing damage taken by Enkindle by 35% for 25 sec. This effect stacks.
                - Prototype Pulse Grenade: Throws a prototype grenade at a target location, pulling in nearby targets over until cancelled, inflicting 39000 Nature damage every second.
                - Berating: Berate allies, increasing damage done by 10%, haste by 5%, and movement speed by 10%, and reducing casting time by 3%. This effect stacks.
            ]=],
        },
        {
            title = "Iron Crack-Shot",
            text = [=[
                - Shoot Rifle: Shoots at an enemy with a ranged weapon, inflicting Physical damage.
                - Throw Grenade: Tosses a grenade at a location, inflicting Fire damage to enemies within 6 yards of the destination.
            ]=],
        },
        {
            title = "Iron Raider",
            text = [=[
                - Serrated Slash: Slashes the target with a serrated axe, inflicting Physical damage and causing the target to bleed for 6 sec.
                - Throw Grenade: Tosses a grenade at a location, inflicting Fire damage to enemies within 6 yards of the destination.
            ]=],
        },
        {
            title = "Grom'kar Firemender",
            text = [=[
                - Cauterizing Bolt: Cauterizes the wounds of a target and allies within 5 yards, immediately inflicting 20% of their total health in damage, then restoring up to (1.5 * 20)% of their total health over 10 sec. A greater majority of this healing occurs quickly.
                - Lava Shock: Blasts a nearby target with lava, interrupting casts and inflicting periodic Fire damage over 3 sec.
                - Throw Grenade: Tosses a grenade at a location, inflicting Fire damage to enemies within 6 yards of the destination.
            ]=],
        },
        {
            title = "Grom'kar Man-at-Arms",
            text = [=[
                - Iron Bellow: Lets forth a massive roar, inflicting Physical damage to all enemies.
                - Reckless Slash: Charges a target, inflicting Physical damage to units within 7 yards of the impact location.
            ]=],
        },
        {
            title = "Iron Gunnery Sergeant",
            text = [=[
                - Delayed Siege Bomb: Fires a series of bombs at a target, each inflicting 144543 to 151957 Physical damage and knocking back targets within 4.5 yards. These bombs embed themselves in the ground. After 30 sec, these explosives detonate, inflicting 158998 to 167152 Fire damage to targets within 9 yards.
            ]=],
        },
        {
            title = "Obliterator Cannon",
            text = [=[
                - OBLITERATION: Fires an overloaded mortar shell into the air, raining fire onto the ground below for 30 sec. These patches of flame apply Burning.
                  - Burning: Inflicts 26000 Fire damage every second for 15 sec. This effect stacks.
            ]=],
        },
        {
            title = "Deforester",
            text = [=[
                - Heat Blast: Channels a column of flame in a frontal line, applying Burning to targets.
                  - Heat Blast: Inflicts 26000 Fire damage every second for 15 sec. This effect stacks.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Iron Assembly
                - Blackrock Foundry Guild Run
                - Mythic: Operator Thogar
                - There's Always a Bigger Train
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Blackhand wants to see these shipments in Talador. NOW!"

                Incoming Train
                - "Redball incoming!"
                - "Send'er on down the line!"
                - "Faster! Bat the stack off her!"
                - "Track one."
                - "Live iron on track one!"
                - "Track two!"
                - "Incoming on two."
                - "Track three."
                - "Track three inbound."
                - "Track four."
                - "Inbound on four."
                - "Express, coming through."

                Aggro
                "Blackhand won't tolerate anymore delays."

                Reinforcements
                - "Ah - reinforcements."
                - "Reinforcements, right on time."
                - "Troop train - inbound!"
                - "Here they come - hit the grit, boys!"

                Iron Gunnery Sergeant
                - "Coming in hot."
                - "Here come the boomers!"
                - "Here's my artillery."

                Grom'kar Man-At-Arms
                - "The command car is here."
                - "Here comes the brass."

                Triple Train (Mythic only)
                - "Trains inbound!"
                - "Double time."
                - "Clear the tracks!"

                Deforester Trains (Mythic only)
                - "Let's step up the pace!"
                - "You're just in time for the rush!"
                - "I'm not impressed - more trains are inbound!"
                - "I have a schedule to keep!"
                - "You're running out of time."

                Killing a player
                - "Right. On. Time."
                - "All aboard."
                - "Terminated!"
                - "End of the line."
                - "Hah, flat as a copper piece."

                Berserk
                "It's the end of the line!"

                Wipe
                - "Couldn't keep up, eh?"
                - "Hah hah, this timetable is a killer!"

                Death
                "That wasn't on the... schedule..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Iron Assembly (mission)]=],
        },
    },
})
-- === END: 76906 ===

-- === ENTRY: 87780 ===
-- generated: df45c2d3973c
NS.RegisterNamedMob(87780, {
    name = "Slagshop Brute",
    subtitle = "Dire orc · Iron Horde",
    species = "dire_orc",
    zone = "Blackrock Foundry",
    source = "Slagshop Brute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Slagshop Brutes are dire orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175992,
            name = "Death Howl",
            text = [=[Inflicts 6822 Physical damage to nearby enemies.]=],
        },
        {
            spellID = 175993,
            name = "Lumbering Strength",
            text = [=[Increases damage dealt by 300% and reduces movement speed by 70%.]=],
        },
    },
    sections = {
    },
})
-- === END: 87780 ===

-- === ENTRY: 77231 ===
-- generated: 471c82a52f21
NS.RegisterNamedMob(77231, {
    name = "Enforcer Sorka",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Dread Grotto, Blackrock Foundry",
    source = "Enforcer Sorka",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Dread Grotto, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enforcer Sorka is the orcish lieutenant of the Admiral of the Iron Horde fleet, Admiral Gar'an. Together with Marak the Blooded, they make up the Iron Maidens. She has a deckhand named Gorak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Dash",
            text = [=[
                Dashes through a player within 45 yards, chaining to targets within 8 yards, as well as Sorka's primary target, inflicting 92500 to 107500 Physical damage to targeted players.
            ]=],
        },
        {
            name = "Swirling Vortex",
            text = [=[Follows in the path of Blade Dash. Inflicts 41625 to 48375 Nature damage and stuns for 1.50 sec.]=],
        },
        {
            name = "Sorka's Prey",
            text = [=[Damage taken from Blade Dash is increased by 180%.]=],
        },
        {
            name = "Convulsive Shadows",
            text = [=[
                Inflicts 20000 Shadow damage per stack every 2 sec. A stack is removed each time damage is dealt. When dispelled, inflicts 40,000 Shadow damage per stack to the dispelled player. Sorka gains this ability at 30 Iron Fury.
            ]=],
        },
        {
            name = "Lingering Shadow",
            text = [=[
                When Convulsive Shadows deals damage, a pool of Lingering Shadow is created, applying Convulsive Shadows to players.
            ]=],
        },
        {
            name = "Dark Hunt",
            text = [=[
                Fixes her gaze on a player for 8 sec, after which she teleports to the player, inflicting 180000 Physical damage. Sorka gains this ability at 100 Iron Fury.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77231 ===

-- === ENTRY: 88902 ===
-- generated: 4d78c1883af0
NS.RegisterNamedMob(88902, {
    name = "Mol'dana Two-Blade",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Burning Font, Blackrock Foundry",
    source = "Mol'dana Two-Blade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Burning Font, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Mol'dana Two-Blade is an orc found at the Burning Font in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177855,
            name = "Ember in the Wind",
            text = [=[
                Targets up to three players with Ember in the Wind, teleporting behind them and inflicting 8 Fire damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 177891,
            name = "Rising Flame Kick",
            text = [=[Inflicts 12 Fire damage and 4 additional Fire damage every 1 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 88902 ===

-- === ENTRY: 80534 ===
-- generated: 00b418a01430
NS.RegisterNamedMob(80534, {
    name = "Ornery Ironhoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Workshop, Blackrock Foundry",
    source = "Ornery Ironhoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Workshop, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Ornery Ironhooves are clefthooves found in the Workshop of Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 162672,
            name = "Goring Swipe",
            text = [=[
                Inflicts 44 Physical damage to all enemies in a cone in front of the caster and causes them to bleed for 5 Physical damage every 2 sec.
            ]=],
        },
        {
            spellID = 162675,
            name = "Ground Slam",
            text = [=[Slams the ground, causing 26 Physical damage to nearby enemies and knocking them into the air.]=],
        },
        {
            spellID = 173790,
            name = "Spirit Bond",
            text = [=[Bonded with a nearby living Clefthoof. Regenerating 10% of total health every 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 80534 ===

-- === ENTRY: 77504 ===
-- generated: a4382414bd2b
NS.RegisterNamedMob(77504, {
    name = "Slag Behemoth",
    subtitle = "Magma giant",
    species = "magma_giant",
    zone = "Blast Furnace, Blackrock Foundry",
    source = "Slag Behemoth",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Blast Furnace, Blackrock Foundry" },
    },
    summary = [=[Slag Behemoth is a magma giant located at the Blast Furnace in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 156345,
            name = "Ignite",
            text = [=[The caster targets their enemy with a ray of fire that will explode for Fire damage after 5 sec.]=],
        },
        {
            spellID = 156413,
            name = "Volcanic Bomb",
            text = [=[
                The caster hurls a Volcanic Bomb at the target location. The impact of the Volcanic Bomb inflicts 2727 Fire damage to all enemies within 5 yards. After landing, the Volcanic Bomb persists for 30 sec or until struck by a Blast Wave.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77504 ===

-- === ENTRY: 78341 ===
-- generated: a5a48c82cde2
NS.RegisterNamedMob(78341, {
    name = "Uk'urogg",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Dread Grotto, Blackrock Foundry",
    source = "Uk'urogg",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dread Grotto, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Uk'urogg is a dire orc located at the Dread Grotto in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 78341 ===

-- === ENTRY: 76829 ===
-- generated: 99b987d7563e
NS.RegisterNamedMob(76829, {
    name = "Slag Elemental (Blackrock Foundry)",
    subtitle = "Slag elemental",
    aliasIDs = { 78463 },
    species = "slag_elemental",
    zone = "Blackrock Foundry",
    source = "Slag Elemental (Blackrock Foundry)",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Slag Elementals are slag elementals located in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 76829 ===

-- === ENTRY: 78351 ===
-- generated: 3a8ed7941c90
NS.RegisterNamedMob(78351, {
    name = "Uktar",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Dread Grotto, Blackrock Foundry",
    source = "Uktar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Dread Grotto, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Uktar is an orc located at the Dread Grotto in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 78351 ===

-- === ENTRY: 77128 ===
-- generated: 83a7d8dd8565
NS.RegisterNamedMob(77128, {
    name = "Pack Beast (Blackrock Foundry)",
    subtitle = "Named Creature",
    zone = "Breaking Grounds, Blackrock Foundry",
    source = "Pack Beast (Blackrock Foundry)",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Breaking Grounds, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Pack Beasts are beasts located in Breaking Grounds in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155208,
            name = "Savage Howl",
            text = [=[Increases attack speed by 15%. Increases movement speed by 50%.]=],
        },
        {
            spellID = 25104,
            name = "Summon Player",
            text = [=[Summons an enemy player.]=],
        },
    },
    sections = {
    },
})
-- === END: 77128 ===

-- === ENTRY: 76815 ===
-- generated: 71e56cf56c48
NS.RegisterNamedMob(76815, {
    name = "Primal Elementalist (Blackrock Foundry)",
    subtitle = "Orc",
    species = "orc",
    zone = "Blast Furnace, Blackrock Foundry",
    source = "Primal Elementalist (Blackrock Foundry)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blast Furnace, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primal Elementalists are orcs in Blackrock Foundry. Contrary to other Iron Horde members, they are green-skinned.
    ]=],
    sections = {
    },
})
-- === END: 76815 ===

-- === ENTRY: 80659 ===
-- generated: 1fee7e743222
NS.RegisterNamedMob(80659, {
    name = "Supercharged Siegemaker",
    subtitle = "Siegemaker",
    species = "siegemaker",
    zone = "Blackrock Foundry",
    source = "Supercharged Siegemaker",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blackrock Foundry" },
    },
    summary = [=[Supercharged Siegemakers are siegemakers located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blackiron Plating",
            text = [=[
                The Siegemaker's Blackiron Plating decreases damage taken by -30% per stack. Piercing the armor with an Impaling Throw or a Slag Bomb explosion will destroy the armor.
            ]=],
        },
        {
            name = "Fixate",
            text = [=[The Siegemaker is pursuing you!]=],
        },
        {
            name = "Mortar",
            text = [=[Fires a Mortar that creates a Blaze that spreads.]=],
        },
        {
            name = "Overdrive",
            text = [=[Increases Energy regeneration.]=],
        },
    },
    sections = {
    },
})
-- === END: 80659 ===

-- === ENTRY: 78352 ===
-- generated: a56cd529c363
NS.RegisterNamedMob(78352, {
    name = "Battle Medic Rogg",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Dread Grotto, Blackrock Foundry",
    source = "Battle Medic Rogg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Dread Grotto, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Battle Medic Rogg is an orc located at the Dread Grotto in Blackrock Foundry.]=],
    sections = {
    },
})
-- === END: 78352 ===

-- === ENTRY: 87771 ===
-- generated: bb7a0771cce8
NS.RegisterNamedMob(87771, {
    name = "Slagshop Worker",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Slagshop Worker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Slagshop Workers are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175987,
            name = "Puncture Wound",
            text = [=[Inflicts 171 Physical damage every 1 sec for 6 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bite him! Bite him!"
                - "Come on Brute!"
                - "Hey! That one no fight fair!"
                - "I got gold on the big guy!"
                - "OUCH! That had to hurt!"
            ]=],
        },
    },
})
-- === END: 87771 ===

-- === ENTRY: 80526 ===
-- generated: caf99187ce3f
NS.RegisterNamedMob(80526, {
    name = "Stubborn Ironhoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Workshop, Blackrock Foundry",
    source = "Stubborn Ironhoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Workshop, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Stubborn Ironhooves are clefthooves found in the Workshop of Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 162672,
            name = "Goring Swipe",
            text = [=[
                Inflicts 44 Physical damage to all enemies in a cone in front of the caster and causes them to bleed for 5 Physical damage every 2 sec.
            ]=],
        },
        {
            spellID = 162675,
            name = "Ground Slam",
            text = [=[Slams the ground, causing 26 Physical damage to nearby enemies and knocking them into the air.]=],
        },
        {
            spellID = 173790,
            name = "Spirit Bond",
            text = [=[Bonded with a nearby living Clefthoof. Regenerating 10% of total health every 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 80526 ===

-- === ENTRY: 77342 ===
-- generated: 3cb8bd287615
NS.RegisterNamedMob(77342, {
    name = "Siegemaker",
    subtitle = "Siegemaker · alternate Blackrock clan",
    species = "siegemaker",
    zone = "Blackrock Foundry",
    source = "Siegemaker (mob)",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "alternate Blackrock clan" },
        { "Location", "Blackrock Foundry" },
    },
    summary = [=[Siegemakers are siegemakers located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blackiron Plating",
            text = [=[
                The Siegemaker's Blackiron Plating decreases damage taken by -30% per stack. Piercing the armor with an Impaling Throw or a Slag Bomb explosion will destroy the armor.
            ]=],
        },
        {
            name = "Fixate",
            text = [=[The Siegemaker is pursuing you!]=],
        },
        {
            name = "Mortar",
            text = [=[Fires a Mortar that creates a Blaze that spreads.]=],
        },
        {
            name = "Overdrive",
            text = [=[Increases Energy regeneration.]=],
        },
    },
    sections = {
    },
})
-- === END: 77342 ===

-- === ENTRY: 80654 ===
-- generated: c2b14a861792
NS.RegisterNamedMob(80654, {
    name = "Reinforced Siegemaker",
    subtitle = "Siegemaker",
    species = "siegemaker",
    zone = "Blackrock Foundry",
    source = "Reinforced Siegemaker",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blackrock Foundry" },
    },
    summary = [=[Reinforced Siegemakers are siegemakers located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blackiron Plating",
            text = [=[
                The Siegemaker's Blackiron Plating decreases damage taken by -30% per stack. Piercing the armor with an Impaling Throw or a Slag Bomb explosion will destroy the armor.
            ]=],
        },
        {
            name = "Fixate",
            text = [=[The Siegemaker is pursuing you!]=],
        },
        {
            name = "Mortar",
            text = [=[Fires a Mortar that creates a Blaze that spreads.]=],
        },
        {
            name = "Overdrive",
            text = [=[Increases Energy regeneration.]=],
        },
    },
    sections = {
    },
})
-- === END: 80654 ===

-- === ENTRY: 80423 ===
-- generated: 847e393c3017
NS.RegisterNamedMob(80423, {
    name = "Thunderlord Beast-Tender",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Workshop, Blackrock Foundry",
    source = "Thunderlord Beast-Tender",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Workshop, Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Beast-Tenders are orcs found in the Workshop of Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162602,
            name = "Bestial Wrath",
            text = [=[Causes a nearby beast to frenzy, increasing damage done by 50%.]=],
        },
        {
            spellID = 162633,
            name = "Call Lightning",
            text = [=[Inflicts 57 Nature damage on an enemy.]=],
        },
        {
            spellID = 162653,
            name = "Electrical Storm",
            text = [=[
                Lob lightning energy near an enemy, creating an electrical storm that strikes for 10 Nature damage every 2 sec. for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80423 ===

-- === ENTRY: aknor_steelbringer ===
-- generated: bab0bc10651a
NS.RegisterNamedMob("aknor_steelbringer", {
    name = "Aknor Steelbringer",
    subtitle = "Orc · Adventurers",
    species = "orc",
    zone = "Burning Font, Blackrock Foundry",
    source = "Aknor Steelbringer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adventurers" },
        { "Location", "Burning Font, Blackrock Foundry" },
        { "Status", "Alive" },
    },
    summary = [=[
        Aknor Steelbringer is an orc located at the Burning Font in Blackrock Foundry. He can only be obtained as a follower by killing Flamebender Ka'graz while he is still alive. This will also give you the achievement The Steel Has Been Brought.

        He can also be seen watching fights between garrison commanders in the Coliseum of Highmaul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 156018,
            name = "Devastating Slam",
            text = [=[Inflicts 3364 Physical damage to all enemies in a frontal cone 15 yards in front of the caster.]=],
        },
        {
            spellID = 156040,
            name = "Drop the Hammer",
            text = [=[
                Aknor leaps towards a random player and slams his hammer down inflicting 2271 Physical damage to anyone within 10 yards of the impact and knocking them back.
            ]=],
        },
        {
            spellID = 172851,
            name = "Cleave",
            text = [=[Inflicts damage to an enemy and its nearest allies.]=],
        },
        {
            spellID = 173054,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 5 yards of the target area, causing damage and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 172769,
            name = "Mortal Strike",
            text = [=[
                Inflicts weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 173061,
            name = "Pummel",
            text = [=[
                Pummel the target, interrupting spellcasting and preventing any spell in that school from being cast for 5 sec.
            ]=],
        },
        {
            spellID = 173044,
            name = "Recklessness",
            text = [=[
                Grants your attacks an additional 50% chance to critically strike, and increases damage by 33%. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 172870,
            name = "Taunt",
            text = [=[
                Taunts the target to attack you, and increases threat that you generate against the target for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                You defeated her! You have proven yourself to me and saved me from a life of toil at the forge. I pledge my life to you .

                Garrison gossip
                - I saw a new shipment of ore. I'll make sure it goes to good use.
                - Thank you once more for my freedom.
                - Commander, I can never repay the debt.
                - I have not yet gotten used to being under the sky all day.
                - What do you ask of me?
                - I'll forge a new weapon in your honor commander.

                On approach in the garrison
                - "I saw a new shipment of ore. I'll make sure it goes to good use."
                - "I'll forge a weapon in your honor commander."
                - "What do you ask of me?"
            ]=],
        },
    },
})
-- === END: aknor_steelbringer ===

-- === ENTRY: 87411 ===
-- generated: 01f9e687407a
NS.RegisterNamedMob(87411, {
    name = "Workshop Guardian",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Blackrock Foundry",
    source = "Workshop Guardian",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Foundry" },
        { "Status", "Killable" },
    },
    summary = [=[Workshop Guardians are orcs located in Blackrock Foundry.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175624,
            name = "Grievous Mortal Wounds",
            text = [=[
                Inflicts Physical damage and reduces healing received by 10% until the target is healed to full health. This effect stacks.
            ]=],
        },
        {
            spellID = 175627,
            name = "Spinning Blade",
            text = [=[Throws the Spinning Blade at the target's location.]=],
        },
    },
    sections = {
    },
})
-- === END: 87411 ===
