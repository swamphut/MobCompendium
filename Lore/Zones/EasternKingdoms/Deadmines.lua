-- Named Mob lore entries for Deadmines (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 48522 ===
-- generated: eeb840fda78e
NS.RegisterNamedMob(48522, {
    name = "Defias Pirate",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 657 },
    species = "human",
    zone = "Ironclad Cove, Deadmines",
    source = "Defias Pirate",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Pirates are part of the Defias Brotherhood and are located in the Deadmines. They used to have Defias Companion pets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90906,
            name = "Leaping Cleave",
            text = [=[
                Jumps at the target, inflicting 100% (Heroic: 150%) weapon damage to an enemy and its two nearest allies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blackwater Cutlass
                - Defias Rapier
                - Parrot Cage (Green Wing Macaw)
                - Pattern: Murloc Scale Breastplate
            ]=],
        },
    },
})
-- === END: 48522 ===

-- === ENTRY: 47403 ===
-- generated: 239bd24fa829
NS.RegisterNamedMob(47403, {
    name = "Defias Reaper",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Goblin Foundry, The Deadmines",
    source = "Defias Reaper",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Goblin Foundry, The Deadmines" },
    },
    summary = [=[
        Defias Reapers are harvest golems no longer under the control of their builders. They are found in the Goblin Foundry of the Deadmines.

        When damaged to below ~30% health, the golems catch fire allowing players to take control. The fire will slowly damage the golem and eventually destroy it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90981,
            name = "Cleave",
            text = [=[
                Inflicts 110% (150%) of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.
            ]=],
        },
        {
            spellID = 90979,
            name = "Energize!",
            text = [=[Increases the caster's attack and casting speed by 25% (50%) and the damage it deals by 10% (25%).]=],
        },
        {
            spellID = 91737,
            name = "On Fire!",
            text = [=[Deals Fire damage every 3 sec. The unit will self-destruct after 30 sec.]=],
        },
        {
            spellID = 91734,
            name = "Reaper Strike",
            text = [=[
                Deals 92 to 107 (13875 to 16125) Physical damage in a cone in front of the Prototype Reaper. Generates 20 steam pressure.
            ]=],
        },
        {
            spellID = 91735,
            name = "Reaper Charge",
            text = [=[
                Charges an enemy, inflicting 185 to 215 (27750 to 32250) Physical damage and stunning the opponent for 4 sec.
            ]=],
        },
        {
            spellID = 91736,
            name = "Pressurized Strike",
            text = [=[
                High steam pressure is released into a powerful attack. Deals 138 to 161 (18500 to 21500) Physical damage and knocks the target back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 47403 ===

-- === ENTRY: 48417 ===
-- generated: 4c19e7ac9891
NS.RegisterNamedMob(48417, {
    name = "Defias Blood Wizard",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 49854 },
    species = "human",
    zone = "Deadmines",
    source = "Defias Blood Wizard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
    },
    summary = [=[
        Defias Blood Wizards are wizards in the service of Vanessa VanCleef. They are found in the tunnel after the Goblin Foundry and before Ironclad Cove, and during the fight Vanessa in the Deadmines. They use blood magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90938,
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 90932,
            name = "Ragezone",
            text = [=[Creates a field of magic. Units in this field deal 25% more damage.]=],
        },
        {
            spellID = 90939,
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 90947,
            name = "Bloodwash",
            text = [=[Increases an ally's attack and casting speed by 30% for 6 sec.]=],
        },
        {
            spellID = 90933,
            name = "Ragezone",
            text = [=[Creates a field of magic. Units in this field deal 50% more damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Defias Mage Staff]=],
        },
        {
            title = "Tactics",
            text = [=[
                - It is advised to use their "Ragezone" spell to the group's advantage as players inside the zone are provided with 25-50% more damage.
            ]=],
        },
    },
})
-- === END: 48417 ===

-- === ENTRY: 48521 ===
-- generated: dbbb910507d0
NS.RegisterNamedMob(48521, {
    name = "Defias Squallshaper",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 1732 },
    species = "human",
    zone = "Ironclad Cove, Deadmines",
    source = "Defias Squallshaper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Squallshapers are part of the Defias Brotherhood and are located in the Ironclad Cove, Deadmines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90912,
            name = "Seaswell",
            text = [=[
                Strikes an enemy with a watery bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Frost damage to each. Damage increases with each jump.
            ]=],
        },
        {
            spellID = 90914,
            name = "Riptide",
            text = [=[Heals a friendly target over 15 sec. (heroic mode only)]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blackwater Cutlass
                - Pattern: Murloc Scale Belt
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                It is very important that you interrupt the spell Seaswell, as this deals massive damage and usually ends up in a wipe if successfully cast.
            ]=],
        },
    },
})
-- === END: 48521 ===

-- === ENTRY: 48418 ===
-- generated: 595bb1f8c886
NS.RegisterNamedMob(48418, {
    name = "Defias Envoker",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Deadmines",
    source = "Defias Envoker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Envokers are humans found in the Deadmines tunnels after the Mast Room leading up to the Goblin Foundry.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91005,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 91006,
            name = "Renegade Strength",
            text = [=[
                Fills the target with the strength of the Defias. Increases Physical damage done by 200%, reduces damage taken from area of effect spells and abilities by 90%, and increases health by 300%.
            ]=],
        },
        {
            spellID = 92001,
            name = "Envoker's Shield",
            text = [=[The Envoker's shield protects against many forms of crowd control.]=],
        },
    },
    sections = {
    },
})
-- === END: 48418 ===

-- === ENTRY: 47739 ===
-- generated: 96a8d53423e9
NS.RegisterNamedMob(47739, {
    name = "\"Captain\" Cookie",
    subtitle = "Murloc · Defias Brotherhood",
    aliasIDs = { 87407 },
    species = "murloc",
    zone = "Ironclad Cove, Deadmines",
    source = "\"Captain\" Cookie",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        "Captain" Cookie is an elite murloc, captain of the Defias juggernaught, and the last boss of Deadmines in normal mode. In Heroic mode, there is one more boss after him. The murloc was using Cookie's Tenderizer to fight, a fun fact, until we learned how many skulls he smashed with.

        Cookie survived his encounter and went to Talador to make some fine Legion Chili. After meeting his demise at the hands of adventurers, his soul was sent to Maldraxxus where he became an abomination leftover.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw Food",
            text = [=[
                "Captain" Cookie will rapidly throw food at the location of a random player, alternating between delicious and rotten food items.
            ]=],
        },
        {
            name = "Rotten Aura",
            text = [=[Rotten food on the ground emanates 9 to 10 Nature damage to nearby units within 2 yards.]=],
        },
        {
            name = "Nauseated",
            text = [=[
                Players may right click on and eat the rotten food found on the deck. This removes the food and its corresponding Rotten Aura from the deck, but inflicts the Nauseated effect on the player dealing 16 to 19 Nature damage every 3 sec. for 30 sec. The Nauseated effect stacks.
            ]=],
        },
        {
            name = "Satiated",
            text = [=[
                Players may right click on and eat the delicious food found on the deck. This removes the food from the deck, but the clicking player gains the Satiated effect. Satiated increases the melee and ranged attack speed, as well as spell casting speed of the player by 30% for 30 sec. The Satiated effect stacks. Each time the Satiated effect is gained, a single stack of the Nauseated effect is removed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Cookie proclaimed himself captain of the Defias Brotherhood's juggernaut following its previous commander's death. Although he still performs his official duties as chief cook, anyone who questions the validity of his captain title has been known to come down with a severe case of food poisoning.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                After Admiral Ripsnarl dies, Cookie will spawn inside the hut. He is heavily shadowed and untargetable. When you get near to him, he will run past you, to the center of the deck and spawn a cooking pot, then jump in it. If you get too close to the cooking pot, you will be dealt with fire damage. Cookie will throw food at random people, which will do damage and create food on the floor. There is Rotten food and normal food, the rotten food will emit a damaging aura to nearby players, if eaten it will debuff the player with 30% reduced movement and attack speed, and deal a DoT. The normal food when eaten will give players a stacking buff that increases movement and attack speed (with no stacking limit).

                The Rotten food debuff can be dispelled by eating a normal food, thus not taking any AoE damage from the Rotten Food, and also keeping the normal food buff, which is 30% haste on casting, melee and range speed.

                It is best if each member of the group eats one Rotten Food then eat one Normal Food to have the group have more space for movement. The achievement I'm on a Diet still works if you alternate between Normal and Rotten Food. (And thus can be argued as the "correct" way of approaching this fight). Also, eating food does not de-select your dps/healing target, and everyone should therefore be able to eat everything around their feet, without moving and stop dps/healing the entire fight.

                Note that Captain Cookie does not actually maintain a threat table. This fight can therefore be considerably shortened (and trivialized) by using 4 DPS and 1 healer.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Defias Kingpin]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Deadmines (achievement)
                - Deadmines Guild Run
                - I'm on a Diet
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On Ripsnarl's death
                "A shadowy figure appears in the ship's cabin!"
            ]=],
        },
    },
})
-- === END: 47739 ===

