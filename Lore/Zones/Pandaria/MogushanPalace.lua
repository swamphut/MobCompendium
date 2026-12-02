-- Named Mob lore entries for Mogu'shan Palace (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 61337 ===
-- generated: 22a31f39b4f4
NS.RegisterNamedMob(61337, {
    name = "Glintrok Ironhide",
    subtitle = "Saurok · Glintrok",
    aliasIDs = { 61242 },
    species = "saurok",
    zone = "Forgotten Passageway, Mogu'shan Palace",
    source = "Glintrok Ironhide",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glintrok" },
        { "Location", "Forgotten Passageway, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glintrok Ironhides are saurok found in the Forgotten Passageway of the Mogu'shan Palace. They're alerted by a Glintrok Scout that a player is nearby and goes down along with the Glintrok Greenhorns to protect block the stairway.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61242,
            name = "Iron Protector",
            text = [=[Reduces the damage taken by allies within 5 yards by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mogu Key]=],
        },
    },
})
-- === END: 61337 ===

-- === ENTRY: 61447 ===
-- generated: 7db5c32d5c62
NS.RegisterNamedMob(61447, {
    name = "Gurthan Scrapper",
    subtitle = "Mogu · Gurthan clan",
    aliasIDs = { 61549, 64547 },
    species = "mogu",
    zone = "Mogu'shan Palace",
    source = "Gurthan Scrapper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurthan clan" },
        { "Location", "Mogu'shan Palace" },
    },
    summary = [=[Gurthan Scrappers are mogu located at Mogu'shan Palace.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I bet the other clans can't even use magic anymore. What good could they be to the King!"
                - "Our clan is the greatest in all the land, he must choose us!"
                - "With all these clans here I bet a fight's going to break out."
            ]=],
        },
    },
})
-- === END: 61447 ===

