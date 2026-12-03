-- Named Mob lore entries for Valdrakken (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 210705 ===
-- generated: 9ecb6e60dadd
NS.RegisterNamedMob(210705, {
    name = "Lightning Thief",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Valdrakken",
    source = "Lightning Thief",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Valdrakken" },
    },
    summary = [=[
        Lightning Thieves are air elementals located throughout Valdrakken, while the Arcane Forge is being empowered. They will attempt to steal energy sources gathered for the forge.
    ]=],
    sections = {
    },
})
-- === END: 210705 ===

-- === ENTRY: 189632 ===
-- generated: 484f348f743a
NS.RegisterNamedMob(189632, {
    name = "Animated Duelist",
    subtitle = "Refti",
    species = "refti",
    zone = "Gladiator's Refuge, Valdrakken",
    source = "Animated Duelist",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Gladiator's Refuge, Valdrakken" },
    },
    summary = [=[The Animated Duelist is a refti located in the Gladiator's Refuge in Valdrakken.]=],
    sections = {
    },
})
-- === END: 189632 ===

-- === ENTRY: 186050 ===
-- generated: 44386d50b3b3
NS.RegisterNamedMob(186050, {
    name = "Orchid Stagbeetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Seat of the Aspects, Valdrakken",
    source = "Orchid Stagbeetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Seat of the Aspects, Valdrakken" },
        { "Status", "Killable" },
    },
    summary = [=[Orchid Stagbeetles are beetles located in the back of the Seat of the Aspects in Valdrakken.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 yards of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 186050 ===

-- === ENTRY: 189617 ===
-- generated: 207f78d330b7
NS.RegisterNamedMob(189617, {
    name = "Boulderfist",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Gladiator's Refuge, Valdrakken",
    source = "Boulderfist (mob)",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Gladiator's Refuge, Valdrakken" },
        { "Status", "Alive" },
    },
    summary = [=[Boulderfist is a mountain giant located in the Gladiator's Refuge in Valdrakken.]=],
    sections = {
    },
})
-- === END: 189617 ===

-- === ENTRY: primalist_infiltrator ===
-- generated: c7065d4bf037
NS.RegisterNamedMob("primalist_infiltrator", {
    name = "Primalist Infiltrator",
    subtitle = "Primalists",
    zone = "Valdrakken",
    source = "Primalist Infiltrator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Valdrakken" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Infiltrators are goblins, jungle trolls, tauren, night elves, and dwarves disguising as Valdrakken Citizens in Valdrakken. Captain Drine asks to use the Revealing Dragon's Eye in order to locate and kill them.

        The goblin Infiltrators are not alone, but actually three goblins mounted up together as a single drakonid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Encase your fist in stone before striking an enemy, inflicting 10 Physical damage, and slowing them by 30% for 5 sec.
            ]=],
        },
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[Caster engulfs themselves in flame, inflicting Fire damage to melee attackers for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nowhere to Hide (Thaldraszus)]=],
        },
    },
})
-- === END: primalist_infiltrator ===

-- === ENTRY: 200751 ===
-- generated: 297f3c4009ba
NS.RegisterNamedMob(200751, {
    name = "Ducks Devil",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Little Scales Daycare, Valdrakken",
    source = "Ducks Devil",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Little Scales Daycare, Valdrakken" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ducks Devil is an air elemental found in the Little Scales Daycare sandbox while the daily quest Fowl Runic Scribblings is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413704,
            name = "Huck Toys",
            text = [=[Throws a volley of toys towards the target, inflicting 13 Physical damage.]=],
        },
        {
            spellID = 414145,
            name = "Storm Snatch",
            text = [=[
                Violently snatches the air out of an enemy's lungs, yanking them towards the caster. Pacifies and silences the target, rendering them unable to attack or cast spells for 3 sec.
            ]=],
        },
        {
            spellID = 413552,
            name = "Tempest Tantrum",
            text = [=[
                The caster throws a tantrum inflicting 8 damage to all nearby players while reducing their movement speed by 60%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fowl Runic Scribblings]=],
        },
    },
})
-- === END: 200751 ===

-- === ENTRY: 200965 ===
-- generated: 2aa84c08e6e2
NS.RegisterNamedMob(200965, {
    name = "Nixke Voltscroll",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Valdrakken",
    source = "Nixke Voltscroll",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valdrakken" },
        { "Status", "Killable" },
    },
    summary = [=[Nixke Voltscroll is a goblin located in Valdrakken.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415045,
            name = "Fire Bomb",
            text = [=[Inflicts X Fire damage to current target.]=],
        },
        {
            spellID = 414394,
            name = "Remote Control",
            text = [=[Nixke uses a controller to access the Shredders console.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Off the Page]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Engine of my... defeat."
                - "Not... my chapter."
            ]=],
        },
    },
})
-- === END: 200965 ===

-- === ENTRY: 200731 ===
-- generated: 4d3519100265
NS.RegisterNamedMob(200731, {
    name = "The Stickiness",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Little Scales Daycare, Valdrakken",
    source = "The Stickiness",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Little Scales Daycare, Valdrakken" },
        { "Status", "Killable" },
    },
    summary = [=[The Stickiness is an ooze located in Little Scales Daycare in Valdrakken.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413585,
            name = "Chromatic Outburst",
            text = [=[
                The Stickiness will toss paint bombs around the target and themselves, inflicting X Nature damage to targets and coloring them.
            ]=],
        },
        {
            spellID = 413781,
            name = "Chromatic Outburst",
            text = [=[X Nature damage inflicted every 1 seconds.]=],
        },
        {
            spellID = 413923,
            name = "Slime Slam",
            text = [=[Inflicts X Nature damage and knocks back enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Arts and Crafts and Baths]=],
        },
    },
})
-- === END: 200731 ===

-- === ENTRY: 198246 ===
-- generated: 8b055c1a2342
NS.RegisterNamedMob(198246, {
    name = "Restful Mallard",
    subtitle = "Duck",
    species = "duck",
    zone = "Valdrakken",
    source = "Restful Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Valdrakken" },
        { "Status", "Killable" },
    },
    summary = [=[Restful Mallards are ducks located in the water around the Seat of the Aspects in Valdrakken.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 198246 ===