-- === ENTRY: 48502 ===
-- generated: 554adc7a52de
NS.RegisterNamedMob(48502, {
    name = "Defias Enforcer",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 49850 },
    species = "human",
    zone = "Deadmines",
    source = "Defias Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Enforcers are humans of the Defias Brotherhood found in the Deadmines tunnels after the Goblin Foundry leading up to the Ironclad Cove.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90925,
            name = "Bloodbath",
            text = [=[Cause bloody carnage for 3 sec.]=],
        },
        {
            spellID = 90931,
            name = "Charge",
            text = [=[Charges the target, moving quickly to their location.]=],
        },
        {
            spellID = 90930,
            name = "Recklessness",
            text = [=[Immune to fear effects, all attacks are critical hits and armor reduced by 35%.]=],
        },
    },
    sections = {
    },
})
-- === END: 48502 ===

-- === ENTRY: 119754 ===
-- generated: f1a8c97c0ed5
NS.RegisterNamedMob(119754, {
    name = "Deadmines Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Deadmines",
    source = "Deadmines Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Deadmines Rats are rats located in the Deadmines in the scenario.]=],
    sections = {
    },
})
-- === END: 119754 ===

-- === ENTRY: 48505 ===
-- generated: dc624608ecce
NS.RegisterNamedMob(48505, {
    name = "Defias Shadowguard",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 49852 },
    species = "human",
    zone = "Deadmines",
    source = "Defias Shadowguard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Shadowguards are humans part of the Defias Brotherhood found in the Deadmines tunnels after the Goblin Foundry leading up to the Ironclad Cove.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90955,
            name = "Camouflage",
            text = [=[Blend into the surroundings, becoming untargetable by ranged attacks.]=],
        },
        {
            spellID = 90955,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 90957,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 90952,
            name = "Sinister Strike",
            text = [=[Inflicts 100% (Heroic: 50%) weapon damage.]=],
        },
        {
            spellID = 90961,
            name = "Whirling Blades",
            text = [=[Surround the foe with whirling blades. Deals Physical damage to all nearby units.]=],
        },
    },
    sections = {
    },
})
-- === END: 48505 ===

-- === ENTRY: 49495 ===
-- generated: 2c6e4dcec2cf
NS.RegisterNamedMob(49495, {
    name = "Chattering Horror",
    subtitle = "Spider",
    species = "spider",
    zone = "Goblin Foundry, Deadmines",
    source = "Chattering Horror",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Goblin Foundry, Deadmines" },
    },
    summary = [=[
        Chattering Horrors are spiders that appear during the nightmare gauntlet, in phase two, while attacking Helix Gearbreaker in the Goblin Foundry in the Deadmines.
    ]=],
    sections = {
    },
})
-- === END: 49495 ===

-- === ENTRY: 119342 ===
-- generated: a6d6636d5b25
NS.RegisterNamedMob(119342, {
    name = "Angry Geode",
    subtitle = "Geode",
    species = "geode",
    zone = "Deadmines",
    source = "Angry Geode",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Geode is a geode located in the Deadmines battle pet dungeon scenario.]=],
    sections = {
    },
})
-- === END: 119342 ===

-- === ENTRY: 48420 ===
-- generated: 3a338bea95fc
NS.RegisterNamedMob(48420, {
    name = "Defias Digger",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 824 },
    species = "human",
    zone = "Deadmines",
    source = "Defias Digger",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Diggers can be found in the Deadmines tunnels after the Mast Room leading up to the Goblin Foundry.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90995,
            name = "Tunnel",
            text = [=[Tunnels into the earth under the caster, causing him to disappear for until the spell is cancelled.]=],
        },
        {
            spellID = 91010,
            name = "Renegade Strength",
            text = [=[
                Fills the target with the strength of the Defias. Increases Physical damage done by 200%, reduces damage taken from area of effect spells and abilities by 90%, and increases health by 300%. (heroic mode only)
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Weighted Sap]=],
        },
    },
})
-- === END: 48420 ===

-- === ENTRY: 119407 ===
-- generated: 58e771f6be78
NS.RegisterNamedMob(119407, {
    name = "Cookie's Leftovers",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Deadmines",
    source = "Cookie's Leftovers",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Magic" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Cookie's Leftovers is an ooze located in the Deadmines in the scenario.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pet Battle Challenge: Deadmines (quest)
                - The Deadmines Strike Back
            ]=],
        },
    },
})
-- === END: 119407 ===

-- === ENTRY: 48419 ===
-- generated: 545112418a86
NS.RegisterNamedMob(48419, {
    name = "Defias Miner",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 598 },
    species = "human",
    zone = "Deadmines",
    source = "Defias Miner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Miners can be found in the Deadmines tunnels after the Mast Room leading up to the Goblin Foundry.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90995,
            name = "Tunnel",
            text = [=[Tunnels into the earth under the caster, causing him to disappear for until the spell is cancelled.]=],
        },
        {
            spellID = 91010,
            name = "Renegade Strength",
            text = [=[
                Fills the target with the strength of the Defias. Increases Physical damage done by 200%, reduces damage taken from area of effect spells and abilities by 90%, and increases health by 300%. (heroic mode only)
            ]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stonemason Cloak]=],
        },
    },
})
-- === END: 48419 ===

-- === ENTRY: 119756 ===
-- generated: 28462a7fdc59
NS.RegisterNamedMob(119756, {
    name = "Deadmines Parrot",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Deadmines",
    source = "Deadmines Parrot",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Flying" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Deadmines Parrots are parrots located in the Deadmines in the scenario.]=],
    sections = {
    },
})
-- === END: 119756 ===