-- === ENTRY: 155797 ===
-- generated: 564115264713
NS.RegisterNamedMob(155797, {
    name = "Animated Guardian (Mogu'shan Palace)",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Gilded Foyer, Mogu'shan Palace",
    source = "Animated Guardian (Mogu'shan Palace)",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Location", "Gilded Foyer, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Animated Guardians are terracotta warriors located in the Gilded Foyer in Mogu'shan Palace during The Engine of Nalak'sha. Their bodies are also seen in the Hall of Shapers in Mogu'shan Vaults, having been killed by the Deephive mantid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250490,
            name = "Animated Strike",
            text = [=[Slams the ground, inflicting Physical damage and stunning targets for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155797 ===

-- === ENTRY: 61445 ===
-- generated: 983954c5ebc7
NS.RegisterNamedMob(61445, {
    name = "Haiyan the Unstoppable",
    subtitle = "Mogu · Kargesh clan",
    species = "mogu",
    zone = "Crimson Assembly Hall, Mogu'shan Palace",
    source = "Haiyan the Unstoppable",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kargesh clan" },
        { "Location", "Crimson Assembly Hall, Mogu'shan Palace" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Haiyan the Unstoppable is the leader of the Kargesh clan. He and his clan have gathered at the Mogu'shan Palace, alongside clans Harthak and Gurthan to prove their worth to their king.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Conflagrate",
            text = [=[
                Haiyan the Unstoppable inflicts Fire Damage on a random player. While Conflagrated, the victim suffers Fire Damage every second and is Disoriented. When Conflagrate ends it passes to any creature nearby.
            ]=],
        },
        {
            name = "Meteor",
            text = [=[
                Haiyan the Unstoppable hurls a fiery boulder at a random player. When the meteor lands it deals a large amount of Fire Damage divided evenly among all in the area of effect.
            ]=],
        },
        {
            name = "Traumatic Blow",
            text = [=[
                Haiyan the Unstoppable inflicts 200% of his weapon damage as Physical damage to his current target. The victim receives 50% less healing for the next 5 sec
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                - "The Mogu cannot reclaim our rightful glory without our clan's strength!"
                - "These pathetic clans are beneath you, my king. They sully the great legacy of our people!"

                Aggro
                "Clan Kargesh will demonstrate why only the strong deserve to stand at our King's side!"

                Killed a Player
                "For Kargesh!"

                Defeated
                - "Impossible! Our might is the greatest in all the empire!"
                - "Clan Gurthan is right! Only the honorless Clan Harthak could bring in a lesser race to do their bidding. You must be traitors!"

                Taunt
                - "Where'd you get that weapon from, your sister?"
                - "Your clan is so low that hozen tell "stupid" jokes about them!"

                Unused quotes
                "Clan Kargesh will not suffer these insults! We will have your heads to offer to the King as proof of our might soon enough!"
            ]=],
        },
    },
})
-- === END: 61445 ===

-- === ENTRY: 61340 ===
-- generated: 96ab92b03f6e
NS.RegisterNamedMob(61340, {
    name = "Glintrok Hexxer",
    subtitle = "Saurok · Glintrok",
    aliasIDs = { 61216 },
    species = "saurok",
    zone = "Vault of Kings Past, Mogu'shan Palace",
    source = "Glintrok Hexxer",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glintrok" },
        { "Location", "Vault of Kings Past, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Glintrok Hexxers are saurok seen watching over the Vault of Kings Past in Mogu'shan Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118903,
            name = "Hex of Lethargy",
            text = [=[
                Hexes the target, inflicting 50000 Shadow damage and reducing spell-casting speed by 25% for 20 sec. Stacks up to 4 times.
            ]=],
        },
        {
            name = "Dark Bolt",
            text = [=[
                The Glintrok Hexxer unleashes a Dark Bolt at his current target, inflicting damage equivalent to its melee swing as Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mogu Key]=],
        },
    },
})
-- === END: 61340 ===

-- === ENTRY: 61945 ===
-- generated: beca9810ff37
NS.RegisterNamedMob(61945, {
    name = "Gurthan Iron Maw",
    subtitle = "Quilen · Gurthan clan",
    species = "quilen",
    zone = "Mogu'shan Palace",
    source = "Gurthan Iron Maw",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gurthan clan" },
        { "Location", "Mogu'shan Palace" },
    },
    summary = [=[
        Gurthan Iron Maws are quilen located at Mogu'shan Palace. They can be found guarding the doors while fighting one another or patrolling around the entrance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123647,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies by 10% for 20 sec.]=],
        },
        {
            spellID = 123646,
            name = "Intimidation",
            text = [=[Stuns the target for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 61945 ===

-- === ENTRY: 61415 ===
-- generated: f9064af4ead8
NS.RegisterNamedMob(61415, {
    name = "Giant Cave Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Forgotten Passageway, Mogu'shan Palace",
    source = "Giant Cave Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Passageway, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Cave Bats are bats flying over the Forgotten Passageway of the Mogu'shan Palace.]=],
    sections = {
    },
})
-- === END: 61415 ===

-- === ENTRY: 61432 ===
-- generated: 25ed3085780e
NS.RegisterNamedMob(61432, {
    name = "Glintrok Pillager",
    subtitle = "Saurok · Glintrok",
    aliasIDs = { 61246 },
    species = "saurok",
    zone = "Mogu'shan Palace",
    source = "Glintrok Pillager",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glintrok" },
        { "Location", "Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glintrok Pillagers are red saurok who carry treasures filled with gold to the other side of the cave in the Forgotten Passageway over the bridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106788,
            name = "Glinting Treasure",
            text = [=[Carrying treasure!]=],
        },
        {
            spellID = 84369,
            name = "Summon Gold Pile",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 61432 ===

-- === ENTRY: 61550 ===
-- generated: be629d0e36d2
NS.RegisterNamedMob(61550, {
    name = "Harthak Adept",
    subtitle = "Mogu · Harthak clan",
    species = "mogu",
    zone = "Mogu'shan Palace",
    source = "Harthak Adept",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Harthak clan" },
        { "Location", "Mogu'shan Palace" },
    },
    summary = [=[Harthak Adepts are mogu located at Mogu'shan Palace.]=],
    sections = {
    },
})
-- === END: 61550 ===

-- === ENTRY: 61338 ===
-- generated: 7bae5e0212d5
NS.RegisterNamedMob(61338, {
    name = "Glintrok Skulker",
    subtitle = "Saurok · Glintrok",
    aliasIDs = { 61240 },
    species = "saurok",
    zone = "Forgotten Passageway, Mogu'shan Palace",
    source = "Glintrok Skulker",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glintrok" },
        { "Location", "Forgotten Passageway, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glintrok Skulkers are saurok who patrol the Forgotten Passageway in Mogu'shan Palace and are also in the fight with Gekkan in the Vault of Kings Past.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61338,
            name = "Shank",
            text = [=[Shanks an enemy, inflicting 150% weapon damage and stunning the target for 5 sec.]=],
        },
        {
            spellID = 118969,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode, but reduces movement speed by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mogu Key]=],
        },
    },
})
-- === END: 61338 ===

-- === ENTRY: 61243 ===
-- generated: eb4ff7393482
NS.RegisterNamedMob(61243, {
    name = "Gekkan",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Vault of Kings Past, Mogu'shan Palace",
    source = "Gekkan",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vault of Kings Past, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gekkan is a saurok and the second boss found in the Vault of Kings Past of the Mogu'shan Palace. He's responsible for the rest of the saurok.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118988,
            name = "Reckless Inspiration",
            text = [=[
                Gekkan inspires one of his subordinates, increasing haste by 25% and rendering them immune to many crowd-control effects, but also increasing damage taken by 25%.
            ]=],
        },
        {
            name = "Reckless Cry",
            text = [=[
                On death, Gekkan utters a final rallying cry, granting Reckless Inspiration to all remaining members of his entourage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As the mogu clans battle for supremacy, the cunning Gekkan leads his fearsome saurok raiding party into the palace's fabled treasure caches. Loyalty is not usually ascribed to these ruthless reptilian beings, but Gekkan's courage and tactical brilliance inspire a sense of honor in his soldiers.
            ]=],
        },
        {
            title = "Gekkan's Entourage",
            text = [=[
                Gekkan always travels with four Saurok trained in different styles of combat.
                Glintrok Ironhide
                - Iron Protector: Reduces the damage taken by allies within 5 yards by 50%.
                Glintrok Skulker
                - Shank: Shanks an enemy, inflicting 150% weapon damage and stunning the target for 5 sec.
                Glintrok Oracle
                - Cleansing Flame: Heals all allies within 60 yards for 300000.
                - Fire Bolt: The Glintrok Oracle unleashes a Fire Bolt at his current target, inflicting damage equivalent to its melee swing as Fire damage.
                Glintrok Hexxer
                - Hex of Lethargy: Hexes the target, inflicting 50000 Shadow damage and reducing spell-casting speed by 25% for 20 sec. Stacks up to 4 times.
                - Dark Bolt: The Glintrok Hexxer unleashes a Dark Bolt at his current target, inflicting damage equivalent to its melee swing as Shadow damage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Either way, you have to kill all one by one. You may CC or fight all out brawl. Interrupt the casters at least to save healing.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Glintrok N' Roll]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I hear something..."

                Aggro
                "Stop them!"

                Reckless Cry
                "Slay them!"

                Killed a player
                "Search its corpse!"

                Death
                "Such a waste..."
            ]=],
        },
    },
})
-- === END: 61243 ===

-- === ENTRY: 61946 ===
-- generated: eef681b7327e
NS.RegisterNamedMob(61946, {
    name = "Harthak Stormcaller",
    subtitle = "Mogu · Harthak clan",
    species = "mogu",
    zone = "Mogu'shan Palace",
    source = "Harthak Stormcaller",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Harthak clan" },
        { "Location", "Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Harthak Stormcallers are mogu located at Mogu'shan Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121601,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting 729 Nature Damage.]=],
        },
        {
            spellID = 120562,
            name = "Lightning Storm",
            text = [=[
                Conjures a series of lightning bolts to shoot down on enemies in the target area for 10 sec. Creatures in the affected area receive 562 Nature damage every 3 seconds.
            ]=],
        },
        {
            spellID = 123648,
            name = "Shock",
            text = [=[
                Encases the victim in electricity, preventing all action and making them invulnerable for up to 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 61946 ===

-- === ENTRY: 61392 ===
-- generated: 2b2b88e5a0f3
NS.RegisterNamedMob(61392, {
    name = "Harthak Flameseeker",
    subtitle = "Mogu · Harthak clan",
    species = "mogu",
    zone = "Mogu'shan Palace",
    source = "Harthak Flameseeker",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Harthak clan" },
        { "Location", "Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Harthak Flameseekers are mogu located at Mogu'shan Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121174,
            name = "Erupting Flame",
            text = [=[The Erupting Flames form beneath the target, inflicting 295 Fire damage and knocking them up.]=],
        },
        {
            spellID = 121165,
            name = "Fireball",
            text = [=[Inflicts 246 Fire damage to an enemy.]=],
        },
        {
            spellID = 121182,
            name = "Molten Barrage",
            text = [=[Caster will periodically shoot fireballs at random targets within 30 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 61392 ===

-- === ENTRY: 61389 ===
-- generated: 41b2f3404e5b
NS.RegisterNamedMob(61389, {
    name = "Kargesh Highguard",
    subtitle = "Mogu · Kargesh clan",
    species = "mogu",
    zone = "Throne of Ancient Conquerors, Mogu'shan Palace",
    source = "Kargesh Highguard",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kargesh clan" },
        { "Location", "Throne of Ancient Conquerors, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Kargesh Highguards are mogu located at the Throne of Ancient Conquerors in Mogu'shan Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121185,
            name = "Crunch Armor",
            text = [=[
                The massive strike inflicts a blow that deals 120% weapon damage and decreases Armor by 20% for 15 sec. Stacks up to 10 times.
            ]=],
        },
        {
            spellID = 121173,
            name = "Hurl Shield",
            text = [=[Hurl your shield at the enemy, dealing X damage and stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 61389 ===

-- === ENTRY: 61450 ===
-- generated: a8a88107854c
NS.RegisterNamedMob(61450, {
    name = "Kargesh Grunt",
    subtitle = "Mogu · Kargesh clan",
    aliasIDs = { 61551, 64548 },
    species = "mogu",
    zone = "Crimson Assembly Hall, Mogu'shan Palace",
    source = "Kargesh Grunt",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kargesh clan" },
        { "Location", "Crimson Assembly Hall, Mogu'shan Palace" },
    },
    summary = [=[Kargesh Grunts are mogu located in the Crimson Assembly Hall in Mogu'shan Palace.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get back out there and fight!"
                - "I bet the other clans can't even use magic anymore. What good could they be to the King!"
                - "I heard the King is going to force us to fight each other. Not that it will take much for that to happen."
                - "It burns!"
                - "Our clan is the greatest in all the land, he must choose us!"
                - "Who do you think the King will pick?"
                - "With all these clans here I bet a fight's going to break out."
                - "You're lucky our clan leader is holding me back."
                - "You're supposed to hit the big guy, not me."
            ]=],
        },
    },
})
-- === END: 61450 ===

-- === ENTRY: 65402 ===
-- generated: a16cee64eb3c
NS.RegisterNamedMob(65402, {
    name = "Gurthan Swiftblade",
    subtitle = "Mogu · Gurthan clan",
    species = "mogu",
    zone = "Mogu'shan Palace",
    source = "Gurthan Swiftblade",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurthan clan" },
        { "Location", "Mogu'shan Palace" },
    },
    summary = [=[Gurthan Swiftblades are mogu located at Mogu'shan Palace.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blade Rush
                - Swift Strike
            ]=],
        },
    },
})
-- === END: 65402 ===

-- === ENTRY: 61455 ===
-- generated: 6b2b45969236
NS.RegisterNamedMob(61455, {
    name = "Gurthan Quilen",
    subtitle = "Quilen · Gurthan clan",
    species = "quilen",
    zone = "Mogu'shan Palace",
    source = "Gurthan Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gurthan clan" },
        { "Location", "Mogu'shan Palace" },
    },
    summary = [=[Gurthan Quilen are quilen located in the Mogu'shan Palace.]=],
    sections = {
    },
})
-- === END: 61455 ===

-- === ENTRY: 64243 ===
-- generated: def9923f130b
NS.RegisterNamedMob(64243, {
    name = "Glintrok Scout",
    subtitle = "Saurok · Glintrok",
    aliasIDs = { 61399, 61431 },
    species = "saurok",
    zone = "Forgotten Passageway, Mogu'shan Palace",
    source = "Glintrok Scout",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glintrok" },
        { "Location", "Forgotten Passageway, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glintrok Scouts are saurok found in the Forgotten Passageway of the Mogu'shan Palace. They are first seen carrying a treasure at the end of the Trial of the King, then they go back to the staircase. They alert the Glintrok Ironhide and Glintrok Greenhorns to block the stairways against players.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A Saurok runs down a hidden set of stairs with some of the treasure."
                - "The Glintrok Scout shouts a warning!"
            ]=],
        },
    },
})
-- === END: 64243 ===

-- === ENTRY: 61247 ===
-- generated: 071f0965344a
NS.RegisterNamedMob(61247, {
    name = "Glintrok Greenhorn",
    subtitle = "Saurok · Glintrok",
    species = "saurok",
    zone = "Forgotten Passageway, Mogu'shan Palace",
    source = "Glintrok Greenhorn",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glintrok" },
        { "Location", "Forgotten Passageway, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glintronk Greenhorns are saurok located in the Forgotten Passageway of the Mogu'shan Palace. They block a set of stairs along with the Glintrok Ironhide. They are warned by a Glintrok Scout if it detects players. They're also seen in the Vault of Kings Past watching over them.
    ]=],
    sections = {
    },
})
-- === END: 61247 ===

-- === ENTRY: 61339 ===
-- generated: 918dca3d78ef
NS.RegisterNamedMob(61339, {
    name = "Glintrok Oracle",
    subtitle = "Saurok · Glintrok",
    aliasIDs = { 61239 },
    species = "saurok",
    zone = "Vault of Kings Past, Mogu'shan Palace",
    source = "Glintrok Oracle",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glintrok" },
        { "Location", "Vault of Kings Past, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glintrok Oracles are orange saurok located in the Vault of Kings Past of the Mogu'shan Palace. They're seen looking over the vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118940,
            name = "Cleansing Flame",
            text = [=[Heals all allies within 60 yards for 2357.]=],
        },
        {
            name = "Fire Bolt",
            text = [=[
                The Glintrok Oracle unleashes a Fire Bolt at his current target, inflicting damage equivalent to its melee swing as Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mogu Key]=],
        },
    },
})
-- === END: 61339 ===

-- === ENTRY: 61398 ===
-- generated: 1975dd337860
NS.RegisterNamedMob(61398, {
    name = "Xin the Weaponmaster",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Throne of Ancient Conquerors, Mogu'shan Palace",
    source = "Xin the Weaponmaster",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Ancient Conquerors, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xin the Weaponmaster is the King of the mogu clans and the last boss of Mogu'shan Palace.

        After the death of Zhao-Jin the Bloodletter, Xin rallied mogu clans under his banner and penetrated into the heart of the Mogu'shan Palace. The Golden Lotus intervened with help from Alliance and Horde champions, who tracked Xin and defeated the last of his forces, and Sinan the Dreamer requested his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ground Slam",
            text = [=[
                Xin slams the ground in front of him, inflicting 100,000 (150,000) Physical damage and decreasing the armor of enemies in a 30 yard cone in front of him by 25% for 20 secs. This effect stacks.
            ]=],
        },
        {
            name = "Circle of Flame",
            text = [=[
                Xin animates a staff from his arsenal. The staff circles a random enemy in flame, detonating once the circle completes. The explosion inflicts 80,000 (120,000) Fire damage and knocks enemies into the air.
            ]=],
        },
        {
            name = "Inciting Roar",
            text = [=[
                Xin cries out a bellowing roar, activating the arsenal of his choice and inflicting 50,000 (80,000) damage to all enemies.
            ]=],
        },
        {
            name = "Whirlwinding Axes",
            text = [=[
                Xin animates the axes in his arsenal. These axes inflict 60,000 (80,000) Physical damage to enemies within 6 yards, knocking them back.
            ]=],
        },
        {
            name = "Blade Trap",
            text = [=[
                At 66% remaining health, Xin activates his sword traps. The stream of blades inflicts 30,000 (50,000) Physical damage every 0.5 sec. to those caught in the path.
            ]=],
        },
        {
            name = "Death From Above!",
            text = [=[
                At 33% remaining health, Xin activates every last weapon in his arsenal. The mounted crossbows on the wall inflict 4,000 (5,000) Physical damage on a random player every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The title of weaponmaster has many definitions among Azeroth's inhabitants. To Xin, it means that mogu weaponry obeys his every command. The king is more than willing to demonstrate his deadly skills to anyone who questions his right to rule Pandaria.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Highly recommend of putting him in a corner or on a parallel angle because it goes crazy. He'll do Ground Slam, run behind him or side to side and go back to where you were. Circle of Flame will place a circle of flame on the ground move out of that general spot. Whirlwinding Axes will be a pain because it does massive damage and does a knockback. Near the halfway mark, he'll activate Blade Trap, which means be on a parallel section of the room and don't move. Near the end he calls for arrows to finish you. Kill him and keep up the heals till the last breath.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mogu'shan Palace (achievement)
                - Heroic: Mogu'shan Palace
                - Heroic: Mogu'shan Palace Guild Run
                - What Does This Button Do?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "What is this? More have to claim my crown? They are small, weak!"

                Aggro
                "You are not the first to challenge me, peons. You will not be the last!"

                Summon Axes
                "Face the might of my arsenal, weaklings!"

                Summon Swords
                "MY MIGHT IS ENDLESS!"

                Summon Crossbows
                "ENOUGH OF THIS FARCE! You will feel PAIN, cowards!"

                Killing a player
                - "See how effortlessly I CRUSH your bones!"
                - "Fall to your knees, coward!"

                Reset
                "Hahaha! I am UNDEFEATED!"

                Death
                "You call that... a fight...?"

                Unused quote
                Fools! I possess the power of the elements!
            ]=],
        },
    },
})
-- === END: 61398 ===

-- === ENTRY: 61387 ===
-- generated: 9446c8839655
NS.RegisterNamedMob(61387, {
    name = "Quilen Guardian",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Throne of Ancient Conquerors, Mogu'shan Palace",
    source = "Quilen Guardian",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Throne of Ancient Conquerors, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Quilen Guardians are quilen in the Throne of Ancient Conquerors in the Mogu'shan Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122962,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 16 sec.]=],
        },
        {
            spellID = 121190,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 61387 ===

-- === ENTRY: 61444 ===
-- generated: 7a6e1822c2c3
NS.RegisterNamedMob(61444, {
    name = "Ming the Cunning",
    subtitle = "Mogu · Harthak clan",
    species = "mogu",
    zone = "Crimson Assembly Hall, Mogu'shan Palace",
    source = "Ming the Cunning",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Harthak clan" },
        { "Location", "Crimson Assembly Hall, Mogu'shan Palace" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Ming the Cunning is the leader of the Harthak clan. He and his clan have gathered at the Mogu'shan Palace, alongside clans Gurthan and Kargesh to prove their worth to their king.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirling Dervish",
            text = [=[
                Ming the Cunning summons a Whirling Dervish nearby. The Whirling Dervish will move about the arena randomly and throw nearby creatures around the room, inflicting physical Damage.
            ]=],
        },
        {
            name = "Magnetic Field",
            text = [=[
                Ming the Cunning rapidly spins in place, creating a Magnetic Field that pulls nearby creatures into its vortex. Creatures in the vortex suffer 40500 Nature damage every 1 sec.
            ]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[Ming the Cunning inflicts Nature Damage to his current target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                - "These other clans aren't worthy of your time, great King!"
                - "Our clan holds true to the ways set forth by the ancients! We deserve the King's favor above all others!"

                Aggro
                "Clan Harthak will show all why they are the truest of Mogu!"

                Killing a player
                "This is the might of Harthak!"

                Defeated
                - "Our clan is the true clan! No interloper can change that!"
                - "Only the dogs of Clan Gurthan would point fingers at others for their own failures! Your clan is the most desperate! It must have been you!"

                Taunt
                - "Your mother's so old, she saw the rise of the first kingdom!"
                - "Where'd you get that weapon from, your sister?"

                Unused quotes
                "Silence, you motherless mu'shan herders! I'd blame your clan, but your skulls are too thick to figure out a child's puzzle box, let alone how to usurp power."
            ]=],
        },
    },
})
-- === END: 61444 ===

-- === ENTRY: 61442 ===
-- generated: a2cbe0b95e48
NS.RegisterNamedMob(61442, {
    name = "Kuai the Brute",
    subtitle = "Mogu · Gurthan clan",
    species = "mogu",
    zone = "Crimson Assembly Hall, Mogu'shan Palace",
    source = "Kuai the Brute",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurthan clan" },
        { "Location", "Crimson Assembly Hall, Mogu'shan Palace" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Kuai the Brute is the leader of the Gurthan clan. He and his clan have gathered at the Mogu'shan Palace, alongside clans Harthak and Kargesh to prove their worth to their king.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shockwave",
            text = [=[
                Kuai the Brute sends a shockwave along the ground in front of him. All targets hit by the shockwave are launched into the air and will take falling damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                - "We are the greatest!"
                - "These other clans are nothing!"

                Aggro
                "Clan Gurthan will show our King and the rest of you power hungry imposters why we are the rightful ones at his side!"

                Killing a player
                "The glory of Gurthan!"

                Defeated
                - "We will never surrender our right to rule the destiny of our people!"
                - "A well-scripted exchange, but we are not fooled! Your clans are clearly in league with one another! For the glory of our King, our empire, we will put you all down!"

                Taunt
                - "Where'd you get that weapon from, your sister?"
                - "Your clan is so low that hozen tell "stupid" jokes about them!"
            ]=],
        },
    },
})
-- === END: 61442 ===

-- === ENTRY: 61453 ===
-- generated: f50eeb71d31f
NS.RegisterNamedMob(61453, {
    name = "Mu'Shiba",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Crimson Assembly Hall, Mogu'shan Palace",
    source = "Mu'Shiba",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Assembly Hall, Mogu'shan Palace" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Mu'Shiba is one of the quilen companion of Kuai the Brute found in the Mogu'shan Palace during the Trial of the King.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119946,
            name = "Ravage",
            text = [=[
                Mu'Shiba tackles a random player to the ground then Ravages them. Ravage inflicts 27000 Physical damage every second for 10 sec. Defeating Mu'Shiba ends this effect early.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 61453 ===

-- === ENTRY: 61947 ===
-- generated: ade4e599c2de
NS.RegisterNamedMob(61947, {
    name = "Kargesh Ribcrusher",
    subtitle = "Mogu · Kargesh clan",
    species = "mogu",
    zone = "Mogu'shan Palace",
    source = "Kargesh Ribcrusher",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kargesh clan" },
        { "Location", "Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Kargesh Ribcrushers are mogu located in Mogu'shan Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123649,
            name = "Mace Smash",
            text = [=[Slams the opponent, causing 200% weapon damage.]=],
        },
        {
            spellID = 123651,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 200% weapon damage.]=],
        },
        {
            spellID = 123652,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 3 sec. and inflicts 200% weapon damage every 1 second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 61947 ===

-- === ENTRY: 155872 ===
-- generated: 77f45d799365
NS.RegisterNamedMob(155872, {
    name = "Trapped Saurok",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Forgotten Passageway, Mogu'shan Palace",
    source = "Trapped Saurok",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Passageway, Mogu'shan Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trapped Sauroks are sauroks located in the Forgotten Passageway in Mogu'shan Palace during The Engine of Nalak'sha. Having been trapped down there, several have turned to cannibalism.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277974,
            name = "Murky Bolt",
            text = [=[Fires a bolt of sludge at the target, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155872 ===
