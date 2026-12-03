-- Named Mob lore entries for Algeth'ar Academy (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 196482 ===
-- generated: efa8981a5aea
NS.RegisterNamedMob(196482, {
    name = "Overgrown Ancient",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Algeth'ar Academy",
    source = "Overgrown Ancient",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Ancient is a boss in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388796,
            name = "Germinate",
            text = [=[
                The Overgrown Ancient forces dormant lasher seeds beneath all players' feet to sprout every 1 sec for 4 sec. Each emerging seed inflicts X Physical damage to players within 4 yds and knocks them back, then leaves behind a dormant Hungry Lasher.
            ]=],
        },
        {
            spellID = 389033,
            name = "Lasher Toxin",
            text = [=[
                The Hungry Lasher's attacks have a chance to poison the target, inflicting X Nature damage every 3 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 388923,
            name = "Burst Forth",
            text = [=[
                Upon reaching 100 energy, the Overgrown Ancient releases its abundant life magic to awaken all dormant Lashers, inflicting X Nature damage to all players as they burst free from the ground.
            ]=],
        },
        {
            spellID = 388623,
            name = "Branch Out",
            text = [=[
                The Overgrown Ancient throws one of its own branches at a location, inflicting X Physical damage to players within 8 yds and knocking them back. The Ancient Branch then animates and attacks players.
            ]=],
        },
        {
            spellID = 396716,
            name = "Splinterbark",
            text = [=[
                Splinters erupt from the Ancient as its branch is torn away, causing all players to bleed for X every 3 sec for 1 min. This effect stacks.
            ]=],
        },
        {
            spellID = 396640,
            name = "Healing Touch",
            text = [=[Heal an ally for X.]=],
        },
        {
            spellID = 396721,
            name = "Abundance",
            text = [=[
                Upon death, release a spark of life energy that bursts after 3.5 sec, healing allies and players within 8 yds for X, and removing all applications of Splinterbark.
            ]=],
        },
        {
            spellID = 388544,
            name = "Barkbreaker",
            text = [=[
                The Overgrown Ancient stomps its target with crushing force, inflicting X Physical damage and increasing Physical damage taken by 30% (normal) / 100% (Heroic+) for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Professors Mystakria and Ichistrasz have used just a touch too much magic in an effort to clear the botany labs. Now they have a big, leafy problem on their hands in the form of an Overgrown Ancient that threatens to undo all their hard work.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Overgrown Ancient attempts to crush the tank with Barkbreaker and repeatedly forces waves of dormant lashers to grow with Germinate.
                Upon reaching 100 energy, the Overgrown Ancient uses Burst Forth to awaken all dormant lashers that have not yet been killed, causing them to attack players.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Hungry Lashers can be damaged and killed even before the Ancient awakens them with Burst Forth.
                - Ancient Branches cast Healing Touch, which can be interrupted.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The target of Barkbreaker takes greatly increased Physical damage for a short time after being hit.
                - Burst Forth inflicts significant damage to all party members.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Being hit by Barkbreaker greatly increases Physical damage taken for a short time after.
                - Once awakened by Burst Forth, Hungry Lashers can inflict significant damage if left unchecked.
                - Ancient Branches cast Healing Touch, which can be interrupted.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Duck, Duck, Spruce!]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 196482 ===

-- === ENTRY: 191736 ===
-- generated: 30084491a0d1
NS.RegisterNamedMob(191736, {
    name = "Crawth",
    subtitle = "Roc",
    species = "roc",
    zone = "Pitch, Algeth'ar Academy",
    source = "Crawth",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Location", "Pitch, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Crawth is a boss in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377182,
            name = "Play Ball!",
            text = [=[
                The goals of The Pitch activate, allowing players to score points in either the Goal of the Searing Blaze or the Goal of the Rushing Winds.
            ]=],
        },
        {
            spellID = 389481,
            name = "Goal of the Searing Blaze",
            text = [=[Scoring 3 points in the Goal of the Searing Blaze triggers a Firestorm.]=],
        },
        {
            spellID = 376448,
            name = "Firestorm",
            text = [=[
                The goal erupts in flames, launching several motes of fire at the arena. Each mote inflicts X Fire damage and stuns players for 3 sec within 5 yards of where it lands. The Firestorm also stuns Crawth and makes her take 75% increased damage for 12 sec.
            ]=],
        },
        {
            spellID = 389483,
            name = "Goal of the Rushing Winds",
            text = [=[Scoring 3 points in the Goal of the Rushing Winds triggers Gale Force.]=],
        },
        {
            spellID = 376467,
            name = "Gale Force",
            text = [=[
                Fierce winds rush out of the goal, pushing players back and summoning Roving Cyclones for 6 sec (normal) / 15 sec (Heroic). Each mote can be picked up to grant 45% Haste and 50% movement speed for 20 sec. This effect also provides immunity to being pushed by Gale Force.
            ]=],
        },
        {
            spellID = 393211,
            name = "Roving Cyclone",
            text = [=[
                Creates cyclones that move around, inflicting X Nature damage and knocking back any player it contacts.
            ]=],
        },
        {
            spellID = 377034,
            name = "Overpowering Gust",
            text = [=[
                Crawth faces a random player and flaps her wings, inflicting X Nature damage and knocking back all players in front of her.
            ]=],
        },
        {
            spellID = 377004,
            name = "Deafening Screech",
            text = [=[
                Crawth releases a loud screech, causing a sonic eruption at all players, inflicting X Nature damage. This effect interrupts spell casts and also silences any player interrupted in this manner for 6 sec.
            ]=],
        },
        {
            spellID = 397210,
            name = "Sonic Vulnerability",
            text = [=[
                Increases damage from Deafening Screech by 50%. This stacks. This is removed by scoring 3 points in one of the goals.
            ]=],
        },
        {
            spellID = 376997,
            name = "Savage Peck",
            text = [=[
                Crawth viciously pecks at her target, inflicting X Physical damage instantly with an additional Y Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lish Llrath, or Talon Toss, arena is quite literally for the birds these days. Crawth has taken up residence in the center of the arena and has no immediate plans to move out soon. Let's see if we can get her to play ball... and leave.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Nesting on the sporting grounds of the old academy, Crawth loudly and violently objects to those that would reclaim the space. Unbeknownst to the massive bird, the goals of the ancient arena still contain some of their original power...
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Scoring goals duringPlay Ball! can activate the field's Firestorm or Gale Force.
                - Overpowering Gust knocks away players in front of Crawth.
                - Deafening Screech interrupts spells and silences targets that are currently casting.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Scoring goals duringPlay Ball! can activate the field's Firestorm or Gale Force.
                - Overpowering Gust knocks away players in front of Crawth.
                - Deafening Screech interrupts spells and silences targets that are currently casting.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Savage Peck inflicts high damage over time.
                - Scoring goals duringPlay Ball! can activate the field's Firestorm or Gale Force.
                - Overpowering Gust knocks away players in front of Crawth.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Squad Goals (achievement)]=],
        },
    },
})
-- === END: 191736 ===

-- === ENTRY: 190609 ===
-- generated: 69e0ee941e4a
NS.RegisterNamedMob(190609, {
    name = "Echo of Doragosa",
    subtitle = "Projection",
    species = "projection",
    zone = "Algeth'ar Academy",
    source = "Echo of Doragosa",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Echo of Doragosa is a boss in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439488,
            name = "Unleash Energy",
            text = [=[
                The Echo of Doragosa unleashes powerful arcane energy, inflicting X Arcane damage to all players and opening Arcane Rift in nearby locations.
            ]=],
        },
        {
            spellID = 388901,
            name = "Arcane Rift",
            text = [=[
                The excess power coalesces into a rift of arcane energy, inflicting X Arcane damage every 1 sec to players within. This rift occasionally releases Uncontrolled Energy.
            ]=],
        },
        {
            spellID = 388951,
            name = "Uncontrolled Energy",
            text = [=[
                Wild Magic explodes on contact with a player, inflicting X Arcane damage to players within 4 yds. Applies Overwhelming Power to all targets struck.
            ]=],
        },
        {
            spellID = 389011,
            name = "Overwhelming Power",
            text = [=[
                The Echo of Doragosa's arcane attacks leave wild energy on players they hit, increasing damage they inflict by 5%. This effect stacks and erupts into an Arcane Rift at 3 applications.
            ]=],
        },
        {
            spellID = 388901,
            name = "Arcane Rift",
            text = [=[
                The excess power coalesces into a rift of arcane energy, inflicting X Arcane damage every 1 sec to players within. This rift occasionally releases Uncontrolled Energy.
            ]=],
        },
        {
            spellID = 388951,
            name = "Uncontrolled Energy",
            text = [=[
                Wild Magic explodes on contact with a player, inflicting X Arcane damage to players within 4 yds. Applies Overwhelming Power to all targets struck.
            ]=],
        },
        {
            spellID = 374361,
            name = "Astral Breath",
            text = [=[
                The Echo of Doragosa breathes a cone of Spellfrost, inflicting X Spellfrost damage to all players caught in the breath. Applies Overwhelming Power to all targets struck.
            ]=],
        },
        {
            spellID = 388822,
            name = "Power Vacuum",
            text = [=[
                The Echo of Doragosa pulls all players to her location, then strikes with explosive energy inflicting X Arcane damage and knocking back all players within 20 yards. Applies Overwhelming Power to anyone hit.
            ]=],
        },
        {
            spellID = 373326,
            name = "Arcane Missiles",
            text = [=[
                The Echo of Doragosa inflicts X Arcane damage to a player. Applies Overwhelming Power to the target.
            ]=],
        },
        {
            spellID = 374352,
            name = "Energy Bomb",
            text = [=[
                The Echo of Doragosa marks a player arcane energy for 6 sec. When the Energy Bomb expires, it inflicts X Arcane damage to all players within 8 yards. Applies Overwhelming Power to the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Headteacher Doragosa thought of everything when it came to Algeth'ar Academy. Including a complex simulacrum of herself to take care of any day to day tasks and upkeep while the Isles lay dormant. Now that the Academy is open once again, perhaps she can use it to help keep track of all the new students. It's done a fine job in the interim, and is absolutely the one spell that did not degrade after all these years. Perfectly stable and helpful. Right?
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Echo of Doragosa assaults her enemies with powerful Arcane attacks, applying Overwhelming Power and creating Arcane Rifts.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Pay attention to Overwhelming Power stacks to place Arcane Rifts in good locations.]=],
        },
        {
            title = "Healers",
            text = [=[- Pay attention to Overwhelming Power stacks to place Arcane Rifts in good locations.]=],
        },
        {
            title = "Tanks",
            text = [=[- Pay attention to Overwhelming Power stacks to place Arcane Rifts in good locations.]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Algeth'ar Academy (achievement)
                - Heroic: Algeth'ar Academy
                - Mythic: Algeth'ar Academy
                - Mythic: Algeth'ar Academy Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 190609 ===

-- === ENTRY: 196044 ===
-- generated: 8f4b726dda89
NS.RegisterNamedMob(196044, {
    name = "Unruly Textbook",
    subtitle = "Flying tome · Elemental",
    species = "flying_tome",
    zone = "Terrace of Lectures, Algeth'ar Academy",
    source = "Unruly Textbook",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Elemental" },
        { "Location", "Terrace of Lectures, Algeth'ar Academy" },
    },
    summary = [=[Unruly Textbooks are flying tomes located in the Terrace of Lectures in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388392,
            name = "Monotonous Lecture",
            text = [=[Bores the target to sleep with a stodgy lesson.]=],
        },
        {
            spellID = 387523,
            name = "Return to Book",
            text = [=[The creature's essence is recalled back to the Magic Book.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Chapter 4 Section 3: The Founding Principles of Hornswog Evolution..."
                - "Chapter 5 Section 2: Ecological Impact of Djaradin Hunting Behaviors..."
                - "Chapter 8 Section 2: Chemical Structure and Properties of Decay Magic..."
                - "Chapter 6 Section 5: Idealism as Portrayed in the Dracthyr Renaissance..."
            ]=],
        },
    },
})
-- === END: 196044 ===

-- === ENTRY: 196045 ===
-- generated: a184b5e41852
NS.RegisterNamedMob(196045, {
    name = "Corrupted Manafiend",
    subtitle = "Arcane elemental",
    aliasIDs = { 196798 },
    species = "arcane_elemental",
    zone = "Terrace of Lectures, Algeth'ar Academy",
    source = "Corrupted Manafiend",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Lectures, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Manafiends are arcane elementals located in Terrace of Lectures in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388863,
            name = "Mana Void",
            text = [=[
                Infuses the target with a corrupted void, inflicting X Arcane damage every 1 sec for 4 sec. Upon expiration, the void condenses inflicting X Arcane damage and draining X Mana from players within 4 yards.
            ]=],
        },
        {
            spellID = 388862,
            name = "Surge",
            text = [=[Inflicts X Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196045 ===

-- === ENTRY: 196577 ===
-- generated: 2337e80f5dbd
NS.RegisterNamedMob(196577, {
    name = "Spellbound Battleaxe",
    subtitle = "Animated object",
    aliasIDs = { 197904 },
    species = "animated_object",
    zone = "Terrace of Lectures, Algeth'ar Academy",
    source = "Spellbound Battleaxe",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Lectures, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Spellbound Battleaxes are animated weapons located in Terrace of Lectures in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388911,
            name = "Severing Slash",
            text = [=[
                The cleaver fiercely slashes its target, inflicting X Physical damage and an additional X Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196577 ===

-- === ENTRY: 196576 ===
-- generated: 28adb413e4a0
NS.RegisterNamedMob(196576, {
    name = "Spellbound Scepter",
    subtitle = "Animated object",
    aliasIDs = { 197905 },
    species = "animated_object",
    zone = "Terrace of Lectures, Algeth'ar Academy",
    source = "Spellbound Scepter",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Lectures, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Spellbound Scepters are animated weapons located in Terrace of Lectures in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388886,
            name = "Arcane Rain",
            text = [=[
                The scepter channels a downpour of arcane missiles inflicting X Arcane damage to players within 3 yards of impact.
            ]=],
        },
        {
            spellID = 396812,
            name = "Mystic Blast",
            text = [=[
                The scepter charges up a powerful magic blast, inflicting X Arcane damage to players within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196576 ===

-- === ENTRY: 196694 ===
-- generated: c6516d28327d
NS.RegisterNamedMob(196694, {
    name = "Arcane Forager",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Terrace of Lectures, Algeth'ar Academy",
    source = "Arcane Forager",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Lectures, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Foragers are mana wyrms located in Terrace of Lectures in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389054,
            name = "Vicious Lunge",
            text = [=[Lunges at the target and bites them inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196694 ===

-- === ENTRY: 196671 ===
-- generated: 22e554da5486
NS.RegisterNamedMob(196671, {
    name = "Arcane Ravager",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Terrace of Lectures, Algeth'ar Academy",
    source = "Arcane Ravager",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of Lectures, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Ravagers are mana wyrms located in Terrace of Lectures in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388976,
            name = "Riftbreath",
            text = [=[
                The Ravager channels a breath of powerful energy, inflicting X Arcane damage every 0.3 sec for 2.5 sec.
            ]=],
        },
        {
            spellID = 388942,
            name = "Vicious Ambush",
            text = [=[
                Ambushes the target in a whirl of energy inflicting X Arcane damage to players within 6 yards and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196671 ===

-- === ENTRY: 192680 ===
-- generated: fd0b3e43a1e4
NS.RegisterNamedMob(192680, {
    name = "Guardian Sentry (Algeth'ar Academy)",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Pitch, Algeth'ar Academy",
    source = "Guardian Sentry (Algeth'ar Academy)",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Pitch, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian Sentries are air revenants located in the Pitch in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378003,
            name = "Deadly Winds",
            text = [=[Creates a deadly storm at a target location.]=],
        },
        {
            spellID = 377912,
            name = "Expel Intruders",
            text = [=[
                Knocks all enemies within 30 yards of the caster back. Inflicts X Nature damage to enemies within 30 yards.
            ]=],
        },
        {
            spellID = 377991,
            name = "Storm Slash",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 192680 ===

-- === ENTRY: 192329 ===
-- generated: cd5e37410e68
NS.RegisterNamedMob(192329, {
    name = "Territorial Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Pitch, Algeth'ar Academy",
    source = "Territorial Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Pitch, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Eagles are eagles located at the Pitch in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377344,
            name = "Peck",
            text = [=[
                Territorial Eagle pecks at the target, inflicting an initial X Physical damage and X Physical every 1.5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192329 ===

-- === ENTRY: 192333 ===
-- generated: 01fd0ea5d041
NS.RegisterNamedMob(192333, {
    name = "Alpha Eagle",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Pitch, Algeth'ar Academy",
    source = "Alpha Eagle",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Pitch, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Alpha Eagles are ohuna located at the Pitch in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377389,
            name = "Call of the Flock",
            text = [=[Increases the attack speed of all nearby eagles by 50% for 21 sec sec.]=],
        },
        {
            spellID = 377383,
            name = "Gust",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts X Nature damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192333 ===

-- === ENTRY: 197406 ===
-- generated: 8c540a321a80
NS.RegisterNamedMob(197406, {
    name = "Aggravated Skitterfly",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Botanica, Algeth'ar Academy",
    source = "Aggravated Skitterfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Botanica, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Aggravated Skitterflies are skitterflies located in the Botanica in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390938,
            name = "Agitation",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 390942,
            name = "Darting Sting",
            text = [=[The caster charges and stings an enemy, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 197406 ===

-- === ENTRY: 196642 ===
-- generated: afd41f9273fa
NS.RegisterNamedMob(196642, {
    name = "Hungry Lasher (Algeth'ar Academy)",
    subtitle = "Lasher",
    aliasIDs = { 197398 },
    species = "lasher",
    zone = "Botanica, Algeth'ar Academy",
    source = "Hungry Lasher (Algeth'ar Academy)",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungry Lashers are lashers located in the Botanica in Algeth'ar Academy. Some are also summoned during the fight against the Overgrown Ancient.
    ]=],
    sections = {
    },
})
-- === END: 196642 ===

-- === ENTRY: 196200 ===
-- generated: 179ecf48ad21
NS.RegisterNamedMob(196200, {
    name = "Algeth'ar Echoknight",
    subtitle = "Blue drakonid",
    species = "blue_drakonid",
    zone = "Algeth'ar Academy",
    source = "Algeth'ar Echoknight",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Algeth'ar Echoknight are blue drakonid located in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387910,
            name = "Astral Whirlwind",
            text = [=[
                The caster unleashes a whirlwind of arcane energy, inflicting X Arcane damage to all players within 6 yds every 0.5 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196200 ===

-- === ENTRY: 196202 ===
-- generated: 2f86d6d1df07
NS.RegisterNamedMob(196202, {
    name = "Spectral Invoker",
    subtitle = "Blue dragonspawn",
    species = "blue_dragonspawn",
    zone = "Algeth'ar Academy",
    source = "Spectral Invoker",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Invokers are blue dragonspawn located in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387843,
            name = "Astral Bomb",
            text = [=[
                The caster imbeds an Astral Bomb in a player that explodes after 3 sec, inflicting X Arcane damage to all creatures and players within 6 yds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196202 ===

-- === ENTRY: 196203 ===
-- generated: f655cd769b04
NS.RegisterNamedMob(196203, {
    name = "Ethereal Restorer",
    subtitle = "Blue dragonspawn",
    species = "blue_dragonspawn",
    zone = "Algeth'ar Academy",
    source = "Ethereal Restorer",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Restorers are blue dragonspawn located in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387955,
            name = "Celestial Shield",
            text = [=[
                The caster shields an ally, absorbing X damage taken and increases the spell haste of the target by 50% for 30 sec.
            ]=],
        },
        {
            spellID = 387970,
            name = "Celestial Forbearance",
            text = [=[Cannot be affected by Celestial Shield for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 196203 ===

-- === ENTRY: 196548 ===
-- generated: ca3fd04911d6
NS.RegisterNamedMob(196548, {
    name = "Ancient Branch (Algeth'ar Academy)",
    subtitle = "Treant",
    species = "treant",
    zone = "Botanica, Algeth'ar Academy",
    source = "Ancient Branch (Algeth'ar Academy)",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Branches are treants summoned by the Overgrown Ancient in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396640,
            name = "Healing Touch",
            text = [=[Heal an ally for X.]=],
        },
    },
    sections = {
    },
})
-- === END: 196548 ===

-- === ENTRY: 194181 ===
-- generated: 5107cbfa647f
NS.RegisterNamedMob(194181, {
    name = "Vexamus",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Algeth'ar Academy",
    source = "Vexamus",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Vexamus is an arcane elemental boss in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387691,
            name = "Arcane Orbs",
            text = [=[
                The Professor conjures enchanted orbs from the magic book that inflict X Arcane damage within 3 yards of impact and begin to gravitate towards Vexamus. If an orb is absorbed by Vexamus, the elemental will gain 20 energy and inflict Y Arcane damage to all players. If an orb is absorbed by a player, it will inflict Z Arcane Damage to them.
            ]=],
        },
        {
            spellID = 391977,
            name = "Oversurge",
            text = [=[Increases damage taken from absorbing Arcane Orbs by 200% for 20 Sec.]=],
        },
        {
            spellID = 388537,
            name = "Arcane Fissure",
            text = [=[
                Upon reaching 100 energy, Vexamus explodes with overwhelming power inflicting X Arcane damage to all players and pushing them back. Fissures erupt multiple times at player locations, each inflicting Y Arcane damage within 4 yards.
            ]=],
        },
        {
            spellID = 386173,
            name = "Mana Bombs",
            text = [=[
                Vexamus infuses up to 3 players with explosive mana, inflicting X Arcane damage every 1 sec for 4 sec. Upon expiration, the mana will detonate inflicting Y Arcane damage within 4 yards and leaving a pool of Corrupted Mana for 1 min.
            ]=],
        },
        {
            spellID = 386201,
            name = "Corrupted Mana",
            text = [=[
                Corrupted Mana inflicts X Arcane damage every 1 sec to players inside and reduces their movement speed by 30%.
            ]=],
        },
        {
            spellID = 385958,
            name = "Arcane Expulsion",
            text = [=[Vexamus ejects a mass of arcane energy inflicting X Arcane damage to players in front of it.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As one of the most tenured professors in the academy, Maxdormu uses his powers as a bronze dragon to help bring his history lessons to life.

                While this proves to be quite an educational and fun experience, it can occasionally go awry. Vexamus is one of Professor Maxdormu's favorite lessons, but if any historical detail is inaccurate he will be quick to scold any rowdy students.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Professor Maxdormu conjures a lesson that recalls the story of Vexamus, introducing the elemental's arsenal of Arcane abilities as the narrative progresses. The professor's magic book summons Arcane Orbs that gravitate towards Vexamus and grant it more power if not intercepted.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Mana Bombs leave behind a pool of Corrupted Mana after detonating.
                - Vexamus gains energy from absorbing Arcane Orbs.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Mana Bombs leave behind a pool of Corrupted Mana after detonating.
                - Vexamus gains energy from absorbing Arcane Orbs.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Arcane Expulsion inflicts heavy damage in a frontal cone.
                - Vexamus gains energy from absorbing Arcane Orbs.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- See Me After Class]=],
        },
    },
})
-- === END: 194181 ===

-- === ENTRY: 197219 ===
-- generated: 3d76299fdb3d
NS.RegisterNamedMob(197219, {
    name = "Vile Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Botanica, Algeth'ar Academy",
    source = "Vile Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica, Algeth'ar Academy" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Lashers are lashers located in the Botanica in Algeth'ar Academy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390912,
            name = "Detonation Seeds",
            text = [=[
                The caster creates exploding seeds, inflicting X Nature damage and Disorients all players within 6 yards of impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197219 ===