-- === ENTRY: 47404 ===
-- generated: 3a972724869d
NS.RegisterNamedMob(47404, {
    name = "Defias Watcher",
    subtitle = "Harvest golem · Defias Brotherhood",
    aliasIDs = { 119744 },
    species = "harvest_golem",
    zone = "Goblin Foundry, Deadmines",
    source = "Defias Watcher",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Goblin Foundry, Deadmines" },
    },
    summary = [=[
        Defias Watchers are harvest golems no longer under the control of their builders. They are found in the Goblin Foundry of the Deadmines.

        When damaged to below ~30% health, the golems catch fire allowing players to take control. The fire will slowly damage the golem and eventually destroy it.

        They are also seen in Deadmines: Pet Edition.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90981,
            name = "Cleave",
            text = [=[
                Inflicts 110% (150%) of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.
            ]=],
        },
        {
            spellID = 91737,
            name = "On Fire!",
            text = [=[Deals Fire damage every 3 sec. The unit will self-destruct after 30 sec.]=],
        },
        {
            spellID = 91734,
            name = "Reaper Strike",
            text = [=[
                Deals 92 to 107 (13875 to 16125) Physical damage in a cone in front of the Prototype Reaper. Generates 20 steam pressure.
            ]=],
        },
        {
            spellID = 91735,
            name = "Reaper Charge",
            text = [=[
                Charges an enemy, inflicting 185 to 215 (27750 to 32250) Physical damage and stunning the opponent for 4 sec.
            ]=],
        },
        {
            spellID = 91736,
            name = "Pressurized Strike",
            text = [=[
                High steam pressure is released into a powerful attack. Deals 138 to 161 (18500 to 21500) Physical damage and knocks the target back.
            ]=],
        },
        {
            spellID = 90982,
            name = "Watch",
            text = [=[Focus on the enemy, increasing damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 47404 ===

-- === ENTRY: 48448 ===
-- generated: 610a40944578
NS.RegisterNamedMob(48448, {
    name = "Albino Eyegouger",
    subtitle = "Parrot · Defias Brotherhood",
    species = "parrot",
    zone = "Ironclad Cove, Deadmines",
    source = "Albino Eyegouger",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
    },
    summary = [=[Albino Eyegougers can be found flying within the Ironclad Cove in the Deadmines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90918,
            name = "Eye Gouge",
            text = [=[Gouges the eyes of an enemy, dealing Physical damage.]=],
        },
        {
            spellID = 90921,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48448 ===

-- === ENTRY: 48449 ===
-- generated: b17cfa0f4468
NS.RegisterNamedMob(48449, {
    name = "Brilliant Macaw",
    subtitle = "Parrot · Defias Brotherhood",
    species = "parrot",
    zone = "Ironclad Cove, Deadmines",
    source = "Brilliant Macaw",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
    },
    summary = [=[Brilliant Macaws can be found flying within the Ironclad Cove in the Deadmines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90918,
            name = "Eye Gouge",
            text = [=[Gouges the eyes of an enemy, dealing Physical damage.]=],
        },
        {
            spellID = 90921,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% (Heroic: 50%) for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48449 ===

-- === ENTRY: 49494 ===
-- generated: b432edd22c5c
NS.RegisterNamedMob(49494, {
    name = "Darkweb Devourer",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "The Deadmines",
    source = "Darkweb Devourer",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "The Deadmines" },
    },
    summary = [=[
        Darkweb Devourers are bone spiders found in the Deadmines. They appear during the nightmare gauntlet, in phase two, while the players are attacking Helix Gearbreaker.
    ]=],
    sections = {
    },
})
-- === END: 49494 ===

-- === ENTRY: 48421 ===
-- generated: 008d04147ec6
NS.RegisterNamedMob(48421, {
    name = "Defias Overseer",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Deadmines",
    source = "Defias Overseer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
    },
    summary = [=[
        Defias Overseers are humans found in the Deadmines tunnels after the Mast Room leading up to the Goblin Foundry. They just stand in a place and look at a broken pipe.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blackened Defias Gloves
                - Blackened Defias Leggings
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[
                Near the entrance to the Goblin Foundry
                - "Defias Overseer 1"
                - "Defias Overseer 2"
                - "Defias Overseer 1"
                - "Defias Overseer 2"
                - "Defias Overseer 1"
                - "Defias Overseer 2"
                - "Defias Overseer 1"
                - "Defias Overseer 2"
                - "Defias Overseer 1"
                - "Defias Overseer 2"
            ]=],
        },
    },
})
-- === END: 48421 ===

-- === ENTRY: 49532 ===
-- generated: 5052799b8f5a
NS.RegisterNamedMob(49532, {
    name = "Enraged Worgen",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Ironclad Cove, Deadmines",
    source = "Enraged Worgen",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ironclad Cove, Deadmines" },
    },
    summary = [=[Enraged Worgen appear during the nightmare gauntlet and are attacking the Harrington family.]=],
    sections = {
    },
})
-- === END: 49532 ===

-- === ENTRY: mining_monkey ===
-- generated: ca4a08bce92c
NS.RegisterNamedMob("mining_monkey", {
    name = "Mining Monkey",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Deadmines",
    source = "Mining Monkey",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mining Monkeys are found just after Glubtok's room, in the tunnels leading up to the Mast Room of the Deadmines. They're being forced by the Defias to mine the caverns for them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91038,
            name = "Throw",
            text = [=[Throws a banana, dealing massive Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: mining_monkey ===

-- === ENTRY: glubtok ===
-- generated: afc2779e5893
NS.RegisterNamedMob("glubtok", {
    name = "Glubtok",
    subtitle = "Ogre mage · Defias Brotherhood",
    species = "ogre_mage",
    zone = "Deadmines",
    source = "Glubtok",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Glubtok, the Foreman, is an ogre mage and the first boss of the Deadmines instance.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                At some point, Glubtok destroyed his own ogre mound with his magical abilities. During the time following the Cataclysm, he ran extortion operations out of the Jangolode Mine. It was in the mine that he was approached by Vanessa VanCleef, who had heard of his destructive power. She gave him a choice: Risk his life attempting to crush her, or join her and be rich and powerful. He chose the latter option and joined the Defias Brotherhood, acting as the foreman of their mining operations.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                In a fit of rage, Glubtok unleashed his potent magical abilities and reduced his ogre mound to ash. Upon hearing of his destructive talents, the Defias hired the massive ogre mage to supervise their laborers as head foreman of the Deadmines.
            ]=],
        },
        {
            title = "Stage One: Fists of Flame and Frost",
            text = [=[
                - Fists of Flame: Glubtok shrouds his fists in flame, causing each of his melee attacks that land to deal 38 Fire damage. Additionally, when Glubtok lands a melee attack he will sometimes deal 113 Fire damage and knock up nearby enemies within 5 yards.
                - Fists of Frost: Glubtok coats his fists with frost, causing each of his melee attacks that land to deal 38 Frost damage. Additionally, when Glubtok lands a melee attack he will sometimes deal 117 Frost damage, reduce the movement speed by 40%, reduce the frequency of melee and ranged attacks by 25%, and increase the casting time by 25% of nearby enemies within 5 yards for 4 sec.
                - Blink: After either Fists of Flame or Fists of Frost wears off, Glubtok will randomly teleport to a location nearby a random player. "In Heroic Difficulty, when Glubtok casts the Blink spell, he resets the threat of all enemies to zero."
            ]=],
        },
        {
            title = "Stage Two: Arcane Power!",
            text = [=[
                At 50% health, Glubtok blinks to the center of the room and levitates in place. Glubtok then begins to cast Fire Blossom and Frost Blossom spells randomly throughout the room.
                - Fire Blossom: Glubtok launches a Fire Blossom at a random location in the room that lands two seconds later. When the Fire Blossom lands, it knocks up and inflicts 58 Fire damage to nearby enemies within 5 yards. "In Heroic Difficulty, wherever the spell lands, a Fire Blossom creature rises from the flames and begins to attack."
                  - Fire Blossom: This elemental has very low health.
                - Frost Blossom: Glubtok launches a Frost Blossom at a random location in the room that lands two seconds later. When the Frost Blossom lands, it deals 58 Frost damage, reduces the movement speed by 40%, reduces the frequency of melee and ranged attacks by 25%, and increases the casting time by 25% of nearby enemies within 5 yards for 4 sec. "In Heroic Difficulty, wherever the spell lands a Frost Blossom creature forms from the ice and begins to attack."
                  - Frost Blossom: This elemental has very low health.
                - Fire Wall: After casting Arcane Power, Glubtok creates a single wall of fire that begins to slowly rotate around him. Players who do not avoid the Fire Wall take 59,821 Fire damage every second.
            ]=],
        },
        {
            title = "Stage 1",
            text = [=[
                Glubtok will alternate Fists of Frost and Fists of Fire. Fists of frost will slow the movement and attack speed of the tank and nearby players and Fists of Fire will cause his melee attacks to deal AoE Fire damage and have a small knockback. Glubtok will blink between fist cycles.
            ]=],
        },
        {
            title = "Stage 2",
            text = [=[
                Once Glubtok reaches half health, he will deep freeze the entire party and teleport to the center. He will then gain Arcane Power, causing him to float above the ground (still attackable by melee) and channel a spell causing him to shoot fire and frost at random locations, visibly marked. In this phase, the party needs to DPS him down while avoiding his attacks. He no longer melees and only uses the fire and frost abilities.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                In phase 2, a wall of flame will appear and slowly rotate around the room, centered on Glubtok. It is easy to avoid, but everyone must pay attention to it as touching it will deal massive damage to any party member. Also, Fire Blossoms and Frost Blossoms will spawn near where ever one of the spells of the same name landed. You should get rid of them as soon as possible as a lot of these adds will sum up to a lot of damage. It is a good idea for everyone to get together as phase 2 starts, because the tank cannot cross the fire wall to protect party members once it is up, and all adds that have been aggroed by the tank will be hit by any AoE spells the players cast.

                Any player who finishes the fight without taking damage from the fire wall will earn the achievement Ready for Raiding.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Foreman
                - Only the Beginning
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Ready for Raiding]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Glubtok show you da power of de arcane!"

                Fists of Flame
                "Fists of flame!"

                Fists of Frost
                "Fists of frost!"

                Killed a player
                - (laughs)
                - "'Sploded dat one!"

                Entering Phase 2
                "Glubtok ready?"
                "Let's do it!"
                "ARCANE POWER!!!"

                Defeated
                "TOO...MUCH...POWER!!!"
                Glubtok is obliterated by the arcane energies into a pile of ash.
            ]=],
        },
    },
})
-- === END: glubtok ===

-- === ENTRY: 43778 ===
-- generated: ebb2572e9e9c
NS.RegisterNamedMob(43778, {
    name = "Foe Reaper 5000",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Goblin Foundry, Deadmines",
    source = "Foe Reaper 5000",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Goblin Foundry, Deadmines" },
        { "Status", "Destroyed (lore), Destroyable (WoW)" },
    },
    summary = [=[
        Foe Reaper 5000 is an elite harvest golem and the third boss of Deadmines. It is an upgraded model of the Foe Reaper 4000 golem that can be found roaming Westfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Reaper Strike",
            text = [=[
                The Foe Reaper 5000 does not have a normal melee attack. Instead, the Foe Reaper 5000 uses Reaper Strike, an attack dealing Physical damage to all targets within 10 yards in a front facing 60 degree cone.
            ]=],
        },
        {
            name = "Overdrive",
            text = [=[
                The Foe Reaper 5000 activates its overdrive engine, dealing 18 to 21 Physical damage to nearby enemies every second for 10 sec. After two seconds, the Foe Reaper 5000 also begins to wildly move around the room at double its normal movement speed.
            ]=],
        },
        {
            name = "Harvest",
            text = [=[
                The Foe Reaper 5000 targets the location of a random player, and then moves there. As the Foe Reaper 5000 moves, it repeatedly deals 34 to 46 Physical damage to all targets within 8 yards in a front facing 60 degree cone. Once the Foe Reaper 5000 reaches the targeted location, it performs a Harvest Sweep attack. This attack knocks back and deals 185 to 215 Physical damage to all nearby enemy targets within 10 yards.
            ]=],
        },
        {
            name = "Safety Restrictions Off-line",
            text = [=[
                When the Foe Reaper 5000 is damaged below 30% of its total health, it will disable its internal safety restrictions. This increases the Physical damage dealt by the Foe Reaper 5000 by 100% for the remainder of the fight.
            ]=],
        },
        {
            name = "Molten Slag",
            text = [=[
                Activation of the Foe Reaper 5000 causes an overload in the slag pit, resulting in Molten Slags periodically being spawned.
            ]=],
        },
        {
            name = "Fixate",
            text = [=[
                A Molten Slag will periodically fixate on a random enemy target, moving to attack only that target for 10 sec.
            ]=],
        },
        {
            name = "Molten Shield",
            text = [=[
                A Molten Slag only takes 50% damage from magical sources, and will deal 18500 to 21500 Fire damage to all nearby targets within 10 yards every 2 sec.
            ]=],
        },
        {
            name = "Prototype Reaper",
            text = [=[
                A single Prototype Reaper was left unattended in the Defias workers' mad dash to flee the Goblin Foundry. One player may board the Prototype Reaper and use it in the fight against the Foe Reaper 5000. The abilities of the Prototype Reaper are powered by steam.
            ]=],
        },
        {
            name = "Obsidian Alloy",
            text = [=[The Prototype Reaper is immune to Fire damage.]=],
        },
        {
            name = "Reaper Strike",
            text = [=[
                The Prototype Reaper deals 92 to 107 Physical damage to all targets within 10 yards in a front facing 60 degree cone. Reaper Strike also grants the Prototype Reaper 20 steam power.
            ]=],
        },
        {
            name = "Reaper Charge",
            text = [=[
                The Prototype Reaper charges an enemy target, dealing 185 to 215 Physical damage and stunning the target for 4 sec. Reaper Charge costs 40 steam power.
            ]=],
        },
        {
            name = "Pressurized Strike",
            text = [=[
                Steam pressure is released into a powerful attack on an enemy target, dealing 138 to 161 Physical damage and knocking the target back. Pressurized Strike costs 20 steam power.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Defias engineers have spent many long days perfecting a new harvester model based on the Foe Reaper 4000 unit. Once it is completed, the brotherhood believes this mechanized terror will be able to slice through Stormwind's armored soldiers like a scythe through wheat.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the Legion Invasions, it seems the Burning Legion reconstructed it.

                In Deadmines: Pet Edition, its remains are found at the bottom of the Goblin Foundry.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Foe Reaper 5000 will occasionally cast Overdrive. This works a bit like Lord Marrowgar's Bone Storm: It runs to a random position while dealing AoE damage. It will also cast Harvest, which works somewhat similarly to Ick's Pursuit. It will target a random unit (who may or may not be the tank), wind up a five-second cast, and start running to that player's location when the cast is complete. The Foe Reaper will do some damage to units between its location and the marked spot on the ground. Any players at the marked location when the Foe Reaper gets there will take large amounts of damage, so run away! Melee DPS should stay behind the boss to avoid Reaper Strike. At roughly 40% health, the Foe Reaper will enrage, gaining Safety Restrictions Off-Line, which increases its damage dealt by 100%
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                The boss should be tanked to the near top of the ramp, so that casters can DPS him from a range. Before you start this fight, one of the DPS should control the Prototype Reaper, which is at the top of the room. The one inside the reaper then must stay at the bottom of the ramp during the boss fight and stay aggroing the Molten Slags that appear. The best rotation to do this is Reaper Strike, Reaper Strike, Reaper Charge, that way the mobs are always stunned and you have a good amount of energy. If no one goes in the reaper, the adds will climb to the top of the ramp and start dealing massive AoE damage to the party and it will be hard not to wipe. If you want, you can keep the reaper at mid-way up the ramp so that he can tank the adds while occasionally dealing some damage to the boss. It is not necessary to kill the adds before the boss dies.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Machination
                - Not Quite There
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Prototype Prodigy]=],
        },
        {
            title = "Quotes",
            text = [=[
                Activation
                "Foe Reaper 5000 on-line. All systems nominal."

                Overdrive
                "Foe Reaper 5000 begins to activate Overdrive!"
                "Overdrive engine activated."

                Harvest
                "Acquiring target..."
                "Target acquired. Harvesting servos engaged."

                Safety Restrictions Off-Line
                "Safety restrictions off-line. Catastrophic system failure imminent."

                Killed a Player
                "Target destroyed."

                Death
                "Overheat threshold exceeded. System failure. Wheat clog in port two. Shutting down."
            ]=],
        },
    },
})
-- === END: 43778 ===

-- === ENTRY: 48229 ===
-- generated: 7b33b831fa42
NS.RegisterNamedMob(48229, {
    name = "Kobold Digger (Deadmines)",
    subtitle = "Kobold · Defias Brotherhood, Kobolds of Elwynn Forest",
    species = "kobold",
    zone = "Deadmines",
    source = "Kobold Digger (Deadmines)",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood, Kobolds of Elwynn Forest" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kobold Diggers are kobolds found within the entrance section of the Deadmines. Sometimes the candles atop their heads are used by the to light their cannons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89663,
            name = "Candle Blast",
            text = [=[Blast all enemies in front of the caster for Fire damage. They won't take that candle!]=],
        },
    },
    sections = {
    },
})
-- === END: 48229 ===

-- === ENTRY: 48279 ===
-- generated: b514e8bbdcc5
NS.RegisterNamedMob(48279, {
    name = "Goblin Overseer",
    subtitle = "Goblin · Defias Brotherhood",
    species = "goblin",
    zone = "Deadmines",
    source = "Goblin Overseer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goblin Overseers are goblins found within the tunnels of the Deadmines leading up to the Mast Room. They are the slave masters of the Mining Monkeys and keep them motivated so that they keep on working. They are refreshed by the occasional Mine Bunny passing by.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91036,
            name = "Motivate",
            text = [=[Inflicts Shadow damage to an enemy and increases movement speed by 50%.]=],
        },
        {
            spellID = 91034,
            name = "Threatening Shout",
            text = [=[Increase the melee attack speed of the caster by 20% (Heroic: 50%) for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Metalworking Gloves
                - Goblin Mail Leggings
                - Goblin Screwdriver
                - Woodworking Gloves
            ]=],
        },
    },
})
-- === END: 48279 ===

-- === ENTRY: 47297 ===
-- generated: 221ec4b16088
NS.RegisterNamedMob(47297, {
    name = "Lumbering Oaf (Deadmines)",
    subtitle = "Hobgoblin · Defias Brotherhood",
    species = "hobgoblin",
    zone = "Mast Room, Deadmines",
    source = "Lumbering Oaf (Deadmines)",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Mast Room, Deadmines" },
    },
    summary = [=[
        The Lumbering Oaf is Helix Gearbreaker's favorite hobgoblin and also his bodyguard. He is found in the Mast Room of the Deadmines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88288,
            name = "Charge",
            text = [=[Charges an enemy, stunning it.]=],
        },
        {
            spellID = 88300,
            name = "Oaf Smash",
            text = [=[Rams the enemy into the nearest wall, tree, or other hard surface, dealing heavy Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 47297 ===

-- === ENTRY: 48958 ===
-- generated: 24e048096c6f
NS.RegisterNamedMob(48958, {
    name = "Frost Blossom",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Deadmines",
    source = "Frost Blossom",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Deadmines" },
    },
    summary = [=[
        Frost Blossoms spawn near the Frost Blossom spell, cast by Glubtok during the boss fight in the Deadmines.
    ]=],
    sections = {
    },
})
-- === END: 48958 ===

-- === ENTRY: 119345 ===
-- generated: 49746e4e7813
NS.RegisterNamedMob(119345, {
    name = "Klutz's Battle Monkey",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Deadmines",
    source = "Klutz's Battle Monkey",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Klutz's Battle Monkey is a monkey located in the Deadmines in the scenario.]=],
    sections = {
    },
})
-- === END: 119345 ===

-- === ENTRY: 48957 ===
-- generated: 08213e896c27
NS.RegisterNamedMob(48957, {
    name = "Fire Blossom",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Deadmines",
    source = "Fire Blossom",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Deadmines" },
    },
    summary = [=[Fire Blossoms are fire elementals summoned by Glubtok during the boss fight in the Deadmines.]=],
    sections = {
    },
})
-- === END: 48957 ===

-- === ENTRY: 3586 ===
-- generated: e84983b1448f
NS.RegisterNamedMob(3586, {
    name = "Miner Johnson",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Deadmines",
    source = "Miner Johnson",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Miner Johnson is a rare elite human found in the Deadmines. He is located before the shredder in a little alcove to the left with all the other miners. He is a random spawn, meaning he may not always appear in the instance.
    ]=],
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
            title = "Loot",
            text = [=[
                - Gold-Plated Buckler#Classic
                - Miner's Cape#Classic
            ]=],
        },
    },
})
-- === END: 3586 ===

-- === ENTRY: 48338 ===
-- generated: 5bf17dff682d
NS.RegisterNamedMob(48338, {
    name = "Mine Bunny",
    subtitle = "Goblin · Defias Brotherhood",
    species = "goblin",
    zone = "Deadmines",
    source = "Mine Bunny",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
    },
    summary = [=[
        Mine Bunnies are goblin waitresses that serve refreshing drinks to the Goblin Overseers within the tunnels leading up to the Mast Room.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91032,
            name = "Drunken Haze",
            text = [=[
                Increases the time between an enemy's attacks and spell casts by 30% and slows its movement by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 48338 ===

-- === ENTRY: 119344 ===
-- generated: 0da1a175b347
NS.RegisterNamedMob(119344, {
    name = "Klutz's Battle Bird",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Deadmines",
    source = "Klutz's Battle Bird",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Flying" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Klutz's Battle Bird is a parrot located in the Deadmines in the scenario.]=],
    sections = {
    },
})
-- === END: 119344 ===

-- === ENTRY: 119408 ===
-- generated: bb1b474ab2fa
NS.RegisterNamedMob(119408, {
    name = "\"Captain\" Klutz",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Deadmines",
    source = "\"Captain\" Klutz",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Captain" Klutz is a hobgoblin located in front of the juggernaught in the Deadmines in the pet battle scenario.
    ]=],
    sections = {
    },
})
-- === END: 119408 ===

-- === ENTRY: 119343 ===
-- generated: 465370c98407
NS.RegisterNamedMob(119343, {
    name = "Klutz's Battle Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Deadmines",
    source = "Klutz's Battle Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Klutz's Battle Rat is a rat located in the Deadmines in the scenario.]=],
    sections = {
    },
})
-- === END: 119343 ===

-- === ENTRY: 119760 ===
-- generated: 4cb4e411b3b3
NS.RegisterNamedMob(119760, {
    name = "Ironclad Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Deadmines",
    source = "Ironclad Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Aquatic" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Deadmines Crabs are crabs located in the Deadmines in the scenario.]=],
    sections = {
    },
})
-- === END: 119760 ===

-- === ENTRY: 51462 ===
-- generated: 31e947fb2d44
NS.RegisterNamedMob(51462, {
    name = "Mine Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Deadmines",
    source = "Mine Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Mine Rats are rats located in the Deadmines.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rat Pack]=],
        },
    },
})
-- === END: 51462 ===

-- === ENTRY: 119409 ===
-- generated: e093a66ea931
NS.RegisterNamedMob(119409, {
    name = "Foe Reaper 50",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Deadmines",
    source = "Foe Reaper 50",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Foe Reaper 50 is a harvest golem located in the Deadmines in the scenario.]=],
    sections = {
    },
})
-- === END: 119409 ===

-- === ENTRY: 49138 ===
-- generated: b9ca2c870ecb
NS.RegisterNamedMob(49138, {
    name = "Helix' Crew",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Deadmines",
    source = "Helix' Crew",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deadmines" },
    },
    summary = [=[
        Helix' Crew are goblins located in the Deadmines. They work for Helix Gearbreaker and the Defias Brotherhood.
    ]=],
    sections = {
    },
})
-- === END: 49138 ===

-- === ENTRY: 48230 ===
-- generated: c9ccc1c2a7ba
NS.RegisterNamedMob(48230, {
    name = "Ogre Henchman",
    subtitle = "Ogre · Defias Brotherhood",
    species = "ogre",
    zone = "Deadmines",
    source = "Ogre Henchman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
    },
    summary = [=[
        Ogre Henchmen are ogres located within the first section of the Deadmines, sometimes using the candles atop Kobold Diggers' heads to light their cannons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89652,
            name = "Ogrish Motivation",
            text = [=[
                Ogrish motivational tactics decrease the time between melee attacks by 25% (Heroic: 100%). Lasts until Ogre Henchman stops yelling.
            ]=],
        },
        {
            spellID = 91045,
            name = "Uppercut",
            text = [=[Inflicts 110% (Heroic: 200%) weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Ogrish Motivation
                - "You hit rock or me hit you!"
                - "You too slow! Want me get Glubtok?"
                - "More smash rock! Rar!"
                - "You want get punched? You make rock die now!"
                - "Me rip slow kobold to pieces!"
            ]=],
        },
    },
})
-- === END: 48230 ===

-- === ENTRY: 48445 ===
-- generated: d1b6e808f4dd
NS.RegisterNamedMob(48445, {
    name = "Oaf Lackey",
    subtitle = "Hobgoblin · Defias Brotherhood",
    species = "hobgoblin",
    zone = "Mast Room, Deadmines",
    source = "Oaf Lackey",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Mast Room, Deadmines" },
    },
    summary = [=[Oaf Lackeys can be found in the Mast Room guarding their boss Helix Gearbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90098,
            name = "Axe to the Head",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 48445 ===

-- === ENTRY: 47714 ===
-- generated: 7892ba794371
NS.RegisterNamedMob(47714, {
    name = "Vapor",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Ironclad Cove, Deadmines",
    source = "Vapor",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ironclad Cove, Deadmines" },
    },
    summary = [=[Vapors spawn during the Admiral Ripsnarl encounter in the Deadmines, when the fog rolls in.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 92013,
            name = "Condensation",
            text = [=[
                After a Vapor forms, condensation from the moisture in the fog begins to cause the Vapor to grow. If the Vapor is not destroyed within 8 seconds, the Vapor transforms into a Swirling Vapor with its health increased by 100% and damage dealt increased by 100%. If Swirling Vapor is not destroyed in another 8 seconds, it transforms into a Condensing Vapor with its health increased by 100% and damage dealt increased by 200%. If a Condensing Vapor is then not destroyed within 8 more seconds, it finally transforms into a Freezing Vapor with its health increased by 100% and damage dealt increased by 300%.
            ]=],
        },
        {
            spellID = 92007,
            name = "Swirling Vapor",
            text = [=[
                When a Vapor transforms into a Swirling Vapor, it gains the ability to cast a spell of the same name. Swirling Vapor deals 9250 to 10750 Frost damage and reduces the movement speed by 25% of all targets within 10 yards in a front facing 60 degree cone for 2 sec.
            ]=],
        },
        {
            spellID = 92008,
            name = "Condensing Vapor",
            text = [=[
                When a Swirling Vapor transforms into a Condensing Vapor, it gains the ability to cast a spell of the same name. Condensing Vapor deals 18,500 to 21,500 Frost damage and reduces the movement speed by 25% of all targets within 10 yards in a front facing 60 degree cone for 2 sec.
            ]=],
        },
        {
            spellID = 92011,
            name = "Freezing Vapor",
            text = [=[
                When a Condensing Vapor transforms into a Freezing Vapor, it gains the ability to cast a spell of the same name. Freezing Vapor deals 27,750 to 32,200 Frost damage and reduces the movement speed by 25% of all targets within 10 yards in a front facing 60 degree cone for 2 sec.
            ]=],
        },
        {
            spellID = 92042,
            name = "Coalesce",
            text = [=[
                When a Vapor fully transforms into a Freezing Vapor, it will then explode dealing 27750 to 32250 Frost damage and knocking back all enemy targets within 80 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Related achievements",
            text = [=[- It's Frost Damage]=],
        },
    },
})
-- === END: 47714 ===

-- === ENTRY: 48262 ===
-- generated: 24cf56f6e05e
NS.RegisterNamedMob(48262, {
    name = "Ogre Bodyguard",
    subtitle = "Ogre · Defias Brotherhood",
    species = "ogre",
    zone = "Deadmines",
    source = "Ogre Bodyguard",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Ogre Bodyguards are ogres found guarding the door leading to Glubtok's room in the Deadmines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91050,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of weapon damage and reducing their chance to Dodge or Parry an attack by 20% (Heroic: 50%) for 6 sec.
            ]=],
        },
        {
            spellID = 91053,
            name = "Frenzy",
            text = [=[Attack speed increased by 60% (Heroic: 100%) for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                On Bonk
                "I'll crush you!"
                "Me smash! You die!"

                On out of combat {there are two ogre that speaking with each other}
                "1: Me da best bodyguard!"
                "2: No, me!"
                "1: Me got a board for hit things!"
                "2: Mine got a nail in it!"
                "1: Mine got a bigger nail!"
                "2: Mine got RUSTY nail!"
                "1: Dats dangerous."
                "2: Only for da bad guys."
                Then both of them lol and then
                "1: But I'm da best at watchin' da door!"
                "2: No I am!"
            ]=],
        },
    },
})
-- === END: 48262 ===

-- === ENTRY: 48450 ===
-- generated: ffb871197eb9
NS.RegisterNamedMob(48450, {
    name = "Sunwing Squawker",
    subtitle = "Parrot · Defias Brotherhood",
    species = "parrot",
    zone = "Ironclad Cove, Deadmines",
    source = "Sunwing Squawker",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
    },
    summary = [=[Sunwing Squawkers can be found flying within the Ironclad Cove in the Deadmines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90918,
            name = "Eye Gouge",
            text = [=[Gouges the eyes of an enemy, dealing Physical damage.]=],
        },
        {
            spellID = 90921,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% (Heroic: 50%) for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48450 ===

-- === ENTRY: 48447 ===
-- generated: cf0434b6c56e
NS.RegisterNamedMob(48447, {
    name = "Monstrous Parrot",
    subtitle = "Parrot · Defias Brotherhood",
    species = "parrot",
    zone = "Ironclad Cove, Deadmines",
    source = "Monstrous Parrot",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
    },
    summary = [=[Monstrous Parrots can be found flying within the Ironclad Cove in the Deadmines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90918,
            name = "Eye Gouge",
            text = [=[Gouges the eyes of an enemy, dealing Physical damage.]=],
        },
        {
            spellID = 90921,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% (Heroic: 50%) for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48447 ===

-- === ENTRY: 48451 ===
-- generated: d1303a13399e
NS.RegisterNamedMob(48451, {
    name = "Ol' Beaky",
    subtitle = "Parrot · Defias Brotherhood",
    species = "parrot",
    zone = "Ironclad Cove, Deadmines",
    source = "Ol' Beaky",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
    },
    summary = [=[
        Ol' Beaky is a parrot that can be found on a small island within the Ironclad Cove in the Deadmines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90918,
            name = "Eye Gouge",
            text = [=[Gouges the eyes of an enemy, dealing Physical damage.]=],
        },
        {
            spellID = 90921,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% (Heroic: 50%) for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48451 ===

-- === ENTRY: 119346 ===
-- generated: 9771d698f3d1
NS.RegisterNamedMob(119346, {
    name = "Unfortunate Defias",
    subtitle = "Human",
    species = "human",
    zone = "Deadmines",
    source = "Unfortunate Defias",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Unfortunate Defias is an undead located in the Deadmines in the scenario.]=],
    sections = {
    },
})
-- === END: 119346 ===

-- === ENTRY: 119341 ===
-- generated: bcd576de88ed
NS.RegisterNamedMob(119341, {
    name = "Mining Monkey (battle pet)",
    subtitle = "Monkey",
    aliasIDs = { 119601 },
    species = "monkey",
    zone = "Deadmines",
    source = "Mining Monkey (battle pet)",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Mining Monkey is a monkey located in the Deadmines in the scenario.]=],
    sections = {
    },
})
-- === END: 119341 ===

-- === ENTRY: 49208 ===
-- generated: da93b46702c5
NS.RegisterNamedMob(49208, {
    name = "Prototype Reaper",
    subtitle = "Harvest golem",
    aliasIDs = { 234767 },
    species = "harvest_golem",
    zone = "Goblin Foundry, the Deadmines",
    source = "Prototype Reaper",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Goblin Foundry, the Deadmines" },
    },
    summary = [=[
        The Prototype Reapers are found in the Goblin Foundry in the Deadmines on Heroic difficulty. After being weakened they can be mounted to assist in the fight against Foe Reaper 5000.
    ]=],
    sections = {
        {
            title = "Player controlled abilities",
            text = [=[
                - Obsidian Alloy: An advanced obsidion alloy renders the Prototype Reaper immune to Fire damage.
                - Pressurized Strike: High steam pressure is released into a powerful attack. Deals 18500 to 21500 Physical damage and knocks the target back. (20 Energy, 1 sec cooldown)
                - Reaper Charge: Charges an enemy, inflicting 27750 to 32250 Physical damage and stunning the opponent for 4 sec. (40 Energy, 2 sec cooldown)
                - Reaper Strike: Deals 13875 to 16125 Physical damage in a cone in front of the Prototype Reaper. Generates 20 steam pressure. (1 sec cooldown)
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Prototype Prodigy]=],
        },
    },
})
-- === END: 49208 ===

-- === ENTRY: 49541 ===
-- generated: 90b3c5a42647
NS.RegisterNamedMob(49541, {
    name = "Vanessa VanCleef (tactics)",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Ironclad Cove, Deadmines",
    source = "Vanessa VanCleef (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Vanessa VanCleef is the final boss in the Deadmines, available only on Heroic difficulty.

        Her fight starts after interacting with A Note From Vanessa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deflection",
            text = [=[
                Vanessa deflects all melee attacks, ranged attacks and spells for 10 sec. She will only use this ability while her remaining health is greater than 25%.
            ]=],
        },
        {
            name = "Deadly Blades",
            text = [=[
                Vanessa begins to rapidly leap from enemy to enemy, appearing behind and inflicting the Backslash effect on a random enemy target every 1 sec. for 5 sec.
            ]=],
        },
        {
            name = "Backslash",
            text = [=[
                Vanessa slices into the back of an enemy target, inflicting 9250 to 10750 Physical damage every 2 seconds for 10 sec.
            ]=],
        },
        {
            name = "Fiery Blaze",
            text = [=[
                After Vanessa has been wounded below 50% of her total health, she will leap to the top of the ship and detonate preplaced explosives around the ship. These explosives will create Fiery Blazes across the deck. Players within 5 yards of a fire will be dealt 46250 to 53750 Fire damage every second. Players may avoid the worst of the fires on the deck by using a nearby rope on the side of the deck.
            ]=],
        },
        {
            name = "Vengeance of VanCleef",
            text = [=[
                After Vanessa detonates the first set of explosives at 50% health, she will repeatedly cast Vengeance of VanCleef until re-engaged in combat. Each application of this effect increases her Physical damage by 4%, melee attack speed by 4%, and size by 3%. The effect may stack up to 40 times.Once Vanessa has detonated the second set of explosives at 25% health, she will use this ability repeatedly until killed.
            ]=],
        },
        {
            name = "Powder Explosion",
            text = [=[
                When Vanessa has only 1% of her total health remaining, she will pull out a final keg of black powder and light it. The explosion kills her, and also deals 185000 to 215000 Fire damage to any enemy target within 10 yards.
            ]=],
        },
        {
            name = "Defias Enforcer",
            text = [=[
                While Vanessa VanCleef's remaining health is above 50%, she will periodically call on a Defias Enforcer to aid her from the nearby cabin.
            ]=],
        },
        {
            name = "Charge",
            text = [=[The Enforcer charges out into battle to join the fray.]=],
        },
        {
            name = "Bloodbath",
            text = [=[
                The Enforcer begins to rapidly attack its current enemy target with a series of six quick attacks over 3 sec., each dealing 25% of normal melee damage.
            ]=],
        },
        {
            name = "Recklessness",
            text = [=[
                The Enforcer becomes immune to fear effects and his or her chance to deal a critical is increased by 100% for 15 sec., but the Enforcer's armor is also reduced by 35%.The Enforcer can use this ability if his or her remaining health is below 20%.
            ]=],
        },
        {
            name = "Defias Shadowguard",
            text = [=[
                Shortly after calling a Defias Enforcer, Vanessa will then call on a Defias Shadowguard to join the fight if her remaining health is still above 50%.
            ]=],
        },
        {
            name = "Sinister Strike",
            text = [=[The Shadowguard inflicts 100% of normal melee damage to the current enemy target.]=],
        },
        {
            name = "Shadowstep",
            text = [=[The Shadowguard will periodically step through shadows and reappear behind the enemy target.]=],
        },
        {
            name = "Whirling Blades",
            text = [=[
                The Shadowguard surrounds the enemy target with a set of whirling blades for 10 sec. The blades deal 16 to 19 Physical damage to all nearby units within 5 yards every second.
            ]=],
        },
        {
            name = "Evasion",
            text = [=[
                The Shadowguard increases his chance to dodge by 35% for 10 sec. The Shadowguard may use Evasion if his remaining health is below 30%.
            ]=],
        },
        {
            name = "Defias Blood Wizard",
            text = [=[
                Shortly after calling a Defias Shadowguard, Vanessa will then call on a Defias Blood Wizard to join the fight if her remaining health is still above 50%.
            ]=],
        },
        {
            name = "Bloodbolt",
            text = [=[
                Inflicts 46 to 53 Physical damage and reduces the current enemy target's movement speed by 20% for 4 sec.
            ]=],
        },
        {
            name = "Ragezone",
            text = [=[
                The Blood Wizard creates an unstable field of magic at the location of a random enemy target that lasts 30 sec. The field has a radius of 0 yards, and all units located within have their damage dealt increased by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As a young girl, Vanessa witnessed the gruesome death of her father and former Defias Brotherhood leader, Edwin VanCleef. She has since taken up his mantle of leadership, plotting to exact vengeance on Stormwind from the dark corridors of the Defias's stronghold in the Deadmines.
            ]=],
        },
        {
            title = "Nightmare Gauntlet",
            text = [=[
                Phase One - Glubtok
                - The fight begins with your group being lowered into the forge. You must click the vent levers on all sides of the forge (they sparkle), so that you may escape to the ground. Fire will be all over the floor, and large circles will appear on the ground where frost rocks will fall, dealing damage. Avoid the fire at all costs, it deals massive damage, and dazes. The falling rocks deal significant damage as well, but they are more survivable.

                Your group must make its way over to Glubtok, who is at the far end of the room. At the bottom of the ramp, the fire is impassable simply by continuing down the ramp - it may be avoided by jumping over the side. The rest of the room has small paths for you to navigate your way around the fire. Once you reach Glubtok, it is a simple tank and spank to defeat him.

                Phase Two - Helix Gearbreaker
                - Helix will spawn where Glubtok has died, with Nightmare Skitterlings and Chattering Horrors spawning all around the rest of the room. If your group stays close to Helix's spawn point, it is possible to aggro very few spiders. Should you have a group member aggro more spiders, the tank should pick them up. They deal significant damage, and should be avoided. Helix is another simple spank and tank.

                Phase Three - Foe Reaper 5000
                - You will continue through the door behind Helix into the tunnel. There are several rotating chains of sparks that you must navigate your way through (reminiscent of the slimes in Naxxramas). Do not touch the sparks - they are a one hit KO. There are a few places around the room, between the spark chains, where it is possible to stop and resurrect someone should one of your members fail. Once you reach Foe Reaper, it is as simple as the previous encounters to defeat him.

                Phase Four - Admiral Ripsnarl
                - In this phase, you will need to save the members of Admiral Ripsnarl's family, by saving them all from the worgen attacking them. None of them are allowed to die, or the encounter will be failed. The first to be saved is Emme Harrington, at the end of the dock immediatley ahead. Simply have the tank pick up the three Enraged Worgen attacking her. She will grant you a speed increase buff, which will continue to increase as you save more of the members of the family. Now you must continue straight down the dock to save Erik Harrington, who also has three worgen attacking him. After saving him, continue up to the ship. Take a right at the top of the ramp, and continue to the top of the path. Here, Calissa Harrington is being held over the ledge by James Harrington. You must kill James before he drops his wife. There is no tanking required here, so your tank can assist in DPSing him down. Continue up to the top of the ship after his defeat, where the nightmare ends, and the Vanessa encounter begins.
            ]=],
        },
        {
            title = "Vanessa VanCleef",
            text = [=[
                Rest and pull Vanessa to continue the fight. During the fight, melee and caster adds will spawn inside the hut and aid Vanessa. Whenever she casts Deflection, stop DPSing Vanessa and focus on the adds since she will parry all attacks on her. When she reaches 50% health, she will flee and detonate explosives on the ship. Players must escape using the ropes that appear on the far side of boat (opposite where you entered). The ropes swing you back on deck and the fight against Vanessa resumes. This repeats at 25%. After you return with the ropes whilst she is 25% HP, you should use all your CDs since she gets the Vengeance of VanCleef buff and starts dealing a lot of damage.

                At 1% health she commits suicide by setting off an explosion on the ship. If you want to survive this, just go to the edge of the boat.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: Deadmines
                  - Heroic: Deadmines Guild Run
                - Vigorous VanCleef Vindicator
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Phase 1 Intro
                "You hear a noise from above the cabin door!"
                "I've been waiting a long time for this, you know."
                "Biding my time, building my forces, studying the minds of my enemies."
                "I was never very good at hand-to-hand combat, you know. Not like my father."
                "But I always excelled at poisons."
                "Especially venoms that affect the mind."
                "Vanessa injects you with the Nightmare Elixir!"

                Phase 1 nightmares—Trapped
                "Activate the steam valves to free yourself!"

                Glubtok's Nightmare
                "The Nightmare Elixir takes hold!"
                "Poor Glubtok. When his powers manifested, his own ogre mound was the first to burn."
                "Deep within his soul, the one thing he feared most of all was...himself."
                "You have entered Glubtok's Nightmare!"

                Helix's Nightmare
                "The nightmare shifts!"
                "Most rogues prefer to cloak themselves in the shadows, but not Helix."
                "You never know what skitters in the darkness."
                "You have entered Helix's Nightmare!"

                Mechanical Nightmare
                "The nightmare shifts!"
                "Can you imagine the life of a machine?"
                "A simple spark can mean the difference between life...and death."
                "You have entered the mechanical nightmare!"

                Ripsnarl's Nightmare
                "The nightmare shifts!"
                "Ripsnarl wasn't always a bloodthirsty savage. Once, he even had a family."
                "He was called James Harrington. A tragedy in three parts."
                "You have entered Ripsnarl's nightmare!"
                "Save Emme Harrington!"
                "Save Erik Harrington!"
                "Save Calissa Harrington!"
                "Calissa Harrington"
                "James Harrington"
                "The Nightmare Elixir wears off!"

                Phase 2 (Aggro)
                "I will not share my father's fate! Your tale ends here!"

                Adds
                "Did you really think I would come to this fight alone!?"

                Detonating explosives (50%)
                "Fools! This entire ship is rigged with explosives! Enjoy your fiery deaths!"
                "Vanessa has detonated charges on the ship! Get to the ropes at the side of the boat!"

                Detonating explosives (25%)
                "You didn't honestly think I would only plant ONE set of explosives, did you?"
                "Vanessa has detonated charges on the ship! Get to the ropes at the side of the boat!"

                Killing a Player
                "The first of many!"

                Defeated
                "ENOUGH! I will not give you the pleasure."
                "If I'm going to die, I'm taking you all with me!"
                "MY FATE IS MY OWN!"
            ]=],
        },
    },
})
-- === END: 49541 ===

-- === ENTRY: 49493 ===
-- generated: db62ddc4938f
NS.RegisterNamedMob(49493, {
    name = "Nightmare Skitterling",
    subtitle = "Spider",
    species = "spider",
    zone = "Goblin Foundry, Deadmines",
    source = "Nightmare Skitterling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Goblin Foundry, Deadmines" },
    },
    summary = [=[
        Nightmare Skitterlings are spiders appear during the nightmare gauntlet, in phase two, while you are attacking Helix Gearbreaker.
    ]=],
    sections = {
    },
})
-- === END: 49493 ===

-- === ENTRY: 47626 ===
-- generated: 4e4d37eb48a0
NS.RegisterNamedMob(47626, {
    name = "Admiral Ripsnarl",
    subtitle = "Worgen · Defias Brotherhood",
    aliasIDs = { 42778, 150056, 42635, 49682, 42748 },
    species = "worgen",
    zone = "Ironclad Cove, Deadmines",
    source = "Admiral Ripsnarl",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Ironclad Cove, Deadmines" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Admiral Ripsnarl, formerly known as James Harrington, is a worgen employed by the Defias Brotherhood. He had a family and a successful naval career until he was infected with the worgen curse.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                During the Westfall storyline quests he is found in stocks at the Sentinel Hill and is later freed by Vanessa VanCleef, so he can command the Defias Juggernaught that is being built in the Ironclad Cove.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                When James Harrington became afflicted by the worgen curse, he destroyed his loving family and maritime career in one chilling night of bloodlust. Taking on the name Ripsnarl, he fled into Westfall and later agreed to command the Defias Brotherhood's fearsome juggernaut.
            ]=],
        },
        {
            title = "Admiral Ripsnarl's Abilities",
            text = [=[
                - Thirst for Blood: Whenever Admiral Ripsnarl lands a successful melee attack, he gains 10% attack speed, 5% movement speed, and grows by 5% for 10 sec. This effect may stack up to 20 times.
                - Swipe: Admiral Ripsnarl ferociously swipes his primary target and two other nearby targets in melee range for 46 to 53% of the damage of his normal melee attack.
                - The Fog: When Admiral Ripsnarl reaches 75%, 50% and 25%, he retreats into the fog and becomes unattackable for a short time.
                - Go For the Throat: When Admiral Ripsnarl reveals himself once more from the fog, he leaps at a random enemy dealing 100% of a normal melee attack's damage and stunning the target for 2 sec.
                - Summon Vapor: When Admiral Ripsnarl reveals himself once more from the fog, he leaps at a random enemy dealing 100% of a normal melee attack's damage and stunning the target for 2 sec.
            ]=],
        },
        {
            title = "[[Vapor]]'s Abilities",
            text = [=[
                - Condensation: After a Vapor forms, condensation from the moisture in the fog begins to cause the Vapor to grow. If the Vapor is not destroyed within 8 seconds, the Vapor transforms into a Swirling Vapor with its health increased by 100% and damage dealt increased by 100%. If Swirling Vapor is not destroyed in another 8 seconds, it transforms into a Condensing Vapor with its health increased by 100% and damage dealt increased by 200%. If a Condensing Vapor is then not destroyed within 8 more seconds, it finally transforms into a Freezing Vapor with its health increased by 100% and damage dealt increased by 300%.
                - Swirling Vapor: When a Vapor transforms into a Swirling Vapor, it gains the ability to cast a spell of the same name. Swirling Vapor deals 9250 to 10750 Frost damage and reduces the movement speed by 25% of all targets within 10 yards in a front facing 60 degree cone for 2 sec.
                - Condensing Vapor: When a Swirling Vapor transforms into a Condensing Vapor, it gains the ability to cast a spell of the same name. Condensing Vapor deals 18,500 to 21,500 Frost damage and reduces the movement speed by 25% of all targets within 10 yards in a front facing 60 degree cone for 2 sec.
                - Freezing Vapor: When a Condensing Vapor transforms into a Freezing Vapor, it gains the ability to cast a spell of the same name. Freezing Vapor deals 27,750 to 32,200 Frost damage and reduces the movement speed by 25% of all targets within 10 yards in a front facing 60 degree cone for 2 sec.
                - Coalesce: When a Vapor fully transforms into a Freezing Vapor, it will then explode dealing 27750 to 32250 Frost damage and knocking back all enemy targets within 80 yards.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Admiral Ripsnarl has a buff called Thirst for Blood, which gives him a 10% (20% heroic) attack speed and a 5% (10% heroic) movement speed increase per stack, stacking up to 20 times, for each successful melee attack he performs. Melee DPS should stay behind the boss to not be hit by Swipe. Every once in a while he will cast Go For the Throat on a random party member, stunning the member for 2 seconds.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Every 25% health, he will vanish and the ship's deck will be overrun by fog. A few adds called Vapors will spawn and need to be killed immediately. In heroic mode, if not killed immediately these mobs will deal tremendous damage and wipe out the party. After a certain amount of time or when the vapors are all dead, Admiral Ripsnarl will cast Go For the Throat on a random group member, stunning them for 2 seconds, and reappear. At around 25% he will disappear into the fog again, but this time he will cast Go For the Throat whilst the adds are continuously spawning, at this point you should cast all your CDs and give it your best on Admiral Ripsnarl and not take note of the adds.

                When Ripsnarl dies, all of the vapors will despawn, and "Captain" Cookie will spawn inside the hut.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Admiral
                - Good Intentions...Poor Execution
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- It's Frost Damage]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah, fresh meat!"

                Fog
                "Do you feel that chill running up your spine?"
                "The fog is rolling in..."

                Go For the Throat
                - "I can smell your fear..."
                - "I will rip your heart from your chest!"

                Killing a player
                "Your blood only increases my hunger!"

                Death
                "You will... NOT find her... until it is too late..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[
                He might be related to J. M. Harrington, Willard Harrington, David Harrington, and Apothecary Harrington.
            ]=],
        },
    },
})
-- === END: 47626 ===

-- === ENTRY: 49229 ===
-- generated: 6bcd9138a470
NS.RegisterNamedMob(49229, {
    name = "Molten Slag",
    subtitle = "Fire revenant",
    aliasIDs = { 237549 },
    species = "fire_revenant",
    zone = "Goblin Foundry, Deadmines",
    source = "Molten Slag",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Goblin Foundry, Deadmines" },
    },
    summary = [=[
        Molten Slags spawn at the bottom of the Goblin Foundry near the ramp during the Foe Reaper 5000 boss fight in the Deadmines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91830,
            name = "Fixate",
            text = [=[Fixates on the caster's current target, causing the caster to attack only that target.]=],
        },
        {
            spellID = 91815,
            name = "Molten Shield",
            text = [=[
                Molten steel protects the caster from magical attacks and deals Fire damage to all nearby enemies. Magical damage taken reduced by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Related achievements",
            text = [=[- Prototype Prodigy]=],
        },
    },
})
-- === END: 49229 ===

-- === ENTRY: 48284 ===
-- generated: 911080a363e2
NS.RegisterNamedMob(48284, {
    name = "Mining Powder",
    subtitle = "Barrel",
    species = "barrel",
    zone = "Deadmines",
    source = "Mining Powder",
    facts = {
        { "Race", "Barrel" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Deadmines" },
    },
    summary = [=[Mining Powders are barrels located in the Deadmines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89769,
            name = "Explode",
            text = [=[Deals Fire damage and knocks down nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 48284 ===
