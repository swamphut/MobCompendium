-- Named Mob lore entries for Gorgrond (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 80700 ===
-- generated: a9b30d2da8e0
NS.RegisterNamedMob(80700, {
    name = "Beremus the Overgrowth",
    subtitle = "Genesaur · Primals",
    species = "genesaur",
    zone = "Fertile Ground, Gorgrond",
    source = "Beremus the Overgrowth",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Primals" },
        { "Location", "Fertile Ground, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beremus the Overgrowth is a genesaur located at the Fertile Ground in Gorgrond. It fights Sor the Eradicator.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173138,
            name = "Germinate",
            text = [=[Creates 3 Botani Roottender.]=],
        },
        {
            spellID = 173050,
            name = "Gripping Vines",
            text = [=[
                Launches virulent spores, inflicting Nature damage, and creating Podlings and an area of overgrowth. Enemies in the overgrowth have their movement speed reduced by 40% and inflicts Nature damage every 0.5 sec.
            ]=],
        },
        {
            spellID = 173006,
            name = "Overgrowth",
            text = [=[
                Launches virulent spores, inflicting Nature damage, and creating Podlings and an area of overgrowth. Enemies in the overgrowth have their movement speed reduced by 40% and inflicts Nature damage every 0.5 sec.
            ]=],
        },
        {
            spellID = 173116,
            name = "Rampant Growth",
            text = [=[
                Stomps the ground, inflicting Physical damage to enemies and creates a zone of growth that heals allies every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Affliction Ridge (bonus objective)
                - Environmental Hazard
                - Mulch Ado about Nothing
            ]=],
        },
    },
})
-- === END: 80700 ===

-- === ENTRY: 80898 ===
-- generated: 1483e1daedd2
NS.RegisterNamedMob(80898, {
    name = "Aggressive Growth",
    subtitle = "Vine",
    aliasIDs = { 84451 },
    species = "vine",
    zone = "Naielle's Watch, Gorgrond",
    source = "Aggressive Growth",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Naielle's Watch, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aggressive Growth is a vine located at Naielle's Watch in Gorgrond. It holds Thaelin Darkanvil captive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169567,
            name = "Hurl Seed",
            text = [=[Hurl a seed at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 154828,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies within 5 yards and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 80898 ===

-- === ENTRY: 78257 ===
-- generated: b72fe72a3dae
NS.RegisterNamedMob(78257, {
    name = "Abyssal Earthwarden",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Cragplume Cauldron, Gorgrond",
    source = "Abyssal Earthwarden",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Cragplume Cauldron, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Earthwarden is an earth fury located in Cragplume Cauldron in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160432,
            name = "Ground Slam",
            text = [=[Inflicts 10 to 13 nature damage]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Elemental Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[- The Descent (quest)]=],
        },
    },
})
-- === END: 78257 ===

-- === ENTRY: 85907 ===
-- generated: 36d256ed3cc2
NS.RegisterNamedMob(85907, {
    name = "Berthora",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Riverbeast Den, Gorgrond",
    source = "Berthora",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Riverbeast Den, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Berthora is a riverbeast found in the back of the Riverbeast Den of the Fertile Ground in southwest Gorgrond. A number of Gnome Explorers crash-landed here and were quickly killed and consumed by the riverbeasts. Defeat Berthora to acquire the Scaled Riverbeast Spaulders and 10-20 Garrison Resources. During the encounter, the Malfunctioning Feederbot 7000 will toss Ultra-Refined Nutrient Spheres granting 100% damage increase to whoever grabs it first.
    ]=],
    sections = {
    },
})
-- === END: 85907 ===

-- === ENTRY: 81748 ===
-- generated: ee676b2576ca
NS.RegisterNamedMob(81748, {
    name = "Ashripper",
    subtitle = "Saberon · Steamscar tribe",
    species = "saberon",
    zone = "Steamscar Rise, Gorgrond",
    source = "Ashripper",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Steamscar tribe" },
        { "Location", "Steamscar Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Ashripper is the saberon leader of the Steamscar tribe located in Steamscar Rise in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 82828,
            name = "Feral Leap",
            text = [=[Causes you to leap to an enemy.]=],
        },
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81748 ===

-- === ENTRY: 88986 ===
-- generated: d2552af6ac4a
NS.RegisterNamedMob(88986, {
    name = "Amberbarb Wasp",
    subtitle = "Ravager wasp",
    aliasIDs = { 85257 },
    species = "ravager_wasp",
    zone = "Gorgrond",
    source = "Amberbarb Wasp",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Critter" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Amberbarb Wasp is a pet that can be caught during a pet battle in Gorgrond.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Amberbarbs often try to provoke larger creatures to attack it. Once their victim strikes them, they will retaliate with the entire hive.
            ]=],
        },
    },
})
-- === END: 88986 ===

-- === ENTRY: 88672 ===
-- generated: 83469939f458
NS.RegisterNamedMob(88672, {
    name = "Hunter Bal'ra",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Hunter Bal'ra",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Hunter Bal'ra is an orc located at the Everbloom Wilds in Gorgrond. Her pet is Spike.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177644,
            name = "Burning Arrow",
            text = [=[
                Fires a flaming arrow at an enemy, igniting the ground for 20 sec. All enemies within the flames suffer 1 Fire damage every second.
            ]=],
        },
        {
            spellID = 137427,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Bal'ra's Compound Bow]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 88672 ===

-- === ENTRY: 75207 ===
-- generated: 6a9cf1cd8d7f
NS.RegisterNamedMob(75207, {
    name = "Biolante",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Iyun Weald, Gorgrond",
    source = "Biolante",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Iyun Weald, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Biolante is a mandragora located in Iyun Weald in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161485,
            name = "Bouncing Instability",
            text = [=[
                The caster spits out several globs of explosive bile at nearby targets. Each impact explodes outward, inflicting Nature damage to all players caught in the path of the explosions. Each glob will bounce two additional times.
            ]=],
        },
        {
            spellID = 161933,
            name = "Piercing Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application.
            ]=],
        },
        {
            spellID = 154569,
            name = "Spew",
            text = [=[
                The caster spits out several globules that will inflict Nature damage to nearby enemies and summon a Bio Spore.
            ]=],
        },
        {
            spellID = 171233,
            name = "Trailing Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 30 yards in front of the caster. The vapors will continue to travel forward from the caster, inflicting Nature damage to all players caught in its path. The vapors also leave a trail of noxious gasses that will inflict Nature damage to all players in the area.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Writhing Green Tendril, which starts Trophy of Glory: Biolante]=],
        },
        {
            title = "Objective of",
            text = [=[- Gorgrond Monster Hunter]=],
        },
    },
})
-- === END: 75207 ===

-- === ENTRY: 86268 ===
-- generated: ee5c550739c5
NS.RegisterNamedMob(86268, {
    name = "Alkali",
    subtitle = "Lasher · Primals",
    species = "lasher",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Alkali",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primals" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Alkali is a lasher located around the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177647,
            name = "Rejuvenate",
            text = [=[Rejuvenates, healing for 35% of maximum health.]=],
        },
        {
            spellID = 177185,
            name = "Sulfur Spit",
            text = [=[Spits sulfur at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
        {
            title = "Notable drops",
            text = [=[- Thorn-Knuckled Gloves]=],
        },
    },
})
-- === END: 86268 ===

-- === ENTRY: 88509 ===
-- generated: 1d78ccf9cd92
NS.RegisterNamedMob(88509, {
    name = "Blackrock Flamecaster",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    aliasIDs = { 85644 },
    species = "orc",
    zone = "Gorgrond",
    source = "Blackrock Flamecaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Flamecasters are orcs located at the entrance to The Pit and in the Iron Approach in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162105,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 171033,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88509 ===

-- === ENTRY: 88997 ===
-- generated: 899d8ba24251
NS.RegisterNamedMob(88997, {
    name = "Axebeak Hatchling",
    subtitle = "Axebeak",
    aliasIDs = { 85389 },
    species = "axebeak",
    zone = "Gorgrond",
    source = "Axebeak Hatchling",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Critter" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Axebeak Hatchlings are axebeaks found in Gorgrond.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The edges of its beak are particularly sharp. Watch your fingers during feeding time!]=],
        },
    },
})
-- === END: 88997 ===

-- === ENTRY: 87529 ===
-- generated: 9cffb167ffa7
NS.RegisterNamedMob(87529, {
    name = "Acidspine Gnawers",
    subtitle = "Goren",
    species = "goren",
    zone = "Gorgrond",
    source = "Acidspine Gnawers",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Acidspine Gnawers are goren summoned by Skothwa in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158807,
            name = "Acid Burst",
            text = [=[Inflicts Nature Damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 87529 ===

-- === ENTRY: 79416 ===
-- generated: 770312b0b290
NS.RegisterNamedMob(79416, {
    name = "Acidtooth Devourer",
    subtitle = "Goren",
    species = "goren",
    zone = "Gorgrond",
    source = "Acidtooth Devourer",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Acidtooth Devourers are goren located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 174898,
            name = "Retched Acid",
            text = [=[Spews acid forth in a cone, inflicting Nature damage to enemies in front of the caster.]=],
        },
        {
            spellID = 158997,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Goren Toenail]=],
        },
        {
            title = "Objective of",
            text = [=[- Goren, Goren, Gone!]=],
        },
    },
})
-- === END: 79416 ===

-- === ENTRY: 76473 ===
-- generated: d38101d4b598
NS.RegisterNamedMob(76473, {
    name = "Mother Araneae",
    subtitle = "Spider",
    species = "spider",
    zone = "Darksting Cave, Gorgrond",
    source = "Mother Araneae",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Darksting Cave, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Mother Araneae is found inside Darksting Cave in southeastern Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168892,
            name = "Acidic Silk",
            text = [=[
                Inflicts Nature damage to an enemy every 1 sec for 4 sec. Also reduces movement speed by 70%. Stuns the target if not interrupted.
            ]=],
        },
        {
            spellID = 165658,
            name = "Ambush",
            text = [=[Ambush an enemy, appearing behind the target.]=],
        },
        {
            spellID = 168889,
            name = "Nightmare Venom",
            text = [=[
                Injects an enemy with Nightmare Venom, inflicting Nature damage every 2 sec for 6 sec. Triggers a Nightmare Burst upon expiring.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Broodmother's Kiss
                - 10 - 20 Garrison Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Mother Araneae (mission)]=],
        },
    },
})
-- === END: 76473 ===

-- === ENTRY: 82085 ===
-- generated: a224ba4adec4
NS.RegisterNamedMob(82085, {
    name = "Bashiok (NPC)",
    subtitle = "Botani",
    species = "botani",
    zone = "Evermorn Rise, Gorgrond",
    source = "Bashiok (NPC)",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Evermorn Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bashiok is found at Evermorn Rise in southern Gorgrond. The botani drops the Spirit of Bashiok, which when used, summons a dancing burning tree!
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Your bodies shall feed the bloom. Aren't you thankful?"
                - "I am Bashiok!"
                - "I... am... Bashiok."
                - "I am Bashiok."
                - "I AM Bashiok."
                - "I. AM. BASHIOK!"
                - "I... am... Bashiok."
            ]=],
        },
    },
})
-- === END: 82085 ===

-- === ENTRY: 86257 ===
-- generated: e3e2bd59f533
NS.RegisterNamedMob(86257, {
    name = "Basten",
    subtitle = "Botani · Primals",
    species = "botani",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Basten",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primals" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Basten is a botani located at the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176264,
            name = "Nature's Wrath",
            text = [=[Inflicts Nature damage to an enemy target.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Grovetender's Cummerbund
                - Botani Camouflage
            ]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +19 reputation with Laughing Skull Orcs
            ]=],
        },
    },
})
-- === END: 86257 ===

-- === ENTRY: 79439 ===
-- generated: a0144b14c57a
NS.RegisterNamedMob(79439, {
    name = "Acidtooth Corroder",
    subtitle = "Goren",
    species = "goren",
    zone = "Gorgrond",
    source = "Acidtooth Corroder",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Acidtooth Corroders are goren located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 174898,
            name = "Retched Acid",
            text = [=[Spews acid forth in a cone, inflicting Nature damage to enemies in front of the caster.]=],
        },
        {
            spellID = 158997,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Goren Toenail]=],
        },
    },
})
-- === END: 79439 ===

-- === ENTRY: 87626 ===
-- generated: e1eb121d95a5
NS.RegisterNamedMob(87626, {
    name = "Acanthus",
    subtitle = "Infested · Primals",
    species = "infested",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Acanthus",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primals" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Acanthus is an infested located at the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177144,
            name = "Infected Wounds",
            text = [=[Inflicts Nature damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 177145,
            name = "Noxious Eruption",
            text = [=[Inflicts 450 Nature damage to all enemies within 8 yards, knocking them back.]=],
        },
        {
            spellID = 177141,
            name = "Poisonous Claws",
            text = [=[Inflicts Physical damage and applies Infected Wounds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops Acanthus' Remains for Unwelcome Memories and The Dark Lady's Concern.
                - Assault on the Everbloom Wilds
            ]=],
        },
    },
})
-- === END: 87626 ===

-- === ENTRY: 81690 ===
-- generated: 5a068ac0d00c
NS.RegisterNamedMob(81690, {
    name = "Acidmouth Breacher",
    subtitle = "Goren",
    species = "goren",
    zone = "Moira's Reach, Gorgrond",
    source = "Acidmouth Breacher",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Moira's Reach, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Down the Goren Hole]=],
        },
    },
})
-- === END: 81690 ===

-- === ENTRY: 85209 ===
-- generated: bcf1ab9613d9
NS.RegisterNamedMob(85209, {
    name = "Angered Sapling",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Tangleheart, Gorgrond",
    source = "Angered Sapling",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Tangleheart, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angered Saplings are Draenor ancient saplings found near Ontogen the Harvester at Tangleheart in Gorgrond.
    ]=],
    sections = {
    },
})
-- === END: 85209 ===

-- === ENTRY: 80752 ===
-- generated: 46f50803983e
NS.RegisterNamedMob(80752, {
    name = "Blooming Mandragora",
    subtitle = "Mandragora",
    aliasIDs = { 85760 },
    species = "mandragora",
    zone = "alternate Shadowmoon Valley; Deeproot, Gorgrond",
    source = "Blooming Mandragora",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Shadowmoon Valley; Deeproot, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blooming Mandragoras are mandragoras located in alternate Shadowmoon Valley in Deeproot in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161299,
            name = "Impact Spit",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Players within 5 yards of the impact suffer Nature damage.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rotting Riverbeasts]=],
        },
    },
})
-- === END: 80752 ===

-- === ENTRY: 81548 ===
-- generated: 453d76f3dddf
NS.RegisterNamedMob(81548, {
    name = "Charl Doomwing",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Drywind Gorge, Gorgrond",
    source = "Charl Doomwing",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Drywind Gorge, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Charl Doomwing is a rylak located in Drywind Gorge in Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Absolute Inferno
                - Immolating Embers
                - Wilting Incandescence
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gorgrond Monster Hunter
                - Drops Fang of the Doomwing, which starts Trophy of Glory: Charl Doomwing.
            ]=],
        },
    },
})
-- === END: 81548 ===

-- === ENTRY: 86267 ===
-- generated: 1615c541f772
NS.RegisterNamedMob(86267, {
    name = "Brine Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Brine Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Brine Lashers are lashers located in Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177185,
            name = "Sulfur Spit",
            text = [=[Spits sulfur at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 86267 ===

-- === ENTRY: 81206 ===
-- generated: c77c0aafdfa1
NS.RegisterNamedMob(81206, {
    name = "Boneyard Gorger",
    subtitle = "Goren",
    species = "goren",
    zone = "Drywind Gorge, Gorgrond",
    source = "Boneyard Gorger",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drywind Gorge, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Boneyard Gorgers are goren located in Drywind Gorge in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Goren Shell for Hard Shell / Xuk Me, Right?
                - South Gronn Canyon
                - Little Biters
                - Lunch Breakers
                - Waste Not, Want Not (mission)
            ]=],
        },
    },
})
-- === END: 81206 ===

-- === ENTRY: 81631 ===
-- generated: 25d6344cd8c2
NS.RegisterNamedMob(81631, {
    name = "Botani Grovetender",
    subtitle = "Botani · Primals",
    species = "botani",
    zone = "Gorgrond",
    source = "Botani Grovetender",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primals" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Botani Grovetenders are botani located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Leaf Blast",
            text = [=[Unleashes a blast of razor sharp leaves that inflict Nature damage.]=],
        },
        {
            name = "Rejuvenating Water",
            text = [=[Heals an ally for 380 to 420.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Environmental Hazard
                - Scouting Draenor: Gorgrond
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, infestation of flesh."
                - "For the genesaur!"
                - "Vile creature."
                - "Weed!"
                - "You are unwelcome, flesh beast."
                - "You shall not pervert our grove."
                - "Your body shall feed our armies."
            ]=],
        },
    },
})
-- === END: 81631 ===

-- === ENTRY: 81518 ===
-- generated: fcb72531bff1
NS.RegisterNamedMob(81518, {
    name = "Boneyard Tunneler",
    subtitle = "Goren",
    aliasIDs = { 83560 },
    species = "goren",
    zone = "Gorgrond",
    source = "Boneyard Tunneler",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Boneyard Tunnelers are goren located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Goren Shell]=],
        },
        {
            title = "Objective of",
            text = [=[- South Gronn Canyon]=],
        },
    },
})
-- === END: 81518 ===

-- === ENTRY: 86581 ===
-- generated: 4a37f0b51b54
NS.RegisterNamedMob(86581, {
    name = "Botani Roottender",
    subtitle = "Botani",
    species = "botani",
    zone = "Gorgrond",
    source = "Botani Roottender",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Botani Roottenders are botani located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172714,
            name = "Barrage of Leaves",
            text = [=[Inflicts Nature damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 173159,
            name = "Rejuvenating Vines",
            text = [=[Channels primal energy, healing the target every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 86581 ===

-- === ENTRY: 81630 ===
-- generated: 6a0b73ce1e8a
NS.RegisterNamedMob(81630, {
    name = "Bloom Defender",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Gorgrond",
    source = "Bloom Defender",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Bloom Defenders are Draenor ancients located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165851,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
        {
            spellID = 159089,
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Branch]=],
        },
    },
})
-- === END: 81630 ===

-- === ENTRY: 81246 ===
-- generated: ffb4e9f1c70c
NS.RegisterNamedMob(81246, {
    name = "Canyon Boulderbreaker",
    subtitle = "Gronn",
    aliasIDs = { 81937, 84430 },
    species = "gronn",
    zone = "Valley of Destruction, Gorgrond",
    source = "Canyon Boulderbreaker",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Valley of Destruction, Gorgrond" },
    },
    summary = [=[
        The Canyon Boulderbreakers are found in the Valley of Destruction in Gorgrond. They come in red and brown variations. Two were captured by the Grom'kar and kept in submission at the Grom'kar Gulch. One was killed and left at the entrance to a cave in the Gronn Canyon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172781,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% for 10 sec.]=],
        },
        {
            spellID = 172774,
            name = "Ground Shatter",
            text = [=[Shatters the ground, inflicting Physical damage and knocking back nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Destruction (bonus objective)]=],
        },
    },
})
-- === END: 81246 ===

-- === ENTRY: 81043 ===
-- generated: de2fba3fb5f0
NS.RegisterNamedMob(81043, {
    name = "Borogahn",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Fissure of Fury, Gorgrond",
    source = "Borogahn",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Fissure of Fury, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Borogahn is an ogron located in the Fissure of Fury in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165925,
            name = "Decimate",
            text = [=[
                Fiercely attacks with any available weapons, inflicting damage to targets within 0 yards of his target.
            ]=],
        },
        {
            spellID = 165908,
            name = "Earthshattering Slam",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 162232,
            name = "Interrupting Shout",
            text = [=[Inflicts 600 Physical damage to all enemies and interrupts spellcasting for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fair Warning]=],
        },
    },
})
-- === END: 81043 ===

-- === ENTRY: 86261 ===
-- generated: a1a61aec1cd5
NS.RegisterNamedMob(86261, {
    name = "Botani Vine-Weaver",
    subtitle = "Botani",
    species = "botani",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Botani Vine-Weaver",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Botani Vine-Weavers are botani located in Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176261,
            name = "Choking Vines",
            text = [=[Summons vines to choke an enemy, inflicting X Nature damage every second for 5 sec.]=],
        },
        {
            spellID = 176264,
            name = "Nature's Wrath",
            text = [=[Inflicts Nature damage to an enemy target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 86261 ===

-- === ENTRY: 86574 ===
-- generated: a261846f0eb1
NS.RegisterNamedMob(86574, {
    name = "Inventor Blammo",
    subtitle = "Goblin · Iron Horde",
    species = "goblin",
    zone = "The Pit, Gorgrond",
    source = "Inventor Blammo",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Inventor Blammo is a goblin located at The Pit in Gorgrond. She is riding Bomb-o.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173643,
            name = "Drill Fist",
            text = [=[Inflicts 1 Physical damage every 1 sec.]=],
        },
        {
            spellID = 173615,
            name = "Flame Vents",
            text = [=[Inflicts 10 Fire damage every 1 sec.]=],
        },
        {
            spellID = 173640,
            name = "Obscured Vision",
            text = [=[A Smoke Cloud interferes with targeting. Chance to hit reduced by 75%.]=],
        },
        {
            spellID = 173645,
            name = "Smoke Canister",
            text = [=[Throws a Smoke Cannister at the target.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Blammo's Blammer
                - Automated Critter Defense Cannon
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 86574 ===

-- === ENTRY: 82311 ===
-- generated: 3b8c8835353a
NS.RegisterNamedMob(82311, {
    name = "Char the Burning",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Steamburst Cauldron, Gorgrond",
    source = "Char the Burning",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Steamburst Cauldron, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Char the Burning is a Draenor ancient found engaged in combat with several Grom'kar Pyros in Steamburst Cauldron in Gorgrond. Loot Char's corpse for Char's Smoldering Fist and 10-20 Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175308,
            name = "Ashen Rain",
            text = [=[Rains cinders down inflicting Fire damage every 2 sec. to anyone in the area.]=],
        },
        {
            spellID = 175302,
            name = "Breath of Cinders",
            text = [=[Inflicts Fire damage in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 82311 ===

-- === ENTRY: 81575 ===
-- generated: a2969b743dab
NS.RegisterNamedMob(81575, {
    name = "Bloom Weaver",
    subtitle = "Botani",
    species = "botani",
    zone = "Evermorn Springs, Gorgrond",
    source = "Bloom Weaver",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Evermorn Springs, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Bloom Weavers are botani are located at Evermorn Springs in the Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bushwhacker (quest)]=],
        },
    },
})
-- === END: 81575 ===

-- === ENTRY: 81254 ===
-- generated: 24a6507ce90d
NS.RegisterNamedMob(81254, {
    name = "Captain Brak",
    subtitle = "Orc · Grom'kar, alternate Blackrock clan, Iron Horde",
    species = "orc",
    zone = "Grom'kar Gulch, Gorgrond",
    source = "Captain Brak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar, alternate Blackrock clan, Iron Horde" },
        { "Location", "Grom'kar Gulch, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Brak is an orc found at Grom'kar Gulch in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174529,
            name = "Heroic Throw",
            text = [=[Throw your weapon at the enemy, causing Physical damage.]=],
        },
        {
            spellID = 158128,
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
        {
            spellID = 165220,
            name = "Stone Breaker",
            text = [=[Breaks apart the ground , inflicting Nature damage to anyone in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chains of Iron]=],
        },
    },
})
-- === END: 81254 ===

-- === ENTRY: 90189 ===
-- generated: 4615e9cd1d0e
NS.RegisterNamedMob(90189, {
    name = "Foreman Bruntza",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Iron Docks, Gorgrond",
    source = "Foreman Bruntza",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Foreman Bruntza is an orc located at the Iron Docks in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180100,
            name = "Mighty Blow",
            text = [=[Inflicts normal damage plus a bonus to an enemy, knocking it back.]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Docks]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This is Iron Horde property! You will pay for trying to take it!"

                Death
                "Hate you... hate you all..."
            ]=],
        },
    },
})
-- === END: 90189 ===

-- === ENTRY: 79621 ===
-- generated: afd1ff18f11a
NS.RegisterNamedMob(79621, {
    name = "Slave Hunter Brol",
    subtitle = "Ogre · alternate Stonemaul clan",
    species = "ogre",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Slave Hunter Brol",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Stonemaul clan" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Slave Hunter Brol is an ogre located at Stonemaul Arena in Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Demoralizing Shout
                - Precise Strike
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Pendant of Brol for Slave Hunters.]=],
        },
    },
})
-- === END: 79621 ===

-- === ENTRY: 80696 ===
-- generated: f93d7cedc843
NS.RegisterNamedMob(80696, {
    name = "Botani Greensworn",
    subtitle = "Botani",
    aliasIDs = { 82393 },
    species = "botani",
    zone = "Affliction Ridge, Gorgrond",
    source = "Botani Greensworn",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Affliction Ridge, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Botani Greensworn are botani located in Affliction Ridge in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172714,
            name = "Barrage of Leaves",
            text = [=[Inflicts Nature damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 172717,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Botani Bloom]=],
        },
        {
            title = "Objective of",
            text = [=[- Affliction Ridge (bonus objective)]=],
        },
    },
})
-- === END: 80696 ===

-- === ENTRY: 78197 ===
-- generated: fec2ebb24ab3
NS.RegisterNamedMob(78197, {
    name = "Blackrock Guard (Gorgrond)",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Gorgorek's Fall & Rooter's Pass, Gorgrond",
    source = "Blackrock Guard (Gorgrond)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Gorgorek's Fall & Rooter's Pass, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Guards are orcs found at Gorgorek's Fall and Rooter's Pass in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158198,
            name = "Bulwark",
            text = [=[Reflects the next spell for 6 sec.]=],
        },
        {
            spellID = 158189,
            name = "Intimidate",
            text = [=[Inflicts weapon damage. The next attacks inflict 75% less damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 78197 ===

-- === ENTRY: 81553 ===
-- generated: 0f5311029a48
NS.RegisterNamedMob(81553, {
    name = "Dew Master",
    subtitle = "Botani",
    species = "botani",
    zone = "Evermorn Rise, Gorgrond",
    source = "Dew Master",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Evermorn Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Dew Masters are botani located at Evermorn Rise in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Coalpart's Revenge
                - Cut Them Down
                - Evermorn Springs (bonus objective)
            ]=],
        },
    },
})
-- === END: 81553 ===

-- === ENTRY: 81721 ===
-- generated: 01baaac8af6e
NS.RegisterNamedMob(81721, {
    name = "Dionor Priest",
    subtitle = "Botani",
    species = "botani",
    zone = "Dionor's Demise, Gorgrond",
    source = "Dionor Priest",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dionor's Demise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Dionor Priests are botani located at Dionor's Demise in the Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dancing Thorns
                - Nature's Wrath
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Plant Pruning]=],
        },
    },
})
-- === END: 81721 ===

-- === ENTRY: 86566 ===
-- generated: ea7a0cbc6903
NS.RegisterNamedMob(86566, {
    name = "Defector Dazgo",
    subtitle = "Sand troll · Iron Horde",
    species = "sand_troll",
    zone = "The Pit, Gorgrond",
    source = "Defector Dazgo",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Defector Dazgo is a sand troll rare elite found in the Pit in northern Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173239,
            name = "Berserking",
            text = [=[Increases damage dealt by 30%.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Foereaver Polearm]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You be messin' with the wrong mojo mon, deez new Iron Horde save me!"
                - "Yuz be needin' me! I haz da information yuz need... help me mon!"
                - "HAAALP!"
            ]=],
        },
    },
})
-- === END: 86566 ===

-- === ENTRY: 82109 ===
-- generated: e28ec6b597e5
NS.RegisterNamedMob(82109, {
    name = "Dominated Gronnling (Gorgrond)",
    subtitle = "Gronnling · Iron Horde",
    species = "gronnling",
    zone = "Grom'kar Gulch, Gorgrond",
    source = "Dominated Gronnling (Gorgrond)",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grom'kar Gulch, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Gronnlings are gronnlings found in Grom'kar Gulch in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165230,
            name = "Dominated",
            text = [=[Controlled by the Breaker Artifact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chains of Iron]=],
        },
    },
})
-- === END: 82109 ===

-- === ENTRY: 84391 ===
-- generated: 44661fab73b2
NS.RegisterNamedMob(84391, {
    name = "Crimson Mandragora",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Naielle's Watch, Gorgrond",
    source = "Crimson Mandragora",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Naielle's Watch, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Mandragoras are mandragoras located at Naielle's Watch in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161299,
            name = "Impact Spit",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Players within 5 yards of the impact suffer Nature damage.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wake of the Genesaur]=],
        },
    },
})
-- === END: 84391 ===

-- === ENTRY: 85538 ===
-- generated: d132934ce660
NS.RegisterNamedMob(85538, {
    name = "Creeping Vine",
    subtitle = "Vine",
    aliasIDs = { 80697 },
    species = "vine",
    zone = "Affliction Ridge, Gorgrond",
    source = "Creeping Vine",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Affliction Ridge, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Creeping Vines are vines located in Affliction Ridge in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172728,
            name = "Spore Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Affliction Ridge (bonus objective)]=],
        },
    },
})
-- === END: 85538 ===

-- === ENTRY: 82106 ===
-- generated: e951070d771c
NS.RegisterNamedMob(82106, {
    name = "Dominated Gronn",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Grom'kar Gulch, Gorgrond",
    source = "Dominated Gronn",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Grom'kar Gulch, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Chains of Iron]=],
        },
    },
})
-- === END: 82106 ===

-- === ENTRY: 85565 ===
-- generated: 32b11dbba076
NS.RegisterNamedMob(85565, {
    name = "Desert Wastetalon",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Gorgrond",
    source = "Desert Wastetalon",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Desert Wastetalons are raptors located in Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ripping Claws
                - Rushing Charge
            ]=],
        },
    },
})
-- === END: 85565 ===

-- === ENTRY: 82058 ===
-- generated: 324955f3b3fa
NS.RegisterNamedMob(82058, {
    name = "Depthroot",
    subtitle = "Draenor ancient · Primals",
    species = "draenor_ancient",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Depthroot",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primals" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Depthroot is a rare draenor ancient located at the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165851,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
        {
            spellID = 177458,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting X Physical damage to all enemies within 12 yards, knocking them back.]=],
        },
        {
            spellID = 177481,
            name = "Petrified",
            text = [=[
                Petrified, absorbing up to X of all damage received. If petrified breaks, the caster's skin becomes brittle, increasing damage taken by 1%.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Depthroot's Forearm]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +60 reputation with Laughing Skull Orcs
            ]=],
        },
    },
})
-- === END: 82058 ===

-- === ENTRY: 87258 ===
-- generated: 1b99dc140538
NS.RegisterNamedMob(87258, {
    name = "Clearwater Protector",
    subtitle = "Lobstrok · Clearwater",
    species = "lobstrok",
    zone = "Talador; Gorgrond",
    source = "Clearwater Protector",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clearwater" },
        { "Location", "Talador; Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Protectors are lobstrok located in Orunai Coast in Talador and Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79927,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 11835,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing fixed amount of Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 83488,
            name = "Shell Shield",
            text = [=[The turtle partially withdraws into its shell, reducing damage taken by 25% for 5 sec.]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
        {
            spellID = 79892,
            name = "Water Shield",
            text = [=[
                The caster is surrounded by 3 globes of water. Attacks and spells used against the caster deal Frost damage and slow the attacker's spell casts. 3 charges, lasts 10 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 87258 ===

-- === ENTRY: 87485 ===
-- generated: 8851999765b5
NS.RegisterNamedMob(87485, {
    name = "Deepwater Shambler",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Barrier Sea & Colossal Depths, Gorgrond",
    source = "Deepwater Shambler",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Barrier Sea & Colossal Depths, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepwater Shamblers are fungal giants located in the Barrier Sea and the Colossal Depths off the shore of Gorgrond.
    ]=],
    sections = {
    },
})
-- === END: 87485 ===

-- === ENTRY: 81529 ===
-- generated: cbfe429cb4ca
NS.RegisterNamedMob(81529, {
    name = "Dessicus of the Dead Pools",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Brimstone Springs, Gorgrond",
    source = "Dessicus of the Dead Pools",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Brimstone Springs, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dessicus of the Dead Pools is found in the northwestern end of the Brimstone Springs in western Gorgrond. It regularly whipped other elementals into a frenzy.

        Killing Dessicus is one of the criteria for Gorgrond Monster Hunter. He drops Globe of Dead Water, which starts Trophy of Glory: Dessicus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170874,
            name = "Hydro Blast",
            text = [=[Blast a target with water, inflicting Frost damage.]=],
        },
        {
            spellID = 170840,
            name = "Draw Water",
            text = [=[Dessicus draws water from nearby life forms, causing them to become dehydrated.]=],
        },
        {
            spellID = 170872,
            name = "Aqua Eruption",
            text = [=[
                Water explodes outwards from Dessicus of the Dead Pools, inflicting Frost damage and drenching enemies with water.
            ]=],
        },
        {
            spellID = 170842,
            name = "Dehydrated",
            text = [=[Dessicus draws water in from nearby life forms, causing them to become dehydrated.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dessicus Maximus]=],
        },
    },
})
-- === END: 81529 ===

-- === ENTRY: 87282 ===
-- generated: 446ea5f542a9
NS.RegisterNamedMob(87282, {
    name = "Clearwater Tempest",
    subtitle = "Lobstrok · Clearwater",
    species = "lobstrok",
    zone = "Talador; Gorgrond",
    source = "Clearwater Tempest",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clearwater" },
        { "Location", "Talador; Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Tempests are lobstrok located in Orunai Coast in Talador and Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37054,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
    },
    sections = {
    },
})
-- === END: 87282 ===

-- === ENTRY: 77602 ===
-- generated: a6eece812d1f
NS.RegisterNamedMob(77602, {
    name = "Darksting Venom",
    subtitle = "Spider",
    aliasIDs = { 77565 },
    species = "spider",
    zone = "Gorgrond",
    source = "Darksting Venom",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Darksting Venoms are spiders located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154447,
            name = "Spider Bite",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 77602 ===

-- === ENTRY: 78259 ===
-- generated: f7c024641a8f
NS.RegisterNamedMob(78259, {
    name = "Crude Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Cragplume Cauldron, Gorgrond",
    source = "Crude Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Cragplume Cauldron, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Crude Slimes are oozelings located next to King Slime in the Cragplume Cauldron in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160343,
            name = "Slime Puddle",
            text = [=[Inflicts X nature damage every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Vial of Reddish Ooze]=],
        },
    },
})
-- === END: 78259 ===

-- === ENTRY: 83405 ===
-- generated: 364b40c3fd0b
NS.RegisterNamedMob(83405, {
    name = "Decaying Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Sulfur Basin, Gorgrond",
    source = "Decaying Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Sulfur Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Decaying Basilisks are basilisks located in the Sulfur Basin in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Basilisk Meat for Basilisk Butcher.]=],
        },
    },
})
-- === END: 83405 ===

-- === ENTRY: 85516 ===
-- generated: 0e297e77614d
NS.RegisterNamedMob(85516, {
    name = "Cliffscar Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Gronn Canyon, Gorgrond",
    source = "Cliffscar Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Gronn Canyon, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cliffscar Ravagers are ravagers found at the Gronn Canyon in Gorgrond. They fight nearby Gorge Rylaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager Claw, which starts Proof of Strength: Ravager Claw.]=],
        },
    },
})
-- === END: 85516 ===

-- === ENTRY: 78282 ===
-- generated: 8c34e68e4f48
NS.RegisterNamedMob(78282, {
    name = "Crater Roach",
    subtitle = "Roach",
    species = "roach",
    zone = "Cragplume Cauldron, Gorgrond",
    source = "Crater Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Cragplume Cauldron, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Crater Roaches are roaches found inside Cragplume Cauldron in Gorgrond.]=],
    sections = {
    },
})
-- === END: 78282 ===

-- === ENTRY: 87437 ===
-- generated: 1f81e6a61116
NS.RegisterNamedMob(87437, {
    name = "Drov the Ruiner",
    subtitle = "Magnaron",
    aliasIDs = { 81252 },
    species = "magnaron",
    zone = "Valley of Destruction, Gorgrond",
    source = "Drov the Ruiner",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Location", "Valley of Destruction, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drov the Ruiner is found at the north end of the Valley of Destruction in Gronn Canyon in northwestern Gorgrond. Players come across the magnaron on What's Under There? or Xuk It!.

        As a world boss, Drov starts spawning the week of December 2, 2014 after the weekly maintenance. Either Drov or Tarlna the Ageless will spawn each week in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Colossal Slam",
            text = [=[
                Slams the ground, inflicting 34125 to 35875 Nature damage and knocking frontal enemies high into the air. The blast inflicts an additional 34125 to 35875 Nature damage to all nearby enemies.
            ]=],
        },
        {
            name = "Giga Smash",
            text = [=[Slams the ground, inflicting 48750 to 51250 Nature damage to all enemies.]=],
        },
        {
            name = "Call of Earth",
            text = [=[
                Drov places a palm on the ground, causing the earth to tremble and break. These vibrations attract nearby Goren.
            ]=],
        },
        {
            name = "Rumbling Goren",
            text = [=[
                Frenzied Goren will emerge from the ground, inflicting 19500 to 20500 Nature damage on impact. They will roll around in a frenzy, inflicting 24375 to 25625 Physical damage on contact and knocking players away. After Call of Earth is over these Goren will submerge back into the ground, re-emerging at will.
            ]=],
        },
        {
            name = "Acid Breath",
            text = [=[
                Inflicts (100% of Spell power) initial Nature damage to enemies in a frontal cone. The poison burns for 4627 to 5373 Nature damage every second thereafter.
            ]=],
        },
        {
            name = "Crushing Charge",
            text = [=[Charges forward, inflicting 24375 to 25625 Physical damage and knocking enemies away.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Drov was called Ruiner by the Blackrock clans of old, who quickly learned to give the fearsome magnaron a wide berth. Drov carves a swath of devastation where he walks, as though the earth itself senses his arrival and parts to make way.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The massive magnaron smashes the earth, causing a horde of goren to burrow up from beneath the earth and sow chaos among his foes.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Watch Drov's facing carefully to avoid Colossal Slam.
                - Avoid Frenzied Rumblers during Call of Earth until they submerge. They will re-emerge randomly and attack players.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Drov's Giga Smash inflicts groupwide damage.
                - Watch Drov's facing carefully to avoid Colossal Slam.
                - Avoid Frenzied Rumblers during Call of Earth until they submerge. They will re-emerge randomly and attack players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Watch Drov's facing carefully to avoid Colossal Slam.
                - Avoid Frenzied Rumblers during Call of Earth until they submerge. They will re-emerge randomly and attack players.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Do not stand in front of Drov's frontal-cone Colossal Slam attack, and healers need to handle the raid-wide splash damage for both that and Giga Smash. Kill the summoned Frenzied Rumblers when Drov casts Call of Earth and watch out for their Acid Breath and Crushing Charge attacks.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Drov drops item level 650 necklaces, belts, and gloves.]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Goliaths of Gorgrond
                - Goliaths of Gorgrond Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ruinous Portents
                - Drov the Ruiner (mission)
            ]=],
        },
    },
})
-- === END: 87437 ===

-- === ENTRY: 91596 ===
-- generated: 5f22131bc55b
NS.RegisterNamedMob(91596, {
    name = "Felsworn Prophet",
    subtitle = "Orc · Iron Horde, alternate Shadow Council",
    species = "orc",
    zone = "Iron Docks, Gorgrond",
    source = "Felsworn Prophet",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadow Council" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Prophets are orcs found in the Iron Docks in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51287,
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of Chaotic Fire at the enemy, dealing Fire damage. Chaos Bolt cannot be resisted, and pierces through defensive immunities.
            ]=],
        },
        {
            spellID = 183905,
            name = "Curse of Apathy",
            text = [=[
                Afflict an enemy with a fel curse, reducing haste by 20% for 8 sec. The power drained flows into one of the caster's allies, increasing haste for the duration.
            ]=],
        },
        {
            spellID = 183902,
            name = "Curse of Lethargy",
            text = [=[
                Afflict an enemy with a fel curse, reducing movement speed by 50% for 8 sec. The power drained flows into one of the caster's allies, increasing movement speed for the duration.
            ]=],
        },
        {
            spellID = 183899,
            name = "Curse of Weakness",
            text = [=[
                Afflict an enemy with a fel curse, reducing damage done by 15% for 8 sec. The power drained flows into one of the caster's allies, increasing damage done for the duration.
            ]=],
        },
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 37628,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Docks]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The power - it courses through my veins! It is like nothing you've ever felt."
                - "Your leaders have failed you! Only alternate Gul'dan can save our race. Join us or perish in defeat."
                - "This is not your destiny. Gul'dan will lead us to victory. It is not too late!"
                - "Great is the power of the Legion. You will know no fear. No doubt. Everything is clear!"
                - "Gul'dan will save us. Gul'dan is our last hope. His is the way!"
                - "Your destiny lies in Tanaan. Come! Drink the fel gift, and you will be as war incarnate."

                - "Kill me if you can - but nothing will stop the Legion I serve!"
                - "Destroy them - in the name of Gul'dan!"
                - "Another victory in the name of Gul'dan!"
                - "Nothing will stop us."
            ]=],
        },
    },
})
-- === END: 91596 ===

-- === ENTRY: 78256 ===
-- generated: 49569f250d24
NS.RegisterNamedMob(78256, {
    name = "Dryback Devourer",
    subtitle = "Goren",
    species = "goren",
    zone = "Gorgrond",
    source = "Dryback Devourer",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Dryback Devourers are goren located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 160285,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Engorged Stomach]=],
        },
    },
})
-- === END: 78256 ===

-- === ENTRY: 83829 ===
-- generated: 852b962aca3e
NS.RegisterNamedMob(83829, {
    name = "Draft Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Gorgrond",
    source = "Draft Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Draft Clefthooves are clefthooves located in Gorgrond.]=],
    sections = {
    },
})
-- === END: 83829 ===

-- === ENTRY: 81729 ===
-- generated: 3ceadef42a87
NS.RegisterNamedMob(81729, {
    name = "Enraged Gembiter",
    subtitle = "Goren",
    aliasIDs = { 82753 },
    species = "goren",
    zone = "Gorgrond",
    source = "Enraged Gembiter",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Gembiters are goren located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 174898,
            name = "Retched Acid",
            text = [=[Spews acid forth in a cone, inflicting Nature damage to enemies in front of the caster.]=],
        },
        {
            spellID = 158997,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 81729 ===

-- === ENTRY: 86439 ===
-- generated: d5de64257f80
NS.RegisterNamedMob(86439, {
    name = "Earthen Fury",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Gorgrond",
    source = "Earthen Fury",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Furies are earth furies located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167164,
            name = "Seismic Tackle",
            text = [=[Tackle an enemy, inflicting Physical damage and knocking that enemy backwards.]=],
        },
    },
    sections = {
    },
})
-- === END: 86439 ===

-- === ENTRY: 91601 ===
-- generated: da888de8de64
NS.RegisterNamedMob(91601, {
    name = "Felsworn Soulpriest",
    subtitle = "Orc · Iron Horde, alternate Shadow Council",
    aliasIDs = { 92182 },
    species = "orc",
    zone = "Iron Docks, Gorgrond",
    source = "Felsworn Soulpriest",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadow Council" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Soulpriests are orcs found throughout the Iron Docks in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183886,
            name = "Corrupt Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 183905,
            name = "Curse of Apathy",
            text = [=[
                Afflict an enemy with a fel curse, reducing haste by 20% for 8 sec. The power drained flows into one of the caster's allies, increasing haste for the duration.
            ]=],
        },
        {
            spellID = 183902,
            name = "Curse of Lethargy",
            text = [=[
                Afflict an enemy with a fel curse, reducing movement speed by 50% for 8 sec. The power drained flows into one of the caster's allies, increasing movement speed for the duration.
            ]=],
        },
        {
            spellID = 183899,
            name = "Curse of Weakness",
            text = [=[
                Afflict an enemy with a fel curse, reducing damage done by 15% for 8 sec. The power drained flows into one of the caster's allies, increasing damage done for the duration.
            ]=],
        },
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 183868,
            name = "Fel Blast",
            text = [=[The caster hurls a ball of fel energies at their target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Docks]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For alternate Gul'dan!"
                - "For the glory of Gul'dan!"
                - "Our time is now. Gul'dan will save us. Our power will be infinite!"
                - "Put your faith in Gul'dan. He knew what was right all along."
                - "Such power - you've never experienced anything like it."
                - "The fel is not a curse. It's a gift. A wonderous gift!"
                - "You'll never defeat us. We are legion!"
                - "Your fate is sealed."
            ]=],
        },
    },
})
-- === END: 91601 ===

-- === ENTRY: 86264 ===
-- generated: 68afa114f773
NS.RegisterNamedMob(86264, {
    name = "Everbloom Wasp",
    subtitle = "Dragonfly",
    species = "dragonfly",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Everbloom Wasp",
    facts = {
        { "Race", "Dragonfly" },
        { "Creature Type", "Beast" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Everbloom Wasps are ravager wasps located in Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177576,
            name = "Blood Toxin",
            text = [=[
                Stings an enemy, inflicting X Nature damge and afflicting them with Blood Toxin. If Blood Toxin reaches 5 stacks, the target is stunned for 4 sec.
            ]=],
        },
        {
            spellID = 177575,
            name = "Noxious Sting",
            text = [=[
                Stings an enemy, inflicting X Nature damge and afflicting them with Blood Toxin. If Blood Toxin reaches 5 stacks, the target is stunned for 4 sec.
            ]=],
        },
        {
            spellID = 177600,
            name = "Wind Rush",
            text = [=[Charge to an enemy, inflicting 3 Nature damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 86264 ===

-- === ENTRY: 85123 ===
-- generated: d0ed4350ab74
NS.RegisterNamedMob(85123, {
    name = "Drudge Gronn",
    subtitle = "Gronn · Iron Horde",
    species = "gronn",
    zone = "The Pit, Gorgrond",
    source = "Drudge Gronn",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Drudge Gronn is a gronn located in The Pit in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 85123 ===

-- === ENTRY: 88261 ===
-- generated: cec9932ae679
NS.RegisterNamedMob(88261, {
    name = "Everbloom Waterspeaker",
    subtitle = "Botani",
    species = "botani",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Everbloom Waterspeaker",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Everbloom Waterspeakers are botani located in the Everbloom Wilds of Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 88261 ===

-- === ENTRY: 83449 ===
-- generated: a8dc5c5aac48
NS.RegisterNamedMob(83449, {
    name = "Frenzied Forager",
    subtitle = "Podling",
    species = "podling",
    zone = "Gorgrond",
    source = "Frenzied Forager",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Foragers are podlings located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166605,
            name = "Whirl of Thorns",
            text = [=[The caster grows thorns and whirls quickly inflicting Physical damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ruins of the First Bastion (bonus objective)]=],
        },
    },
})
-- === END: 83449 ===

-- === ENTRY: 85250 ===
-- generated: 75de4fe5265e
NS.RegisterNamedMob(85250, {
    name = "Fossilwood the Petrified",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Tangleheart, Gorgrond",
    source = "Fossilwood the Petrified",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Tangleheart, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Fossilwood the Petrified is a draenor ancient located at the Tangleheart in Gorgrond.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Petrification Stone]=],
        },
    },
})
-- === END: 85250 ===

-- === ENTRY: 88394 ===
-- generated: 93954c55d4a5
NS.RegisterNamedMob(88394, {
    name = "Enthralled Mutant",
    subtitle = "Infested",
    aliasIDs = { 89280 },
    species = "infested",
    zone = "Gorgrond",
    source = "Enthralled Mutant",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enthralled Mutants are infested located in Gorgrond. They also appear during the invasions of the Frostwall and Lunarfall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177336,
            name = "Infected Wounds",
            text = [=[Wounds an enemy, inflicting 2 Nature daamge every second for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 88394 ===

-- === ENTRY: 78255 ===
-- generated: 3487996c51f4
NS.RegisterNamedMob(78255, {
    name = "Dryback Acidroller",
    subtitle = "Goren",
    species = "goren",
    zone = "Gorgrond",
    source = "Dryback Acidroller",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Dryback Acidrollers are goren located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160256,
            name = "Acid Burst",
            text = [=[Inflicts Nature damage to nearby enemies.]=],
        },
        {
            spellID = 160271,
            name = "Acidic Charge",
            text = [=[Charges to unit, inflicting Nature Damage damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Engorged Stomach]=],
        },
    },
})
-- === END: 78255 ===

-- === ENTRY: 84153 ===
-- generated: e48aa49d9798
NS.RegisterNamedMob(84153, {
    name = "Duurg",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Gorgorek's Rest, Gorgrond",
    source = "Duurg",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Gorgorek's Rest, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Duurg is a gronn located at the Gorgorek's Rest in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Garrison Campaign: Awakening]=],
        },
    },
})
-- === END: 84153 ===

-- === ENTRY: 81540 ===
-- generated: 084aaaaeabd6
NS.RegisterNamedMob(81540, {
    name = "Erosian the Violent",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Steamburst Cauldron, Gorgrond",
    source = "Erosian the Violent",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Steamburst Cauldron, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Erosian the Violent is a steam elemental located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Exsteaminate",
            text = [=[
                Erosian the Violent triggers a steam powered reaction on enemies that are both Waterlogged and On Fire! The resulting steam blast kniflicts heavy Fire damage and knocks enemies into the air.
            ]=],
        },
        {
            name = "Waterlogged",
            text = [=[
                Erosian causes water droplets to form on enemies, inflicting Frost damage and applying Waterlogged, which reduces their movement speed by 5% for 30 sec.
            ]=],
        },
        {
            name = "On Fire!",
            text = [=[
                Erosian heats up enemies, inflicing Fire damage and setting them ablaze, which causes additional Fire damage every 3 sec. for 30 sec.
            ]=],
        },
        {
            name = "Aqua Splash",
            text = [=[Inflicts Frost damage on nearby enemies and extinguishes flames if they are On Fire.]=],
        },
    },
    sections = {
    },
})
-- === END: 81540 ===

-- === ENTRY: 82284 ===
-- generated: 219208aaf055
NS.RegisterNamedMob(82284, {
    name = "Emberbark Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Tangleheart, Gorgrond",
    source = "Emberbark Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Tangleheart, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Emberbark Ancients are located in Tangleheart in the Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Chapter III: Ritual of the Charred
                - Drop Ancient Growth Sap for Growing Wood
            ]=],
        },
    },
})
-- === END: 82284 ===

-- === ENTRY: 86571 ===
-- generated: fec5402e698c
NS.RegisterNamedMob(86571, {
    name = "Durp the Hated",
    subtitle = "Gronn",
    species = "gronn",
    zone = "The Pit, Gorgrond",
    source = "Durp the Hated",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Durp the Hated is a gronn located at The Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173585,
            name = "Booming Roar",
            text = [=[Inflicts 8 Physical damage to nearby enemies, causing Vertigo.]=],
        },
        {
            spellID = 173582,
            name = "Massive Strike",
            text = [=[Inflicts 58 Physical damage to enemies in front of the caster.]=],
        },
        {
            spellID = 173586,
            name = "Vertigo",
            text = [=[Increases damage from Booming Roar by 50%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Studded Gronn-Stitched Girdle]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 86571 ===

-- === ENTRY: 81207 ===
-- generated: dd1d5f57a170
NS.RegisterNamedMob(81207, {
    name = "Drywind Bonepicker",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Gorgrond",
    source = "Drywind Bonepicker",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Drywind Bonepickers are gronnlings located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 172679,
            name = "Smash",
            text = [=[
                Punches the ground, inflicting Nature damage and decreasing movement speed of nearby enemies by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crude Effigy
                - Gronnling Scale
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- South Gronn Canyon]=],
        },
    },
})
-- === END: 81207 ===

-- === ENTRY: 89019 ===
-- generated: f53bf99155f4
NS.RegisterNamedMob(89019, {
    name = "Everbloom Shaper",
    subtitle = "Botani",
    species = "botani",
    zone = "Gorgrond",
    source = "Everbloom Shaper",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Everbloom Shapers are botani located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178118,
            name = "Entangling Vines",
            text = [=[Roots an enemy in place, inflicting 1 Nature damage every second.]=],
        },
        {
            spellID = 178123,
            name = "Poison Splash",
            text = [=[
                Hurls a glob of poison at an enemy, inflicting 4 Nature damage to all enemies within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 89019 ===

-- === ENTRY: 81775 ===
-- generated: 95e8e8f8b351
NS.RegisterNamedMob(81775, {
    name = "Goren Nibbler",
    subtitle = "Goren",
    species = "goren",
    zone = "Valley of Destruction, Gorgrond",
    source = "Goren Nibbler",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of Destruction, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Goren Nibblers are goren located in the Valley of Destruction in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158807,
            name = "Acid Burst",
            text = [=[Inflicts Nature Damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Acid-Stained Goren Tooth]=],
        },
        {
            title = "Objective of",
            text = [=[- Valley of Destruction (bonus objective)]=],
        },
    },
})
-- === END: 81775 ===

-- === ENTRY: 80690 ===
-- generated: ab78a25d1102
NS.RegisterNamedMob(80690, {
    name = "Goren Gouger",
    subtitle = "Goren",
    aliasIDs = { 82387 },
    species = "goren",
    zone = "Affliction Ridge, Gorgrond",
    source = "Goren Gouger",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Affliction Ridge, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Goren Gougers are goren located in Affliction Ridge in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 160285,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Acid-Stained Goren Tooth]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Harsh Reminder
                - Affliction Ridge (bonus objective)
            ]=],
        },
    },
})
-- === END: 80690 ===

-- === ENTRY: 85580 ===
-- generated: 7679bdb6b376
NS.RegisterNamedMob(85580, {
    name = "Goc (alternate universe)",
    subtitle = "Gronn",
    aliasIDs = { 75099, 75064 },
    species = "gronn",
    zone = "Iron Approach, Gorgrond",
    source = "Goc (alternate universe)",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Iron Approach, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goc can be found wandering about in the Iron Approach in Gorgrond. He takes part in the Iron Approach scenario, which plays out in Strike While the Iron is Hot (Sparring Arena)/Strike While the Iron is Hot (Lumber Mill).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172606,
            name = "Smash",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage knocking away enemy targets within 30 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85580 ===

-- === ENTRY: 78269 ===
-- generated: acfcd799dd4e
NS.RegisterNamedMob(78269, {
    name = "Gnarljaw",
    subtitle = "Goren",
    species = "goren",
    zone = "Highpass, Gorgrond",
    source = "Gnarljaw",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highpass, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarljaw is a goren located in a cave at upper Highpass in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159062,
            name = "Fire Shards",
            text = [=[Inflicts Fire damage to nearby enemies every 1.5 sec. for 4.5 sec.]=],
        },
        {
            spellID = 158997,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Gnarled Goren Jaw]=],
        },
    },
})
-- === END: 78269 ===

-- === ENTRY: 80868 ===
-- generated: b0fc8bdd5977
NS.RegisterNamedMob(80868, {
    name = "Glut",
    subtitle = "Goren",
    species = "goren",
    zone = "Glut's Burrow, Gorgrond",
    source = "Glut",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Glut's Burrow, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glut is a goren located in Glut's Burrow in Gorgrond. Insatiable, as goren often are, many half eaten animals can be found in the cave. Scorpids, raptors and even rylaks. Glut does not discriminate. In the back of the lair, a hunk of Harvestable Precious Crystal can be found.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159030,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 159079,
            name = "Earth Shards",
            text = [=[Creates a defensive location that reduces damage taken by 30%.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Resonant Hidecrystal of the Gorger]=],
        },
    },
})
-- === END: 80868 ===

-- === ENTRY: 80739 ===
-- generated: fea006705c21
NS.RegisterNamedMob(80739, {
    name = "Fungal Stomper",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Crimson Fen, Gorgrond",
    source = "Fungal Stomper",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Crimson Fen, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Stompers are fungal giants located in the Crimson Fen in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Grim Harvest]=],
        },
    },
})
-- === END: 80739 ===

-- === ENTRY: 81038 ===
-- generated: 3146932fde89
NS.RegisterNamedMob(81038, {
    name = "Gelgor of the Blue Flame",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Fissure of Fury, Gorgrond",
    source = "Gelgor of the Blue Flame",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Fissure of Fury, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Gelgor of the Blue Flame is an ogron located in Fissure of Fury in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Azure Storm",
            text = [=[Inflicts Fire damage to enemies within 3 yds. of the impact point.]=],
        },
        {
            name = "Azure Storm",
            text = [=[Gelgor of the Blue Flame calls down blue fireballs, inflicting Fire damage to enemies struck.]=],
        },
        {
            name = "Flaming Fists",
            text = [=[Gelgor's flaming fists inflict additional Fire damage on attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaker of the Blue Flame]=],
        },
        {
            title = "Drops",
            text = [=[
                - Smoldering Cerulean Stone
                - 10-20 Garrison Resources
            ]=],
        },
    },
})
-- === END: 81038 ===

-- === ENTRY: 89273 ===
-- generated: aa6aad897aba
NS.RegisterNamedMob(89273, {
    name = "Frenzied Lobstrok",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Gorgrond",
    source = "Frenzied Lobstrok",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Lobstrok are lobstrok located along the western shore of Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178703,
            name = "Claw Fury",
            text = [=[Inflicts Physical damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 89273 ===

-- === ENTRY: 85571 ===
-- generated: d9a57aa19644
NS.RegisterNamedMob(85571, {
    name = "Commander Gar",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    aliasIDs = { 84098 },
    species = "orc",
    zone = "Iron Approach, Gorgrond",
    source = "Commander Gar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Iron Approach, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Gar is the leader of the Iron Horde forces at the Iron Approach in northern Gorgrond. During Strike While the Iron is Hot, the commander and their allies confront Gar and use either the Heart of the Magnaron or the Will of the Genesaur to fend off his various orc soldiers, siege machines and enslaved gronn. However, Gar manages to use an artillery attack to destroy the artifact before he is finally killed by the commander and their allies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171041,
            name = "Chain Volley",
            text = [=[Inflicts Physical damage to enemies within 15 yards.]=],
        },
        {
            spellID = 75998,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 50% for 60 sec.]=],
        },
        {
            spellID = 172891,
            name = "Shattering Blade",
            text = [=[
                Gar skims his blade across the ground, causing melee sparks that inflict 15,000 Fire damage to enemies within the area of effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Stage 1
                "Yrel / alternate Draka"
                "Commander Gar"
                "Commander Gar"
                "Yrel / Draka"
                "Commander Gar"

                Stage 3
                - "Gronnlings, attack!"
                - "RELEASE THE IRON STARS!"

                Stage 4
                "You will never withstand the might of alternate Goc!"

                Stage 5
                "Commander Gar"
                Gar manages to launch an artillery attack which destroys the artifact!
                "Yrel" / "Draka"
                "Commander Gar"
                "Yrel / Draka"

                - "See what weapons I have in my arsenal!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Strike While the Iron is Hot (Lumber Mill) (Lumber Mill)
                - Strike While the Iron is Hot (Sparring Arena) (Sparring Arena)
            ]=],
        },
    },
})
-- === END: 85571 ===

-- === ENTRY: 80714 ===
-- generated: 7ad90b844c32
NS.RegisterNamedMob(80714, {
    name = "Fungal Lurcher",
    subtitle = "Bog beast",
    aliasIDs = { 86701 },
    species = "bog_beast",
    zone = "Crimson Fen, Gorgrond",
    source = "Fungal Lurcher",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Crimson Fen, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Lurchers are bog beasts located in the Crimson Fen in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32065,
            name = "Fungal Decay",
            text = [=[Coats an enemy in fungus, damaging them and slowing them. This effect decreases over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Vengeance for the Fallen (Gorgrond)
                - Skulltaker's Revenge
            ]=],
        },
    },
})
-- === END: 80714 ===

-- === ENTRY: 80721 ===
-- generated: 8e10116a052c
NS.RegisterNamedMob(80721, {
    name = "Fungus Covered Shambler",
    subtitle = "Named Creature",
    zone = "Crimson Fen, Gorgrond",
    source = "Fungus Covered Shambler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Fen, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Fungus Covered Shamblers are orcs and draenei located in the Crimson Fen in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163957,
            name = "Spore Bolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing the Way (Gorgrond)
                - Mercy for the Living
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bring you... to the Heart..."
                - "Join... us..."
                - "Please help... come to me..."
            ]=],
        },
    },
})
-- === END: 80721 ===

-- === ENTRY: 83450 ===
-- generated: ee8323faf3ce
NS.RegisterNamedMob(83450, {
    name = "Frenzied Spitter",
    subtitle = "Podling",
    species = "podling",
    zone = "Gorgrond",
    source = "Frenzied Spitter",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Spitters are podlings located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169519,
            name = "Poison Barrage",
            text = [=[Spit poison at enemies in front of the caster, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ruins of the First Bastion (bonus objective)]=],
        },
    },
})
-- === END: 83450 ===

-- === ENTRY: 76496 ===
-- generated: b52b25d65ad1
NS.RegisterNamedMob(76496, {
    name = "Gorg the Host",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Forgotten Caves, Gorgrond",
    source = "Gorg the Host",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Caves, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Gorg the Host is a dire pale orc found in the Forgotten Caves of Gorgrond.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Forgotten Caves (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Crush, crack, splinter! AHAHAHahahaha..."]=],
        },
    },
})
-- === END: 76496 ===

-- === ENTRY: 80731 ===
-- generated: f70b4b8b8875
NS.RegisterNamedMob(80731, {
    name = "Fungal Ooze (Gorgrond)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Crimson Fen, Gorgrond",
    source = "Fungal Ooze (Gorgrond)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Crimson Fen, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Oozees are oozelings located in the Crimson Fen in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174593,
            name = "Pestilent Splash",
            text = [=[Releases a wave of fungus, inflicting Nature damage to nearby enemies and decreases attack speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 80731 ===

-- === ENTRY: 81557 ===
-- generated: 81dec369b861
NS.RegisterNamedMob(81557, {
    name = "Golden Pollinator",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Deeproot, Gorgrond",
    source = "Golden Pollinator",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Deeproot, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Golden Pollinators are ravager wasps located in Deeproot in Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Sting
                - Terminal Sting
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Potent Pollen for Pollen Power.]=],
        },
    },
})
-- === END: 81557 ===

-- === ENTRY: 86374 ===
-- generated: 873e738bd6a3
NS.RegisterNamedMob(86374, {
    name = "Goren Ambusher",
    subtitle = "Goren",
    species = "goren",
    zone = "Sulfur Basin, Gorgrond",
    source = "Goren Ambusher",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sulfur Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- We Have Company]=],
        },
    },
})
-- === END: 86374 ===

-- === ENTRY: 82444 ===
-- generated: 85ba0450db72
NS.RegisterNamedMob(82444, {
    name = "Goren (Gorgrond)",
    subtitle = "Goren",
    species = "goren",
    zone = "Gorgrond",
    source = "Goren (Gorgrond)",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Goren are goren located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166019,
            name = "Mulched",
            text = [=[This decomposing corpse is being consumed by the budding vegetation.]=],
        },
    },
    sections = {
    },
})
-- === END: 82444 ===

-- === ENTRY: 80785 ===
-- generated: d0da09803810
NS.RegisterNamedMob(80785, {
    name = "Fungal Praetorian",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Crimson Fen, Gorgrond",
    source = "Fungal Praetorian",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Crimson Fen, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Praetorians are fungal giants located in the Crimson Fen in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170871,
            name = "Chaotic Growth",
            text = [=[Sprays fungal spores into the air, causing mushrooms to grow on the ground.]=],
        },
        {
            spellID = 171020,
            name = "Fungal Smash",
            text = [=[Slam a target, inflicting Physical damage and reducing their movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 171022,
            name = "Mighty Roar",
            text = [=[Release unnatural magic, inflicting Nature damage to enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Precious Mushroom, which starts Trophy of Glory: Fungal Praetorian]=],
        },
        {
            title = "Objective of",
            text = [=[- Gorgrond Monster Hunter]=],
        },
    },
})
-- === END: 80785 ===

-- === ENTRY: 88142 ===
-- generated: cba6a17ef8e5
NS.RegisterNamedMob(88142, {
    name = "Giant Lasher (Gorgrond)",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Gorgrond",
    source = "Giant Lasher (Gorgrond)",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Lashers are lashers located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176000,
            name = "Lasher Venom",
            text = [=[Giant Lashers spit venom at a random player, inflicting 686 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 88142 ===

-- === ENTRY: 88119 ===
-- generated: d705012ed11c
NS.RegisterNamedMob(88119, {
    name = "Frenzied Rumbler",
    subtitle = "Goren",
    aliasIDs = { 88106 },
    species = "goren",
    zone = "Gronn Canyon, Gorgrond",
    source = "Frenzied Rumbler",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gronn Canyon, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Rumblers are goren that are summoned while fighting Drov the Ruiner at the Gronn Canyon in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175915,
            name = "Acid Breath",
            text = [=[
                Inflicts X initial Nature damage to enemies in a frontal cone. The poison burns for Y Nature damage every second thereafter.
            ]=],
        },
        {
            spellID = 175920,
            name = "Crushing Charge",
            text = [=[Charges forward, inflicting X Physical damage and knocking enemies away.]=],
        },
    },
    sections = {
    },
})
-- === END: 88119 ===

-- === ENTRY: 80695 ===
-- generated: ed7ce715f75c
NS.RegisterNamedMob(80695, {
    name = "Gorgrond Ogron",
    subtitle = "Ogron",
    aliasIDs = { 82391 },
    species = "ogron",
    zone = "Gorgrond",
    source = "Gorgrond Ogron",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Gorgrond Ogron is an ogron located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166019,
            name = "Mulched",
            text = [=[This decomposing corpse is being consumed by the budding vegetation.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Harsh Reminder
                - Affliction Ridge (bonus objective)
            ]=],
        },
    },
})
-- === END: 80695 ===

-- === ENTRY: 85979 ===
-- generated: 841d84a527ee
NS.RegisterNamedMob(85979, {
    name = "Gorgrond Water Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Frondfall, Gorgrond",
    source = "Gorgrond Water Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Frondfall, Gorgrond" },
    },
    summary = [=[Gorgrond Water Snake are snakes located in a pond at Frondfall in Gorgrond.]=],
    sections = {
    },
})
-- === END: 85979 ===

-- === ENTRY: 75387 ===
-- generated: d9e264f9a4c4
NS.RegisterNamedMob(75387, {
    name = "Grom'kar Pyro",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Steamburst Cauldron, Gorgrond",
    source = "Grom'kar Pyro",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Steamburst Cauldron, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Pyros are orcs located in Gorgrond. They are fighting Char the Burning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Big Metal Boot",
            text = [=[Deals 125% Weapon damage, knocking back enemies.]=],
        },
        {
            name = "Burning",
            text = [=[Inflicts 972 to 1028 Fire damage every 1 sec.]=],
        },
        {
            name = "Fiery Blast",
            text = [=[Shoot forth a torrent of flame.]=],
        },
    },
    sections = {
    },
})
-- === END: 75387 ===

-- === ENTRY: 84503 ===
-- generated: 6282fcce4d0a
NS.RegisterNamedMob(84503, {
    name = "Grom'kar Messenger",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Brak's Excavation, Gorgrond",
    source = "Grom'kar Messenger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Brak's Excavation, Gorgrond" },
        { "Status", "Deceased" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - What's Under There?
                - Xuk It!
            ]=],
        },
    },
})
-- === END: 84503 ===

-- === ENTRY: 90030 ===
-- generated: e0f64b501e9d
NS.RegisterNamedMob(90030, {
    name = "Captain Grathor",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Iron Docks, Gorgrond",
    source = "Captain Grathor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Grathor is an orc captain of the Iron Horde located at the Iron Docks in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Docks]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Looters are not welcome here! This belongs to the Iron Horde."

                Death
                "It... makes... no difference..."
            ]=],
        },
    },
})
-- === END: 90030 ===

-- === ENTRY: 85942 ===
-- generated: f931eb711e19
NS.RegisterNamedMob(85942, {
    name = "Grievous Depthworm",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Brimstone Springs, Gorgrond",
    source = "Grievous Depthworm",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Brimstone Springs, Gorgrond" },
    },
    summary = [=[Grievous Depthworms are found in the Brimstone Springs in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Brimstone Springs (bonus objective)]=],
        },
    },
})
-- === END: 85942 ===

-- === ENTRY: 82360 ===
-- generated: 04b55c0cea9b
NS.RegisterNamedMob(82360, {
    name = "Greenbough Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Tangleheart, Gorgrond",
    source = "Greenbough Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Tangleheart, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Greenbough Ancients are Draenor ancients located in Tangleheart in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165851,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Chapter III: Ritual of the Charred
                - Drop Ancient Growth Sap for Growing Wood.
            ]=],
        },
    },
})
-- === END: 82360 ===

-- === ENTRY: 88412 ===
-- generated: c5b8d8abc816
NS.RegisterNamedMob(88412, {
    name = "Grom'kar Ambusher",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Gorgrond",
    source = "Grom'kar Ambusher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Grom'kar Ambusher is an orc located in Gorgrond.]=],
    sections = {
    },
})
-- === END: 88412 ===

-- === ENTRY: 77067 ===
-- generated: 36e1bd2b6628
NS.RegisterNamedMob(77067, {
    name = "Gorgrond Python",
    subtitle = "Snake",
    species = "snake",
    zone = "Fertile Ground, Gorgrond",
    source = "Gorgrond Python",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Fertile Ground, Gorgrond" },
    },
    summary = [=[Gorgrond Pythons are snakes located at the Fertile Ground in Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Deathstrike Venom]=],
        },
    },
})
-- === END: 77067 ===

-- === ENTRY: 88580 ===
-- generated: 08628bca8125
NS.RegisterNamedMob(88580, {
    name = "Firestarter Grash",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Firestarter Grash",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Firestarter Grash is an orc located at the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177632,
            name = "Rocket Jump",
            text = [=[
                Uses a jet pack to leap to an enemy, inflicting 3 Fire damage to all enemies within 8 yards upon landing.
            ]=],
        },
        {
            spellID = 177636,
            name = "Superheated Flamethrower",
            text = [=[
                Shoots flames, inflicting 2 Fire damage to all enemies in front of the caster, creating Superheated Flames. Superheated Flames persists for 5 sec, inflicting 1 Fire damage every second to enemies within the flame.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Grash's Fireproof Handguards]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 88580 ===

-- === ENTRY: 80303 ===
-- generated: 845048d860b4
NS.RegisterNamedMob(80303, {
    name = "Grom'kar Peon",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Talador; Gorgrond",
    source = "Grom'kar Peon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Talador; Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Peons are orcs located in Talador and Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Too Many Irons in the Fire
                - South Gronn Canyon
                - What's Mine Is A Mine
                - Iron Horde Chef
            ]=],
        },
    },
})
-- === END: 80303 ===

-- === ENTRY: 86425 ===
-- generated: f208b5dd1933
NS.RegisterNamedMob(86425, {
    name = "Gorgrond Wastetalon",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Gorgrond",
    source = "Gorgrond Wastetalon",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Gorgrond Wastetalons are raptors located in Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ripping Claws
                - Rushing Charge
            ]=],
        },
    },
})
-- === END: 86425 ===

-- === ENTRY: 79022 ===
-- generated: 7e3af459e7b7
NS.RegisterNamedMob(79022, {
    name = "Gorian Gladiator",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 83822 },
    species = "ogre",
    zone = "Gorgrond; Mar'gok's Overwatch, alternate Nagrand",
    source = "Gorian Gladiator",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Gorgrond; Mar'gok's Overwatch, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Gladiators are ogres located in Gorgrond and in Mar'gok's Overwatch in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demoralizing Shout",
            text = [=[Reduces the damage done by nearby enemies by 20% for 15 sec.]=],
        },
        {
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            name = "Precise Strike",
            text = [=[
                Strike at an enemy in a vital location, inflicting 125% weapon damage as Physical and causing that enemy to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Obliterating Ogres
                - Ogre-Kill
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die puny thing!"
                - "For da Empire!"
                - "What you think you doing?"
            ]=],
        },
    },
})
-- === END: 79022 ===

-- === ENTRY: gromkar_captive ===
-- generated: 41126c56d870
NS.RegisterNamedMob("gromkar_captive", {
    name = "Grom'kar Captive",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Fissure of Fury, Gorgrond",
    source = "Grom'kar Captive",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Fissure of Fury, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Captives are orcs located at the Fissure of Fury in Gorgrond.]=],
    sections = {
    },
})
-- === END: gromkar_captive ===

-- === ENTRY: 81251 ===
-- generated: 71673903cdd4
NS.RegisterNamedMob(81251, {
    name = "Gro the Uncreator",
    subtitle = "Magnaron",
    species = "magnaron",
    zone = "Gronn Canyon & Valley of Destruction, Gorgrond",
    source = "Gro the Uncreator",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Location", "Gronn Canyon & Valley of Destruction, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Gro the Uncreator is a magnaron roaming Gronn Canyon and the Valley of Destruction of Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172807,
            name = "Destruction",
            text = [=[Channels destructive energy into the ground, inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 172947,
            name = "Shatter",
            text = [=[
                A piercing roar that reduces movement speed of nearby enemies by 25% for 40 sec. After 4 stacks, the enemy is Stunned for 4 sec, and then shatters, inflicting Nature damage to everyone in the area.
            ]=],
        },
        {
            spellID = 172941,
            name = "Smash",
            text = [=[
                Shatters the ground, inflicting Physical damage, decreasing healing received by 50% for 15 sec, and knocking back nearby enemies.
            ]=],
        },
        {
            spellID = 172942,
            name = "World Shatterer's Roar",
            text = [=[
                A piercing roar that reduces movement speed of nearby enemies by 25% for 40 sec. After 4 stacks, the enemy is Stunned for 4 sec, and then shatters, inflicting Nature damage to everyone in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gronn Eye]=],
        },
    },
})
-- === END: 81251 ===

-- === ENTRY: 84151 ===
-- generated: 98934dfea482
NS.RegisterNamedMob(84151, {
    name = "Gorge Rylak",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Gorgrond",
    source = "Gorge Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Gorge Rylaks are rylaks located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173173,
            name = "Rending Claws",
            text = [=[
                Rends a target's defenses, inflicting Physical damage every 3 sec. and increasing Physical damage taken by 20% for 9 sec.
            ]=],
        },
        {
            spellID = 173174,
            name = "Twinflame Bite",
            text = [=[Lashes out against an enemy, biting twice and inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84151 ===

-- === ENTRY: gorian_cohort ===
-- generated: face732c49c8
NS.RegisterNamedMob("gorian_cohort", {
    name = "Gorian Cohort",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Gorgrond; Mar'gok's Overwatch, alternate Nagrand; Lunarfall / Frostwall",
    source = "Gorian Cohort",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Gorgrond; Mar'gok's Overwatch, alternate Nagrand; Lunarfall / Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorian Cohorts are ogres located in Gorgrond, Mar'gok's Overwatch in alternate Nagrand and they also attack the Lunarfall and Frostwall garrisons.

        One of them in Nagrand is seen fishing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            name = "Precise Strike",
            text = [=[
                Strike at an enemy in a vital location, inflicting 125% weapon damage as Physical and causing that enemy to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            name = "Decree of Superiority",
            text = [=[
                Channels an imperial decree on all allied ogres, increasing the damage done by 25% and maximum health by 20%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Obliterating Ogres
                - Scouting Draenor: Nagrand
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Die puny thing!
                - For da Empire!
                - What you think you doing?
            ]=],
        },
    },
})
-- === END: gorian_cohort ===

-- === ENTRY: 84431 ===
-- generated: 2a1440efa698
NS.RegisterNamedMob(84431, {
    name = "Greldrok the Cunning",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Gronn Canyon, Gorgrond",
    source = "Greldrok the Cunning",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Gronn Canyon, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Greldrok the Cunning is an orc found in the back of a small cave in the Gronn Canyon of Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158189,
            name = "Intimidate",
            text = [=[Inflicts weapon damage. The next attacks inflict 75% less damage.]=],
        },
        {
            spellID = 175289,
            name = "Seismic Slam",
            text = [=[Slams the ground causing a cave in, inflicting Nature damage every 2 sec.]=],
        },
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Greldrok's Facesmasher
                - 10-20 Garrison Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering the cave, guarded by a number of Iron Horde Grunts and Shieldbearers, he yells:
                "Hold the entrance, soldiers! Once the gronn lose interest we will move out!"

                Aggro
                "We may be wounded but you will find us strong still!"

                Death
                "We will be back... you cannot stop us..."
            ]=],
        },
    },
})
-- === END: 84431 ===

-- === ENTRY: 80685 ===
-- generated: eaee1502ddf1
NS.RegisterNamedMob(80685, {
    name = "Gronnling Bonebreaker",
    subtitle = "Gronnling",
    aliasIDs = { 82390, 82684 },
    species = "gronnling",
    zone = "Affliction Ridge, Gorgrond",
    source = "Gronnling Bonebreaker",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Affliction Ridge, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Gronnling Bonebreakers are gronnlings located at Affliction Ridge in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172679,
            name = "Smash",
            text = [=[
                Punches the ground, inflicting Nature damage and decreasing movement speed of nearby enemies by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Harsh Reminder
                - Affliction Ridge (bonus objective)
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Gronnling Scale]=],
        },
    },
})
-- === END: 80685 ===

-- === ENTRY: 81528 ===
-- generated: a852b09919d7
NS.RegisterNamedMob(81528, {
    name = "Crater Lord Igneous",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Sulfur Basin, Gorgrond",
    source = "Crater Lord Igneous",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Sulfur Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Crater Lord Igneous is an earth fury located in the Sulfur Basin in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crumble",
            text = [=[
                Crater Lord Igneous pounds the ground, causing enemies to wither and crumble, inflicting Physical damage and reducing their maximum health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorgrond Monster Hunter
                - Drops Chunk of Crater Lord, which starts Trophy of Glory: Crater Lord Igneous.
            ]=],
        },
    },
})
-- === END: 81528 ===

-- === ENTRY: 86678 ===
-- generated: 6c805c03df31
NS.RegisterNamedMob(86678, {
    name = "Helmet",
    subtitle = "Named Creature",
    zone = "Gorgrond",
    source = "Helmet",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Gorgrond" },
        { "Status", "Destroyable" },
    },
    summary = [=[Helmet is worn by Morgo Kain at The Pit in Gorgrond, providing him with extra special protection.]=],
    sections = {
    },
})
-- === END: 86678 ===

-- === ENTRY: 86405 ===
-- generated: 79fc60c366fb
NS.RegisterNamedMob(86405, {
    name = "Gruesome Torturer",
    subtitle = "Orc · Iron Horde, alternate Shattered Hand clan",
    species = "orc",
    zone = "The Pit, Gorgrond",
    source = "Gruesome Torturer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shattered Hand clan" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Gruesome Torturers are orcs located in The Pit in Gorgrond. They are torturing Captured Rangari.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173985,
            name = "Poison Spit",
            text = [=[Inflicts 39 Nature damage to enemies within 30 yards in front of the caster.]=],
        },
        {
            spellID = 173964,
            name = "Vile Poison Vial",
            text = [=[Throw a Vile of Poison at the target location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I take such pleasure in my job."
                - "Tell me what you know!"
            ]=],
        },
    },
})
-- === END: 86405 ===

-- === ENTRY: 82841 ===
-- generated: 1116ac9ad6c9
NS.RegisterNamedMob(82841, {
    name = "Infested Behemoth",
    subtitle = "Infested",
    species = "infested",
    zone = "Razorbloom, Gorgrond",
    source = "Infested Behemoth",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Humanoid" },
        { "Location", "Razorbloom, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Infested Behemoths are infested located in Razorbloom in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174917,
            name = "Thrash",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Infested
                - The Razorbloom
            ]=],
        },
    },
})
-- === END: 82841 ===

-- === ENTRY: 88506 ===
-- generated: 9578b42b457c
NS.RegisterNamedMob(88506, {
    name = "Gronnling Slave",
    subtitle = "Gronnling · Iron Horde",
    aliasIDs = { 85646 },
    species = "gronnling",
    zone = "Iron Approach, Gorgrond",
    source = "Gronnling Slave",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Approach, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gronnling Slaves are gronnlings located at the entrance of The Pit and in the Iron Approach in Gorgrond.
    ]=],
    sections = {
    },
})
-- === END: 88506 ===

-- === ENTRY: 82062 ===
-- generated: 91829eb032cd
NS.RegisterNamedMob(82062, {
    name = "Infested Ogron",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Evermorn Springs, Gorgrond",
    source = "Infested Ogron",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Evermorn Springs, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- A Green Ogron?]=],
        },
    },
})
-- === END: 82062 ===

-- === ENTRY: 80689 ===
-- generated: d2cd8a558ed5
NS.RegisterNamedMob(80689, {
    name = "Gronn Rockthrower",
    subtitle = "Gronn",
    aliasIDs = { 81310, 82388 },
    species = "gronn",
    zone = "Gorgrond",
    source = "Gronn Rockthrower",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Gronn Rockthrowers are gronn located in Affliction Ridge and Sulfur Basin in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172781,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% for 10 sec.]=],
        },
        {
            spellID = 172774,
            name = "Ground Shatter",
            text = [=[Shatters the ground, inflicting Physical damage and knocking back nearby enemies.]=],
        },
        {
            spellID = 168270,
            name = "Throw Boulder",
            text = [=[Hurls a boulder, inflicting Physical damage and stunning the target for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Harsh Reminder
                - Affliction Ridge (bonus objective)
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Gronn Eye]=],
        },
    },
})
-- === END: 80689 ===

-- === ENTRY: gromkar_shieldbearer ===
-- generated: 1ca38e20b257
NS.RegisterNamedMob("gromkar_shieldbearer", {
    name = "Grom'kar Shieldbearer",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "alternate Shadowmoon Valley; Gorgrond",
    source = "Grom'kar Shieldbearer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "alternate Shadowmoon Valley; Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Shieldbearers are orcs located in alternate Shadowmoon Valley attacking Karabor.

        They also appeared in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grievous Shield Bash",
            text = [=[Bashes an enemy with a shield, inflicting 110% weapon damage and an additional 1000 damage every 5.]=],
        },
        {
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Iron Tide (quest)
                - Iron Horde in Karabor
            ]=],
        },
    },
})
-- === END: gromkar_shieldbearer ===

-- === ENTRY: 85762 ===
-- generated: 820ebde9c920
NS.RegisterNamedMob(85762, {
    name = "Highlands Calfling",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Deeproot, Gorgrond",
    source = "Highlands Calfling",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Deeproot, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Calflings are riverbeasts located in Deeproot in Gorgrond.]=],
    sections = {
    },
})
-- === END: 85762 ===

-- === ENTRY: 86577 ===
-- generated: b8124f0eeb8e
NS.RegisterNamedMob(86577, {
    name = "Horgg",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "The Pit, Gorgrond",
    source = "Horgg",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Horgg is a gronnling located at The Pit in Gorgrond. It is ridden by an Iron Artilleryman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173578,
            name = "Ground Smash",
            text = [=[Smashing the Ground, inflicting 19 Physical damage to enemies within 10 yards.]=],
        },
        {
            spellID = 173577,
            name = "Headcrack",
            text = [=[Inflicts Physical damage to enemies in front of the caster, knocking enemies back.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Horgg's Bandolier]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 86577 ===

-- === ENTRY: 80698 ===
-- generated: 93706945ac1c
NS.RegisterNamedMob(80698, {
    name = "Infested Vinewarden",
    subtitle = "Infested",
    aliasIDs = { 82394, 82685 },
    species = "infested",
    zone = "Affliction Ridge, Gorgrond",
    source = "Infested Vinewarden",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Aberration" },
        { "Location", "Affliction Ridge, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Infested Vinewardens are infested located in Affliction Ridge in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172704,
            name = "Vile Breath",
            text = [=[
                Breathes a cone of poison, inflicting Nature damage instantly and then dealing additional Nature damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Affliction Ridge (bonus objective)]=],
        },
    },
})
-- === END: 80698 ===

-- === ENTRY: 85786 ===
-- generated: 8522545cb4d1
NS.RegisterNamedMob(85786, {
    name = "Hydra Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Gorgrond",
    source = "Hydra Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Hydra Eggs are eggs located in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mistcreep Mire (bonus objective)]=],
        },
    },
})
-- === END: 85786 ===

-- === ENTRY: 81617 ===
-- generated: 4401d366dc1b
NS.RegisterNamedMob(81617, {
    name = "Infested Orc",
    subtitle = "Infested",
    aliasIDs = { 86885 },
    species = "infested",
    zone = "Razorbloom, Gorgrond",
    source = "Infested Orc",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Humanoid" },
        { "Location", "Razorbloom, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infested Orcs are orcs that have been twisted by botani spores and seeds into becoming mindless infested.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174923,
            name = "Lunge",
            text = [=[
                The caster leaps towards an enemy and whirls in place inflicting 5 Physical damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 174925,
            name = "Noxious Breath",
            text = [=[Inflicts Nature damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Infested
                - The Razorbloom
            ]=],
        },
    },
})
-- === END: 81617 ===

-- === ENTRY: 85743 ===
-- generated: b98c659a7fec
NS.RegisterNamedMob(85743, {
    name = "Highlands Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Deeproot, Gorgrond",
    source = "Highlands Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Deeproot, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Riverbeasts are riverbeasts located in Deeproot in Gorgrond.]=],
    sections = {
    },
})
-- === END: 85743 ===

-- === ENTRY: 85136 ===
-- generated: 79db5dc9c202
NS.RegisterNamedMob(85136, {
    name = "Hulking Brute",
    subtitle = "Dire orc · Iron Horde, alternate Bleeding Hollow clan, alternate Blackrock clan",
    species = "dire_orc",
    zone = "The Pit, Gorgrond",
    source = "Hulking Brute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Bleeding Hollow clan, alternate Blackrock clan" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Brutes are dire orcs located in The Pit of Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173950,
            name = "Enraged",
            text = [=[Enraged, increasing attack speed by 50% for 8 sec.]=],
        },
        {
            spellID = 173952,
            name = "Ground Smash",
            text = [=[Inflicts 48750 to 51250 Physical damage to enemies within 3 yards of the location.]=],
        },
        {
            spellID = 173942,
            name = "Hulking Blow",
            text = [=[
                The Brute leaps into the air, after landing inflicts 97500 to 102500 Physical damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 85136 ===

-- === ENTRY: grulkor ===
-- generated: 3818701eed8f
NS.RegisterNamedMob("grulkor", {
    name = "Grulkor",
    subtitle = "Orc · Laughing Skull Orcs",
    species = "orc",
    zone = "Mistcreep Mire, Gorgrond",
    source = "Grulkor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Laughing Skull Orcs" },
        { "Location", "Mistcreep Mire, Gorgrond" },
        { "Status", "Deceased" },
    },
    summary = [=[Grulkor is an orc quest giver located at the Mistcreep Mire in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fungal Burst",
            text = [=[
                Coats nearby enemies in fungus, damaging them and decreasing healing done to them. This effect decreases over time.
            ]=],
        },
        {
            name = "Fungal Tumor",
            text = [=[Summons 3 musrooms that explode, inflicting Nature damage to all nearby enemies.]=],
        },
        {
            name = "Hulking Kick",
            text = [=[Kicks your target, dealing Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Skulltakers in Crimson Fen
                - Basic Skulltaking
                - A Grim Harvest (Horde)
                - A Heartfelt Search (Horde)
                - Clearing the Way (Gorgrond)
                - Mysterious Pod (Horde)
                - The Secret of the Fungus (Horde)
                - Heart of the Fen (Horde)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Heart of the Fen (Horde)

                - The Power of the Red
            ]=],
        },
    },
})
-- === END: grulkor ===

-- === ENTRY: 74578 ===
-- generated: 930b426e0d86
NS.RegisterNamedMob(74578, {
    name = "Hallucination",
    subtitle = "Named Creature",
    zone = "Forge of Aeons",
    source = "Hallucination",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Forge of Aeons" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hallucinations are visions that will appear and attack adventurer who find themselves with 10 stacks of Creeping Visions applied by Venomfang Spiderling in Gorgrond and in the Forge of Aeons. They take different forms, and can appear as geists, trolls or pale orcs.
    ]=],
    sections = {
    },
})
-- === END: 74578 ===

-- === ENTRY: 84852 ===
-- generated: e30cec35db7d
NS.RegisterNamedMob(84852, {
    name = "Heartsting Pollinator",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Tangleheart, Gorgrond",
    source = "Heartsting Pollinator",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Tangleheart, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Heartsting Pollinators are ravager wasps found at Tangleheart in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167130,
            name = "Buzzing Frenzy",
            text = [=[The caster bites and stings in a frenzy increasing haste by 20% and damage done by 20%.]=],
        },
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84852 ===

-- === ENTRY: 81022 ===
-- generated: 1a428aebc9b3
NS.RegisterNamedMob(81022, {
    name = "Highland Breacher",
    subtitle = "Goren",
    species = "goren",
    zone = "Frondfall, Gorgrond",
    source = "Highland Breacher",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frondfall, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Breachers are goren found fighting podlings at Frondfall in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 158997,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 81022 ===

-- === ENTRY: 85127 ===
-- generated: 245243751bc2
NS.RegisterNamedMob(85127, {
    name = "Iron Cauterizer",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "The Pit, Gorgrond",
    source = "Iron Cauterizer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Cauterizers are orcs located in The Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174108,
            name = "Burning Touch",
            text = [=[Increases damage taken by 30% and inflicts 4 Fire damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 174104,
            name = "Cauterize",
            text = [=[Inflicts Fire damage to the target, then healing them over 6 sec.]=],
        },
        {
            spellID = 174117,
            name = "Fireball",
            text = [=[Inflicts 16 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 85127 ===

-- === ENTRY: 82857 ===
-- generated: 595dc23db4a6
NS.RegisterNamedMob(82857, {
    name = "Infused Primalist",
    subtitle = "Saberon · Steamscar tribe",
    species = "saberon",
    zone = "Gorgrond",
    source = "Infused Primalist",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Steamscar tribe" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Infused Primalists are saberon located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16561,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 82857 ===

-- === ENTRY: 85128 ===
-- generated: b62b8e560022
NS.RegisterNamedMob(85128, {
    name = "Iron Bloodburner",
    subtitle = "Orc · Iron Horde, alternate Bleeding Hollow clan",
    species = "orc",
    zone = "The Pit, Gorgrond",
    source = "Iron Bloodburner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Bleeding Hollow clan" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Bloodburners are orcs located in The Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174119,
            name = "Blood Beam",
            text = [=[Inflicts 16 Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 174124,
            name = "Blood Rain",
            text = [=[Inflicts 1 Shadow damage every 1 second. This effect stacks.]=],
        },
        {
            spellID = 174123,
            name = "Hemophage",
            text = [=[Absorbs 16 healing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 85128 ===

-- === ENTRY: 86297 ===
-- generated: 3a66ace73856
NS.RegisterNamedMob(86297, {
    name = "Iron Reinforcement",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan",
    aliasIDs = { 91595, 87438 },
    species = "orc",
    zone = "Gorgrond",
    source = "Iron Reinforcement",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Reinforcements are orcs located in The Pit in Gorgrond.

        After alternate Gul'dan's takeover of the Iron Horde, they also appeared in the Iron Docks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158128,
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Pit
                - Clearing the Docks
                - The Wonder Gears
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Docks
                - "Defend the boats. We've got to get to Tanaan."
                - "Don't let them destroy the ships!"
                - "I'll hold them off. Get to the boats!"
                - "You can't stop all of us."
            ]=],
        },
    },
})
-- === END: 86297 ===

-- === ENTRY: 77872 ===
-- generated: 2397198f97fb
NS.RegisterNamedMob(77872, {
    name = "Intimidating Baby Adder",
    subtitle = "Snake",
    species = "snake",
    zone = "Tailthrasher Basin, Gorgrond",
    source = "Intimidating Baby Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Tailthrasher Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Intimidating Baby Adder is a snake found "threatening" Ockbar the Wanderer at Tailthrasher Basin in Gorgrond. Ockbar's Pack can be found nearby.
    ]=],
    sections = {
    },
})
-- === END: 77872 ===

-- === ENTRY: 91593 ===
-- generated: bde7d2dc4fe1
NS.RegisterNamedMob(91593, {
    name = "Iron Dockhand",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Iron Docks, Gorgrond",
    source = "Iron Dockhand",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Dockhands are orcs located at Iron Docks in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174416,
            name = "Puncture",
            text = [=[Inflicts 1 Physical damage every 1 sec for 6 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Docks]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'm supposed to be on the next boat!"
                - "It's too late - they're here!"
            ]=],
        },
    },
})
-- === END: 91593 ===

-- === ENTRY: 78196 ===
-- generated: 44503189db73
NS.RegisterNamedMob(78196, {
    name = "Iron Horde Packbeast",
    subtitle = "Clefthoof · Iron Horde",
    species = "clefthoof",
    zone = "Gorgrond",
    source = "Iron Horde Packbeast",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Horde Packbeasts are clefthooves located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158337,
            name = "Frenzy",
            text = [=[The caster becomes enraged increasing damage done by 20% and attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 158175,
            name = "Thrash",
            text = [=[
                Periodically inflicts Physical damage to enemies in front of the caster for 5.5 sec. Movement speed reduced by 25% for 5.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78196 ===

-- === ENTRY: 86578 ===
-- generated: bf113edad59c
NS.RegisterNamedMob(86578, {
    name = "Iron Artilleryman",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "The Pit, Gorgrond",
    source = "Iron Artilleryman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Artilleryman is an orc riding Horgg in The Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173575,
            name = "Cannon Blast",
            text = [=[Fires a Cannon Barrage at the target's location.]=],
        },
    },
    sections = {
    },
})
-- === END: 86578 ===

-- === ENTRY: 85184 ===
-- generated: 4a9b00d0b172
NS.RegisterNamedMob(85184, {
    name = "Iron Banshee",
    subtitle = "Rylak · Iron Horde",
    species = "rylak",
    zone = "The Pit, Gorgrond",
    source = "Iron Banshee",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Banshees are rylaks flying above The Pit in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 85184 ===

-- === ENTRY: 78364 ===
-- generated: ec92e3d1979e
NS.RegisterNamedMob(78364, {
    name = "Iron Horde Battlebeast",
    subtitle = "Clefthoof · Iron Horde",
    species = "clefthoof",
    zone = "Gorgrond",
    source = "Iron Horde Battlebeast",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Horde Battlebeast is a clefthoof ridden by Lieutenant O'rok in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158337,
            name = "Frenzy",
            text = [=[The caster becomes enraged increasing damage done by 20% and attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 163176,
            name = "Trample",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 78364 ===

-- === ENTRY: 86536 ===
-- generated: 99fec57dc90f
NS.RegisterNamedMob(86536, {
    name = "Iron Bulwark (orc)",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "The Pit, Gorgrond",
    source = "Iron Bulwark (orc)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Bulwarks are orcs located in The Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174409,
            name = "Massive Slash",
            text = [=[Inflicts weapon damage to enemies within 4 yards of the target and reduces armor by 30%.]=],
        },
        {
            spellID = 174398,
            name = "Shield Equipped",
            text = [=[Decreases damage taken and damage dealt by 30%.]=],
        },
        {
            spellID = 174406,
            name = "Shield Throw",
            text = [=[Inflicts 6 Physical damage to the target, interrupting spell casting.]=],
        },
        {
            spellID = 174385,
            name = "Two-Handed Weapon Equipped",
            text = [=[Increase damage taken and damage dealt by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 86536 ===

-- === ENTRY: 78479 ===
-- generated: cadbad5d0dea
NS.RegisterNamedMob(78479, {
    name = "Iron Explosive",
    subtitle = "Iron star · Iron Horde",
    aliasIDs = { 85402 },
    species = "iron_star",
    zone = "Talador; Gorgrond; alternate Shadowmoon Valley",
    source = "Iron Explosive",
    facts = {
        { "Race", "Iron star" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Talador; Gorgrond; alternate Shadowmoon Valley" },
    },
    summary = [=[Iron Explosives are iron stars located in Talador, Gorgrond, and alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170517,
            name = "Activating",
            text = [=[Activating.]=],
        },
        {
            spellID = 170518,
            name = "Explosive",
            text = [=[Inflicts 250 Fire damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 78479 ===

-- === ENTRY: iron_laborer ===
-- generated: c8975c9dd587
NS.RegisterNamedMob("iron_laborer", {
    name = "Iron Laborer",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Gorgrond; Blackrock Foundry",
    source = "Iron Laborer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan" },
        { "Location", "Gorgrond; Blackrock Foundry" },
        { "Status", "Killable; Deceased" },
    },
    summary = [=[
        Iron Laborers are orcs located in The Pit in Gorgrond. They appear to be from the alternate Blackrock clan and alternate Bleeding Hollow clans.

        Corpses of dead orcs are found in the Slagworks of the Blackrock Foundry.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172396,
            name = "Carrying Ammo",
            text = [=[Drops the ammo when entering combat.]=],
        },
        {
            spellID = 174417,
            name = "Leg Sweep",
            text = [=[Stuns enemies within 6 yards.]=],
        },
        {
            spellID = 174416,
            name = "Puncture",
            text = [=[Inflicts 1 Physical damage every 1 sec for 6 sec. This effect stacks.]=],
        },
        {
            spellID = 172524,
            name = "Reading",
            text = [=[Drops the Manual when entering combat. "Studying hard to become a soldier!"]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
        {
            title = "Quotes",
            text = [=[
                Reading orcs
                - "I can't wait to get my first real set of armor!"
                - "I hope they don't catch me with this manual..."
                - "I'll show them what I'm made of. I'll prove them all wrong!"
                - "Maybe I'm not cut out for this."
                - "Ohh, that's how you sweep the leg!"
            ]=],
        },
    },
})
-- === END: iron_laborer ===

-- === ENTRY: iron_shieldbearer ===
-- generated: 492eee78b070
NS.RegisterNamedMob("iron_shieldbearer", {
    name = "Iron Shieldbearer",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Various",
    source = "Iron Shieldbearer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Shieldbearers are orcs located in a cave in Gronn Canyon, and one dead is found in a cave in Diodor's Demise in Gorgrond. Others appear in Talador and alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149212,
            name = "Grievous Shield Bash",
            text = [=[Bashes an enemy with a shield, inflicting 110% weapon damage and an additional 11 damage every 5.]=],
        },
        {
            spellID = 129148,
            name = "Frozen",
            text = [=[Frozen.]=],
        },
        {
            spellID = 149212,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 161595,
            name = "Intimidate",
            text = [=[Inflicts weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Iron Tide (quest)
                - Iron Horde in Karabor
            ]=],
        },
    },
})
-- === END: iron_shieldbearer ===

-- === ENTRY: 91597 ===
-- generated: d178496f8678
NS.RegisterNamedMob(91597, {
    name = "Iron Piker",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Iron Docks, Gorgrond",
    source = "Iron Piker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Pikers are orcs located at Iron Docks in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157005,
            name = "Massive Strike",
            text = [=[Deals massive damage to enemies within 10 yards in front of the caster.]=],
        },
        {
            spellID = 159766,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Docks]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't let them destroy the ships!"
                - "I'll hold them off. Get to the boats!"
                - "Protect the shoreline. They're trying to stop us!"
                - "You can't stop all of us."
            ]=],
        },
    },
})
-- === END: 91597 ===

-- === ENTRY: 89952 ===
-- generated: 908c7089a43f
NS.RegisterNamedMob(89952, {
    name = "Iron Rearguard",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Iron Docks, Gorgrond",
    source = "Iron Rearguard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rearguards are orcs located at Iron Docks in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162666,
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 5 sec.]=],
        },
        {
            spellID = 162665,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 100 Physical damage.]=],
        },
        {
            spellID = 70095,
            name = "Shoot Gun",
            text = [=[Fire at the target with a ranged weapon.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Docks]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Defend the boats. We've got to get to Tanaan."
                - "Don't let them destroy the ships!"
                - "Faster, faster. Let's get this gear on the boat to Tanaan. Today, you scrubs!"
                - "Get moving! We need to get these supplies to Tanaan."
                - "alternate Gul'dan wants us in Tanaan. This is our last chance. Haul those crates!"
                - "I'll hold them off. Get to the boats!"
                - "Protect the shoreline. They're trying to stop us!"
                - "Step it up, you peons. You don't want to be left behind."
                - "We're pulling out. Go go go!"
                - "You can't stop all of us."
            ]=],
        },
    },
})
-- === END: 89952 ===

-- === ENTRY: 86528 ===
-- generated: f74acaa70521
NS.RegisterNamedMob(86528, {
    name = "Iron Deadshot",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "The Pit, Gorgrond",
    source = "Iron Deadshot",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Deadshots are orcs located in The Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174410,
            name = "Deadeye",
            text = [=[Taking Aim.]=],
        },
        {
            spellID = 174414,
            name = "Hail of Bullets",
            text = [=[Fires a Hail of Bullets at the target location.]=],
        },
        {
            spellID = 174412,
            name = "Rifle Shot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 86528 ===

-- === ENTRY: iron_boltblaster ===
-- generated: fbe8f28eeca1
NS.RegisterNamedMob("iron_boltblaster", {
    name = "Iron Boltblaster",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Various, Gardens of Eternity, alternate Shadowmoon Valley",
    source = "Iron Boltblaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Various, Gardens of Eternity, alternate Shadowmoon Valley" },
    },
    summary = [=[Iron Boltblasters are Iron Horde orcs found in alternate Shadowmoon Valley, Talador, and Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Reloading
                - Shotgun
                - Circle of Power
                - Rifle Shot
                - Battle Hardened
                - Cluster Bombs
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Iron March
                - The Iron Tide (quest)
                - Iron Horde in Karabor
            ]=],
        },
    },
})
-- === END: iron_boltblaster ===

-- === ENTRY: 85124 ===
-- generated: d2dab77fcdf1
NS.RegisterNamedMob(85124, {
    name = "Iron Enforcer",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "The Pit, Gorgrond",
    source = "Iron Enforcer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Enforcers are orcs located in The Pit in Gorgrond. Some of the males appear to be from the alternate Blackrock clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174034,
            name = "Chain Pull",
            text = [=[Inflicts 12 Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 174013,
            name = "Piercing Dagger",
            text = [=[Throws their weapon at the target, inflicting 2 Physical damage every 1 sec for 10 sec.]=],
        },
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
        {
            spellID = 174017,
            name = "Whirling Steel",
            text = [=[Reduces movement speed by 85%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 85124 ===

-- === ENTRY: 81537 ===
-- generated: 77b50695c25e
NS.RegisterNamedMob(81537, {
    name = "Khargax the Devourer",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Crimson Fen, Gorgrond",
    source = "Khargax the Devourer",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Fen, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Khargax the Devourer is a hydra located at the Crimson Fen in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170827,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 30 yards in front of them.
            ]=],
        },
        {
            spellID = 164745,
            name = "Residual Bile",
            text = [=[
                The caster spews a ball of putrid bile that bounces, inflicting Nature damage and creating a zone of Residual Bile that will inflict Nature damage to anyone that enters the zone.
            ]=],
        },
        {
            spellID = 170824,
            name = "Rolling Bile",
            text = [=[
                The caster spews a ball of putrid bile that bounces, inflicting Nature damage and creating a zone of Residual Bile that will inflict Nature damage to anyone that enters the zone.
            ]=],
        },
        {
            spellID = 162073,
            name = "Tail",
            text = [=[
                The caster lashes out with their tail, inflicting physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 163983,
            name = "Vile Ball",
            text = [=[
                The caster spews out several bolts of vile poison at nearby targets. Players within 5 yards of the impact suffer Nature damage. Each bolt will bounce two additional times.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Shimmering Scale]=],
        },
    },
})
-- === END: 81537 ===

-- === ENTRY: 86423 ===
-- generated: 96783f06180e
NS.RegisterNamedMob(86423, {
    name = "Jungle Wastetalon",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Gorgrond",
    source = "Jungle Wastetalon",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Jungle Wastetalon are a type of raptor located in the Razorbloom in southern Gorgrond.]=],
    sections = {
    },
})
-- === END: 86423 ===

-- === ENTRY: 83031 ===
-- generated: 6e7693297a4f
NS.RegisterNamedMob(83031, {
    name = "Ironhoof Packbeast",
    subtitle = "Clefthoof",
    aliasIDs = { 83777 },
    species = "clefthoof",
    zone = "Gorgrond",
    source = "Ironhoof Packbeast",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Ironhoof Packbeasts are clefthooves located in Gorgrond.]=],
    sections = {
    },
})
-- === END: 83031 ===

-- === ENTRY: 86499 ===
-- generated: 44571357fd6b
NS.RegisterNamedMob(86499, {
    name = "Iron Warden",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 85126, 87440 },
    species = "orc",
    zone = "The Pit, Gorgrond",
    source = "Iron Warden",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Wardens are orcs located in The Pit in Gorgrond. They are riding on wolves, overseeing Iron Laborers and Iron Reinforcements.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174425,
            name = "Iron Shackles",
            text = [=[Inflicts increasing Physical damage every 1 sec, rooting the target.]=],
        },
        {
            spellID = 174420,
            name = "Rallying Banner",
            text = [=[Summon a Rallying Banner.]=],
        },
        {
            name = "Steam Roll",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Pit
                - Lost in the Foundry
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Put your backs into it!"
                - "Good work men! Keep it up!"
                - "DIG! DIG! We need this ore!"
            ]=],
        },
    },
})
-- === END: 86499 ===

-- === ENTRY: 85216 ===
-- generated: 8dc0ec87de9b
NS.RegisterNamedMob(85216, {
    name = "Iron Turret",
    subtitle = "Cannon · Iron Horde",
    species = "cannon",
    zone = "The Pit, Gorgrond",
    source = "Iron Turret",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
    },
    summary = [=[Iron Turrets are cannons located in The Pit in Gorgrond.]=],
    sections = {
    },
})
-- === END: 85216 ===

-- === ENTRY: 81788 ===
-- generated: 9a29e9dbf15e
NS.RegisterNamedMob(81788, {
    name = "Iyun Pustule",
    subtitle = "Podling",
    aliasIDs = { 88802 },
    species = "podling",
    zone = "Moira's Reach, Gorgrond",
    source = "Iyun Pustule",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Moira's Reach, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iyun Pustules are podlings found in Moira's Reach in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Iyu (quest)]=],
        },
    },
})
-- === END: 81788 ===

-- === ENTRY: 78260 ===
-- generated: 349fa6906176
NS.RegisterNamedMob(78260, {
    name = "King Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Cragplume Cauldron, Gorgrond",
    source = "King Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Cragplume Cauldron, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[King Slime is an ooze located in the Cragplume Cauldron in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160295,
            name = "Acid Trail",
            text = [=[Leaves a trail of acid, inflicting Nature damage every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Slime Coated Kingscloak]=],
        },
    },
})
-- === END: 78260 ===

-- === ENTRY: 85564 ===
-- generated: 22a6b24f1746
NS.RegisterNamedMob(85564, {
    name = "Jungle Axebeak",
    subtitle = "Axebeak",
    aliasIDs = { 85808, 85931 },
    species = "axebeak",
    zone = "Gorgrond",
    source = "Jungle Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Jungle Axebeaks are axebeaks located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tailthrasher Basin (bonus objective)]=],
        },
    },
})
-- === END: 85564 ===

-- === ENTRY: 79726 ===
-- generated: f5e0b48774dc
NS.RegisterNamedMob(79726, {
    name = "Jabberback",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Jabberback",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Jabberback is a ravager located in Stonemaul Arena in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
        {
            spellID = 167401,
            name = "Spines",
            text = [=[
                Injects spines into the ground, which travel a short distance over several seconds. Upon contact, these spines shoot upwards, inflicting Nature damage to targets within 2 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Krav'ogra]=],
        },
    },
})
-- === END: 79726 ===

-- === ENTRY: 95615 ===
-- generated: 136e107e9b57
NS.RegisterNamedMob(95615, {
    name = "Iron War Rylak",
    subtitle = "Rylak · Iron Horde",
    species = "rylak",
    zone = "Iron Docks, Gorgrond",
    source = "Iron War Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron War Rylaks are rylaks flying above the Iron Docks in Gorgrond. They are ridden by Iron Air Reavers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189480,
            name = "Hunter's Mark",
            text = [=[
                Marks a target, throwing an Explosive Spear at their location after 1 sec, inflicting Fire damage to all targets within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Docks]=],
        },
    },
})
-- === END: 95615 ===

-- === ENTRY: 78819 ===
-- generated: 746285d950e2
NS.RegisterNamedMob(78819, {
    name = "Iyu",
    subtitle = "Genesaur",
    species = "genesaur",
    zone = "Bastion Rise, Gorgrond",
    source = "Iyu",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Giant" },
        { "Location", "Bastion Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iyu is a massive genesaur and one of the apparent leaders of the botani. Throughout the Gorgrond storyline, numerous hostile Botani are found espousing that their destructive ways are "the will of Iyu," showing they serve under him. He is served by the Voice of Iyu.

        He is first seen destroying Naielle's Watch during Welcome to Gorgrond, destroying the Alliance camp and creating a wave of chaotic plants and life in its wake. During the Lumber Mill campaign, the commander battles Iyu's botani servants alongside alternate Draka and Kaz the Shrieker, or Rangari Kaalya and Yrel. Chasing the artifact that has the power to control genesaurs, the party arrives at Moira's Reach and are finally confronted by Iyu. The genesaur and its minions are killed during Iyu (Horde). Its skull was then taken to the Broken Horn Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177548,
            name = "Genesis",
            text = [=[Empowers allies with the gift of Genesis.]=],
        },
        {
            spellID = 177552,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting 4 Physical damage to all enemies within 20 yards, knocking them back.]=],
        },
        {
            spellID = 177542,
            name = "Grow Vine Beast",
            text = [=[Grows a Vine Beast to attack nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Iyu (quest)
                After this quest, you will get a follower named Kaz the Shrieker if you are Horde, or Rangari Kaalya if you are Alliance.
            ]=],
        },
    },
})
-- === END: 78819 ===

-- === ENTRY: juvenile_hydra ===
-- generated: 674250861e75
NS.RegisterNamedMob("juvenile_hydra", {
    name = "Juvenile Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Spires of Arak; alternate Nagrand; Gorgrond; Tanaan Jungle",
    source = "Juvenile Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak; alternate Nagrand; Gorgrond; Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Juvenile Hydras are hydras located in the Spires of Arak, alternate Nagrand, Gorgrond, and in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charged Bolt",
            text = [=[]=],
        },
        {
            spellID = 164897,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 164952,
            name = "Earthen Bolt",
            text = [=[
                The caster exhales a ball of earth that travels outward from the caster. Enemies caught in the ball's path suffer Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: juvenile_hydra ===

-- === ENTRY: 86582 ===
-- generated: 0964c56d427b
NS.RegisterNamedMob(86582, {
    name = "Morgo Kain",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire, Iron Horde",
    species = "ogre",
    zone = "The Pit, Gorgrond",
    source = "Morgo Kain",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire, Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morgo Kain is an ogre located at The Pit in Gorgrond. To defeat him, his Helmet must be destroyed first.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173538,
            name = "Unstoppable",
            text = [=[
                Unstoppable! Immune to loss of control and interrupt effects. Increases damage dealt by 50%. Destroying the Helmet will remove Unstoppable.
            ]=],
        },
        {
            spellID = 173557,
            name = "Earthquake",
            text = [=[Slams the ground inflicting X Nature damage to all enemies in a line in front of the caster.]=],
        },
        {
            spellID = 173567,
            name = "Stoppable Force",
            text = [=[Inflicts X Physical damage, knocking the target back.]=],
        },
        {
            spellID = 173560,
            name = "Unstoppable Force",
            text = [=[Inflicts X Physical damage, knocking the target back.]=],
        },
        {
            spellID = 173442,
            name = "Unstoppable Missile",
            text = [=[Unstoppable!]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Morgo's Unstoppable Ramming Helm]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'm... uh oh..."

                Death
                "I'm... uh oh..."
            ]=],
        },
    },
})
-- === END: 86582 ===

-- === ENTRY: 88999 ===
-- generated: 8cce25a7da2c
NS.RegisterNamedMob(88999, {
    name = "Junglebeak",
    subtitle = "Axebeak",
    aliasIDs = { 85192 },
    species = "axebeak",
    zone = "Gorgrond",
    source = "Junglebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Critter" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Junglebeaks are Companion axebeaks located in Gorgrond.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The colorful plumage from these birds are highly sought after by collectors. It is rumored that wearing these feathers will bring you good luck.
            ]=],
        },
    },
})
-- === END: 88999 ===

-- === ENTRY: khaano ===
-- generated: 7794d49a5c4c
NS.RegisterNamedMob("khaano", {
    name = "Khaano",
    subtitle = "Draenei · alternate Rangari",
    species = "draenei",
    zone = "Crimson Fen, Gorgrond",
    source = "Khaano",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Rangari" },
        { "Location", "Crimson Fen, Gorgrond" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Khaano is a draenei located in the Crimson Fen in Gorgrond. While investigating the swamp, he fell under the influence of the spores and had to be exterminated by the adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fungal Burst",
            text = [=[
                Coats nearby enemies in fungus, damaging them and decreasing healing done to them. This effect decreases over time.
            ]=],
        },
        {
            name = "Fungal Tumor",
            text = [=[Summons 3 musrooms that explode, inflicting Nature damage to all nearby enemies.]=],
        },
        {
            name = "Hulking Kick",
            text = [=[Kicks your target, dealing Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                The miasma here coats everything! We should not stay long...

                Post-Mysterious Pod
                I can't seem to get this filth off of me... don't worry, I've crawled through worse...

                A Heartfelt Search
                It is so hazy here, I can barely see... and it's so loud. I wish everyone would be quiet!
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Rangari in the Red
                - Scout Forensics
                - Vengeance for the Fallen (Gorgrond)
                - Mysterious Pod (Alliance)
                - Mercy for the Living
                - The Secret of the Fungus (Alliance)
                - A Grim Harvest (Alliance)
                - A Heartfelt Search (Alliance)
                - Heart of the Fen (Alliance)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Heart of the Fen (Alliance)]=],
        },
    },
})
-- === END: khaano ===

-- === ENTRY: 81684 ===
-- generated: 0c836fc5dacb
NS.RegisterNamedMob(81684, {
    name = "Iyun Reclaimer",
    subtitle = "Infested",
    species = "infested",
    zone = "Gorgrond",
    source = "Iyun Reclaimer",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iyun Reclaimers are infested located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174923,
            name = "Lunge",
            text = [=[
                The caster leaps towards an enemy and whirls in place inflicting 5 Physical damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 174925,
            name = "Noxious Breath",
            text = [=[Inflicts Nature damage in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 81684 ===

-- === ENTRY: 77305 ===
-- generated: ec1aa570992b
NS.RegisterNamedMob(77305, {
    name = "Iron Warder",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 76401 },
    species = "orc",
    zone = "Thaelin's Workshop, Gorgrond",
    source = "Iron Warder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Thaelin's Workshop, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Warders are orcs located in Thaelin's Workshop in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149212,
            name = "Grievous Shield Bash",
            text = [=[Bashes an enemy with a shield, inflicting 110% weapon damage and an additional 11 damage every 5.]=],
        },
    },
    sections = {
    },
})
-- === END: 77305 ===

-- === ENTRY: 79727 ===
-- generated: fbce9a32c4fe
NS.RegisterNamedMob(79727, {
    name = "Kigli'ak",
    subtitle = "Goren",
    species = "goren",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Kigli'ak",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Kigli'ak is a goren located in Stonemaul Arena in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159062,
            name = "Fire Shards",
            text = [=[Inflicts Fire damage to nearby enemies every 1.5 sec. for 4.5 sec.]=],
        },
        {
            spellID = 167508,
            name = "Rolling Charge",
            text = [=[Charges to unit, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Krav'ogra]=],
        },
    },
})
-- === END: 79727 ===

-- === ENTRY: 85180 ===
-- generated: aa9dec8976b8
NS.RegisterNamedMob(85180, {
    name = "Irontusk Trampler",
    subtitle = "Elekk · Iron Horde",
    aliasIDs = { 87439 },
    species = "elekk",
    zone = "The Pit, Gorgrond",
    source = "Irontusk Trampler",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irontusk Tramplers are elekks located in the outer rings of the The Pit in Gorgrond. Some of them drag Ammo Sacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174429,
            name = "Trample",
            text = [=[Inflicts increasing Physical damage to enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 85180 ===

-- === ENTRY: iron_wolf_gorgrond ===
-- generated: a863ad554d89
NS.RegisterNamedMob("iron_wolf_gorgrond", {
    name = "Iron Wolf (Gorgrond)",
    subtitle = "Wolf · Iron Horde",
    species = "wolf",
    zone = "The Pit, Gorgrond",
    source = "Iron Wolf (Gorgrond)",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Wolves are wolves located in the Pit in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Pit

                - Battle At The Iron Front
            ]=],
        },
    },
})
-- === END: iron_wolf_gorgrond ===

-- === ENTRY: 77020 ===
-- generated: 0d4c48364304
NS.RegisterNamedMob(77020, {
    name = "Kor'gall (alternate universe)",
    subtitle = "Ogre · alternate Stonemaul clan",
    species = "ogre",
    zone = "Throne of Stonemaul, Gorgrond",
    source = "Kor'gall (alternate universe)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Stonemaul clan" },
        { "Location", "Throne of Stonemaul, Gorgrond" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Kor'gall is the cruel chieftain of the alternate Stonemaul clan. He rules the clan from the Throne of Stonemaul in Kor'gall's Hovel in Gorgrond. His non-ogre gladiators rebelled, and with the help of the adventurers, killed him and took his weapon, alternate Serathil with them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169117,
            name = "Dominating Strike",
            text = [=[Compelled to fight by the Axe of Serathil!]=],
        },
        {
            spellID = 168940,
            name = "Massive Quake",
            text = [=[
                Stomp the ground, inflicting Physical damage to enemy units and knocking them backwards. The rumbling slows targets hit by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 168944,
            name = "Violent Crash",
            text = [=[
                Shatter the ground violently, causing eruptions of earth. These eruptions inflict Physical damage to enemies struck.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Axe of Kor'gall]=],
        },
    },
})
-- === END: 77020 ===

-- === ENTRY: 141167 ===
-- generated: 4baf7864ea75
NS.RegisterNamedMob(141167, {
    name = "Lightbound Dragoon",
    subtitle = "Lightbound",
    zone = "Gorgrond",
    source = "Lightbound Dragoon",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lightbound" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Lightbound Dragoons are Lightforged draenei and Mag'har orcs located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Holy Strike",
            text = [=[Strike an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Heed the High Exarch's visions!"
                - "The High Exarch only wishes the best for us all!"
                - "We can save alternate Draenor together!"
                - "Yield, Mag'har! Embrace the Light!"
                - "You have ruined this land! It is not too late to save it!"
            ]=],
        },
    },
})
-- === END: 141167 ===

-- === ENTRY: 92191 ===
-- generated: 2ee7bf5a6c75
NS.RegisterNamedMob(92191, {
    name = "Admiral Knar",
    subtitle = "Orc · alternate Blackrock clan, Iron Horde",
    species = "orc",
    zone = "Iron Docks, Gorgrond",
    source = "Admiral Knar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan, Iron Horde" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Admiral Knar is a alternate Blackrock clan fel orc in charge of the Iron Docks in Gorgrond after Solog Roark was imprisoned for treason.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87185,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies by 10% for 20 sec.]=],
        },
        {
            spellID = 158101,
            name = "Whirling Cleave",
            text = [=[Inflicts Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Roark's Shipyard Blueprints for the quest Hook, Line, and... Sink Him!.
                - Clearing the Docks
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What is this filth doing on my docks!?"

                Death
                "alternate Gul'dan... will finish this..."
            ]=],
        },
    },
})
-- === END: 92191 ===

-- === ENTRY: 141171 ===
-- generated: 80f720d390dc
NS.RegisterNamedMob(141171, {
    name = "Lightbound Bulwark",
    subtitle = "Lightbound",
    zone = "Gorgrond",
    source = "Lightbound Bulwark",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lightbound" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Lightbound Bulwarks are Lightforged draenei and Mag'har orcs located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consecration",
            text = [=[
                Consecrates the land beneath the caster, dealing Holy damage over 8 sec to enemies who enter the area.
            ]=],
        },
        {
            name = "Hammer of the Righteous",
            text = [=[
                Hammer the current target for (27% of Attack power)% weapon damage, causing a wave of light that hits all targets within 8 yards for (8.7048% of Attack power)%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Heed the High Exarch's visions!"
                - "Join us in the Light, brothers and sisters!"
                - "The High Exarch only wishes the best for us all!"
                - "The time of alternate Grommash Hellscream is past. Embrace a new future!"
                - "We can save alternate Draenor together!"
                - "We come to save you from your savagery!"
                - "Yield, Mag'har! Embrace the Light!"
                - "You have ruined this land! It is not too late to save it!"
            ]=],
        },
    },
})
-- === END: 141171 ===

-- === ENTRY: 143971 ===
-- generated: dfb92de6538f
NS.RegisterNamedMob(143971, {
    name = "Kor'gall Agitator",
    subtitle = "Ogre · Kor'gall clan",
    species = "ogre",
    zone = "Stonemaul, Gorgrond",
    source = "Kor'gall Agitator",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'gall clan" },
        { "Location", "Stonemaul, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'gall Agitators are ogres located in Stonemaul in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148929,
            name = "Boulderbolt",
            text = [=[
                Conjures a massive boulder from the earth and propels it at the target location, dealing physical damage to nearby units.
            ]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 164261,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bonds Forged Through Battle]=],
        },
    },
})
-- === END: 143971 ===

-- === ENTRY: 141169 ===
-- generated: d77641cc22e5
NS.RegisterNamedMob(141169, {
    name = "Lightbound Warpriest",
    subtitle = "Lightbound",
    zone = "Gorgrond",
    source = "Lightbound Warpriest",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lightbound" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Lightbound Warpriests are Lightforged draenei and Mag'har orcs located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in Holy flames that inflict Holy damage and an additional 3 Holy damage over 8 sec.
            ]=],
        },
        {
            name = "Holy Onslaught",
            text = [=[Assault the target with bolts of holy energy, inflicting Holy damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Heed the High Exarch's visions!"
                - "Join us in the Light, brothers and sisters!"
                - "The High Exarch only wishes the best for us all!"
                - "The time of alternate Grommash Hellscream is past. Embrace a new future!"
                - "We can save alternate Draenor together!"
                - "We come to save you from your savagery!"
                - "Yield, Mag'har! Embrace the Light!"
                - "You have ruined this land! It is not too late to save it!"
            ]=],
        },
    },
})
-- === END: 141169 ===

-- === ENTRY: 82905 ===
-- generated: 940fe42f893c
NS.RegisterNamedMob(82905, {
    name = "Lazymaw Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Gorgrond",
    source = "Lazymaw Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Lazymaw Riverbeasts are riverbeasts located in the Fertile Ground and Iyun Weald in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 82905 ===

-- === ENTRY: 85693 ===
-- generated: 9bb0611a83f0
NS.RegisterNamedMob(85693, {
    name = "Lernaea Vilescale",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Gorgrond",
    source = "Lernaea Vilescale",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Lernaea Vilescales are hydras located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161577,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 15 yards in front of them.
            ]=],
        },
        {
            spellID = 162073,
            name = "Tail",
            text = [=[
                The caster lashes out with their tail, inflicting physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
        {
            spellID = 163977,
            name = "Vile Impact",
            text = [=[
                The caster spews bolts of vile poison at nearby enemies, inflicting Nature damage to all players within 5 yards of the bolts' impacts.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mistcreep Mire (bonus objective)]=],
        },
    },
})
-- === END: 85693 ===

-- === ENTRY: 141074 ===
-- generated: 2d698b1eb8dd
NS.RegisterNamedMob(141074, {
    name = "Kor'gall Defector",
    subtitle = "Ogre · Kor'gall clan",
    species = "ogre",
    zone = "Stonemaul, Gorgrond",
    source = "Kor'gall Defector",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'gall clan" },
        { "Location", "Stonemaul, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'gall Defectors are ogres located in Stonemaul in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164251,
            name = "Big Foot Kick",
            text = [=[
                Kicks an enemy with a massive foot, inflicting Physical damage and knocking down the target for 2 sec.
            ]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 164247,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bonds Forged Through Battle]=],
        },
    },
})
-- === END: 141074 ===

-- === ENTRY: 81942 ===
-- generated: 1170cafe9a6f
NS.RegisterNamedMob(81942, {
    name = "Liquid Life",
    subtitle = "Water fury",
    species = "water_fury",
    zone = "Evermorn Rise, Gorgrond",
    source = "Liquid Life",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Evermorn Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Liquid Life are water furies summoned by Dew Master in Evermorn Rise in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171394,
            name = "Splash",
            text = [=[Inflicts Frost damage on an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 81942 ===

-- === ENTRY: 141170 ===
-- generated: 978034415e45
NS.RegisterNamedMob(141170, {
    name = "Lightbound Sharpshooter",
    subtitle = "Lightbound",
    zone = "Gorgrond",
    source = "Lightbound Sharpshooter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lightbound" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightbound Sharpshooters are Lightforged draenei and Mag'har orcs located in Gorgrond. They wield bows and axes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Divine Barrage",
            text = [=[
                Fires a rain of arrows in a cone in front of the caster inflicting Physcial damage every 1 sec for 4 sec.
            ]=],
        },
        {
            name = "Focused Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Heed the High Exarch's visions!"
                - "Join us in the Light, brothers and sisters!"
                - "The High Exarch only wishes the best for us all!"
                - "The time of alternate Grommash Hellscream is past. Embrace a new future!"
                - "We can save alternate Draenor together!"
                - "We come to save you from your savagery!"
                - "Yield, Mag'har! Embrace the Light!"
            ]=],
        },
    },
})
-- === END: 141170 ===

-- === ENTRY: 85924 ===
-- generated: 5bb7004db32c
NS.RegisterNamedMob(85924, {
    name = "Lesser Brimfury",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Brimstone Springs, Gorgrond",
    source = "Lesser Brimfury",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Brimstone Springs, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Brimfuries are unbound air elementals found in the Brimstone Springs in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176612,
            name = "Fumarole",
            text = [=[
                The caster creates a series of Fumaroles around the target. Enemies caught in the gasses released by the Fumaroles suffer Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brimstone Springs (bonus objective)]=],
        },
    },
})
-- === END: 85924 ===

-- === ENTRY: 140949 ===
-- generated: 272395aac0d6
NS.RegisterNamedMob(140949, {
    name = "Kor'gall, Greatson of Kor'gall",
    subtitle = "Ogre · Kor'gall clan, Lightbound",
    aliasIDs = { 142311 },
    species = "ogre",
    zone = "Kor'gall's Hovel, Gorgrond",
    source = "Kor'gall, Greatson of Kor'gall",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'gall clan, Lightbound" },
        { "Location", "Kor'gall's Hovel, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'gall, Greatson of Kor'gall is an ogre descendant of Kor'gall. During the war between the Lightbound and the Mag'har, Kor'gall was allied with the Mag'har orc clans, however over the course of the war he became convinced that the Mag'har were doomed and seeking to protect his clan defected to the Lightbound. After his defection, he began an uprising against the Mag'har and was utlimately put down by Overlord Geya'rah, Eitrigg, and a Horde champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279744,
            name = "Boulder",
            text = [=[]=],
        },
        {
            spellID = 279736,
            name = "Massive Quake",
            text = [=[
                Stomp the ground, inflicting Physical damage to enemy units and knocking them backwards. The rumbling slows targets hit by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 279697,
            name = "Violent Crash",
            text = [=[
                Shatter the ground violently, causing eruptions of earth. These eruptions inflict Physical damage to enemies struck.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bonds Forged Through Battle]=],
        },
    },
})
-- === END: 140949 ===

-- === ENTRY: 79629 ===
-- generated: 9465304b75c4
NS.RegisterNamedMob(79629, {
    name = "Stomper Kreego",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Stomper Kreego",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Stomper Kreego is an ogre found at the Stonemaul Arena in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175062,
            name = "Bop",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 175065,
            name = "Dance Off!",
            text = [=[Stomper Kreego begins to dance, increasing his dodge chance by 50% for 6 sec.]=],
        },
        {
            spellID = 175027,
            name = "Disgusting Spray",
            text = [=[
                Sprays a foul mixture of ogre saliva and ogre brew at an unlucky target, inflicting Nature damage and reducing damage done by 15%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ogre Brewing Kit
                - "Da Bruisery" Hot & Wroth
                - Thunderbelly Mead
                - "Da Bruisery" OPA
                - Highmaul Hops
                - 10-20 Garrison Resources
            ]=],
        },
        {
            title = "Tracking",
            text = [=[-]=],
        },
    },
})
-- === END: 79629 ===

-- === ENTRY: 141166 ===
-- generated: be182f60b990
NS.RegisterNamedMob(141166, {
    name = "Lightbound Vigilant",
    subtitle = "Vigilant · Lightbound",
    species = "vigilant",
    zone = "Gorgrond",
    source = "Lightbound Vigilant",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Lightbound" },
        { "Location", "Gorgrond" },
    },
    summary = [=[Lightbound Vigilants are vigilants located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Divine Fist",
            text = [=[
                Infuses the caster's fist with Holy energy and expels it in a mighty punch, inflicting Holy damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
        {
            name = "Purifying Flame",
            text = [=[Deals Fire damage to all enemies in a cone in front of the caster for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 141166 ===

-- === ENTRY: 141172 ===
-- generated: ca833325884a
NS.RegisterNamedMob(141172, {
    name = "Lightbound Battlemage",
    subtitle = "Lightbound",
    zone = "Gorgrond",
    source = "Lightbound Battlemage",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lightbound" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Lightbound Battlemagi are Lightforged draenei and Mag'har orcs located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Lightning",
            text = [=[
                Sends a crackling bolt of arcane lightning at the enemy, inflicting arcane damage every 1 sec for 5 sec
            ]=],
        },
        {
            name = "Arcanetic Blowback",
            text = [=[The caster bursts with arcane energy, inflicting Arcane damage and knocking all enemies back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Heed the High Exarch's visions!"
                - "Join us in the Light, brothers and sisters!"
                - "The High Exarch only wishes the best for us all!"
                - "The time of alternate Grommash Hellscream is past. Embrace a new future!"
                - "We can save alternate Draenor together!"
                - "We come to save you from your savagery!"
                - "Yield, Mag'har! Embrace the Light!"
            ]=],
        },
    },
})
-- === END: 141172 ===

-- === ENTRY: 79623 ===
-- generated: fe7e9867e191
NS.RegisterNamedMob(79623, {
    name = "Slave Hunter Krag",
    subtitle = "Ogre · alternate Stonemaul clan",
    species = "ogre",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Slave Hunter Krag",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Stonemaul clan" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Slave Hunter Krag is an ogre located in Stonemaul Arena in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164251,
            name = "Big Foot Kick",
            text = [=[
                Kicks an enemy with a massive foot, inflicting Physical damage and knocking down the target for 2 sec.
            ]=],
        },
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 164247,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Pendant of Krag for Slave Hunters.]=],
        },
    },
})
-- === END: 79623 ===

-- === ENTRY: 141173 ===
-- generated: bd038501df98
NS.RegisterNamedMob(141173, {
    name = "Lightbound Blademaster",
    subtitle = "Lightbound",
    zone = "Gorgrond",
    source = "Lightbound Blademaster",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lightbound" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Lightbound Blademasters are Lightforged draenei and Mag'har orcs located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Divide",
            text = [=[Deals 22 Holy damage to all targets in front of the caster.]=],
        },
        {
            name = "Righteous Blade",
            text = [=[Strikes the enemy with a divine blade, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Heed the High Exarch's visions!"
                - "Join us in the Light, brothers and sisters!"
                - "The time of alternate Grommash Hellscream is past. Embrace a new future!"
                - "We come to save you from your savagery!"
                - "You have ruined this land! It is not too late to save it!"
            ]=],
        },
    },
})
-- === END: 141173 ===

-- === ENTRY: 142071 ===
-- generated: c4ac1bd0d510
NS.RegisterNamedMob(142071, {
    name = "Lightbound Soldier",
    subtitle = "Lightbound",
    zone = "Gorgrond",
    source = "Lightbound Soldier",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lightbound" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightbound Soldiers are Lightforged draenei and Mag'har orcs that attacked Beastwatch in Gorgrond alongside Lightbound Vigilants during Tyranny of the Light.
    ]=],
    sections = {
    },
})
-- === END: 142071 ===

-- === ENTRY: 85694 ===
-- generated: 13b430dfb596
NS.RegisterNamedMob(85694, {
    name = "Mire Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Mistcreep Mire, Gorgrond",
    source = "Mire Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Mistcreep Mire, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Mire Basilisks are basilisks located in Mistcreep Mire in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173180,
            name = "Stone Breath",
            text = [=[
                Exhale a stone breath, inflicting Nature damage to enemies and slowing their movement speed by 15% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Basilisk Scale (starter)]=],
        },
    },
})
-- === END: 85694 ===

-- === ENTRY: 78195 ===
-- generated: 95c4a1631042
NS.RegisterNamedMob(78195, {
    name = "Lieutenant O'rok",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Gorgrond",
    source = "Lieutenant O'rok",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant O'rok is an orc found in a small camp just north of Gorgorek's Fall in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158210,
            name = "Shackle",
            text = [=[
                Shackles the caster to the enemy, if the enemy tries to run they will be pulled back in by the Shackle!
            ]=],
        },
        {
            spellID = 158128,
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops O'rok's Head for Ambushing the Enemy.]=],
        },
    },
})
-- === END: 78195 ===

-- === ENTRY: 85988 ===
-- generated: fcc733a79020
NS.RegisterNamedMob(85988, {
    name = "Mangled Boulderbreaker",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Crushfang's End, Gorgrond",
    source = "Mangled Boulderbreaker",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Crushfang's End, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Bad at Breaking]=],
        },
    },
})
-- === END: 85988 ===

-- === ENTRY: 81240 ===
-- generated: 770dd9df1e9c
NS.RegisterNamedMob(81240, {
    name = "Ogron Spinecrusher (Gorgrond)",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Fissure of Fury, Gorgrond",
    source = "Ogron Spinecrusher (Gorgrond)",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Fissure of Fury, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Ogron Spinecrusher is an ogron located in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fair Warning]=],
        },
    },
})
-- === END: 81240 ===

-- === ENTRY: 88586 ===
-- generated: f722beb02a7a
NS.RegisterNamedMob(88586, {
    name = "Mogamago",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Mogamago",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mogamago is a huge riverbeast who dwells in a secluded pool of water in the Everbloom Wilds in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177654,
            name = "Chomp",
            text = [=[Chomps, inflicting Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Etched Osteoderm Shield
                - Primal Spirit
            ]=],
        },
    },
})
-- === END: 88586 ===

-- === ENTRY: 84406 ===
-- generated: ff986a864e2c
NS.RegisterNamedMob(84406, {
    name = "Mandrakor",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Steamscar Rise, Gorgrond",
    source = "Mandrakor",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Steamscar Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mandrakor is a mandragora located in a cave under Steamscar Rise in Gorgrond. The cave was inhabited by Goren Gougers, which the Dying Grom'kar Grunt and the rest of his unit were clearing out. Mandrakor solved the struggle by killing everyone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161512,
            name = "Spewing Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors will continue to travel forward from the caster, inflicting Nature damage to all players caught in its path.
            ]=],
        },
        {
            spellID = 161314,
            name = "Sticky Spit",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Each impact leaves a pool of vile liquid that will inflict Nature damage to all players that stand in the pool.
            ]=],
        },
        {
            spellID = 161937,
            name = "Thrashing Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to the closest player caught in their jaws. Victims of the attack are thrashed about, suffering Physical damage for 3 sec.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 84406 ===

-- === ENTRY: 85695 ===
-- generated: e2157f0a2c48
NS.RegisterNamedMob(85695, {
    name = "Mistcreep Stinger",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Mistcreep Mire, Gorgrond",
    source = "Mistcreep Stinger",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Mistcreep Mire, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Mistcreep Stingers are ravager wasps located in Mistcreep Mire in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167130,
            name = "Buzzing Frenzy",
            text = [=[The caster bites and stings in a frenzy increasing haste by 20% and damage done by 20%.]=],
        },
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wasp Stinger (Gorgrond)]=],
        },
    },
})
-- === END: 85695 ===

-- === ENTRY: 84373 ===
-- generated: e19ad0409e75
NS.RegisterNamedMob(84373, {
    name = "Harvester Ommru",
    subtitle = "Botani",
    species = "botani",
    zone = "Rangari Hollow, Gorgrond",
    source = "Harvester Ommru",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rangari Hollow, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Harvester Ommru is a botani located in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Harvester Has Come]=],
        },
        {
            title = "Quotes",
            text = [=[- "More fodder for our soil!"]=],
        },
    },
})
-- === END: 84373 ===

-- === ENTRY: slavemaster_okmok ===
-- generated: 60cb79034190
NS.RegisterNamedMob("slavemaster_okmok", {
    name = "Slavemaster Ok'mok",
    subtitle = "Ogre · alternate Stonemaul clan",
    species = "ogre",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Slavemaster Ok'mok",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Stonemaul clan" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Slavemaster Ok'mok is an ogre located in Stonemaul Arena in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155984,
            name = "Body Slam",
            text = [=[
                Jumps to a target's location, inflicting 4275 to 4725 damage to all enemies within 5 yards of that location.
            ]=],
        },
        {
            spellID = 155909,
            name = "Lavastrike",
            text = [=[
                Strikes an enemy with a lava infused hammer, causing a pool of lava to form at their location. The lava inflicts 1 Fire damage every second.
            ]=],
        },
        {
            spellID = 155963,
            name = "Lavastrike",
            text = [=[Inflicts 1 Fire damage to an enemy every 1 sec for 15 sec.]=],
        },
        {
            spellID = 155961,
            name = "Magma Sweep",
            text = [=[Attacks all enemies within 8 yards, inflicting 7 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Krav'ogra
                - To Freedom!
                - Elements of Surprise
            ]=],
        },
    },
})
-- === END: slavemaster_okmok ===

-- === ENTRY: 79626 ===
-- generated: 7eae9b506d38
NS.RegisterNamedMob(79626, {
    name = "Slave Hunter Mol",
    subtitle = "Ogre · alternate Stonemaul clan",
    species = "ogre",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Slave Hunter Mol",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Stonemaul clan" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Slave Hunter Mol is an ogre located at Stonemaul Arena in Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Big Foot Kick
                - Enrage
                - Ground Stomp
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Pendant of Mol for Slave Hunters.]=],
        },
    },
})
-- === END: 79626 ===

-- === ENTRY: 89951 ===
-- generated: deb6216821f8
NS.RegisterNamedMob(89951, {
    name = "Ogron Lifter",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Iron Docks, Gorgrond",
    source = "Ogron Lifter",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Iron Docks, Gorgrond" },
    },
    summary = [=[Ogron Lifters are ogron found throughout the Iron Docks in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162232,
            name = "Interrupting Shout",
            text = [=[Inflicts 600 Physical damage to all enemies and interrupts spellcasting for 1 sec.]=],
        },
        {
            spellID = 165985,
            name = "Smash",
            text = [=[
                Smashes the ground, causing a rupture at a target's location after several seconds, inflicting Nature damage to targets within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Docks]=],
        },
    },
})
-- === END: 89951 ===

-- === ENTRY: 86258 ===
-- generated: 112b890700f0
NS.RegisterNamedMob(86258, {
    name = "Nultra",
    subtitle = "Botani",
    species = "botani",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Nultra",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Nultra is a botani located at the Everbloom Wilds in Gorgrond.]=],
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +19 reputation with Laughing Skull Orcs
            ]=],
        },
    },
})
-- === END: 86258 ===

-- === ENTRY: 86262 ===
-- generated: 01f67c5ec746
NS.RegisterNamedMob(86262, {
    name = "Lumbering Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Lumbering Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom Wilds, Gorgrond" },
    },
    summary = [=[Lumbering Ancients are Draenor ancients found in the Everbloom Wilds of Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ground Stomp",
            text = [=[
                Stomps the ground, inflicting 14250 to 15750 Physical damage to all enemies within 12 yards, knocking them back.
            ]=],
        },
        {
            name = "Petrified",
            text = [=[
                Petrified, absorbing up to 30043 of all damage recieved. If petrified breaks, the caster's skin becomes brittle, increasing damage taken by 5000000%.
            ]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[8 reputation with Laughing Skull Orcs (stops at Revered).]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Cord of Ancient Wood for the quest Bringing the Bass.
                - May be killed for the quest Assault on the Everbloom Wilds.
            ]=],
        },
    },
})
-- === END: 86262 ===

-- === ENTRY: 86562 ===
-- generated: fdd0ae4ba4c5
NS.RegisterNamedMob(86562, {
    name = "Maniacal Madgard",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "The Pit, Gorgrond",
    source = "Maniacal Madgard",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Maniacal Madgard is a Pale dire orc located at the Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173434,
            name = "Maniacal",
            text = [=[Madgard grows mad and maniacal. Increases movement speed by 100% and attacking targets at random.]=],
        },
        {
            spellID = 173247,
            name = "Popping Pustules",
            text = [=[Pustulated Spiders are leaping from Maniacal Madgard's back!]=],
        },
        {
            spellID = 173243,
            name = "Smash Smash!",
            text = [=[Smashes the ground, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Unpopped Pustule Pendant]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Pit]=],
        },
    },
})
-- === END: 86562 ===

-- === ENTRY: 86489 ===
-- generated: 40a07c68ed7d
NS.RegisterNamedMob(86489, {
    name = "Mor the Dominator",
    subtitle = "Magnaron",
    species = "magnaron",
    zone = "Sulfur Basin, Gorgrond",
    source = "Mor the Dominator",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Location", "Sulfur Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Mor the Dominator is a magnaron located in Gorgrond.]=],
    sections = {
    },
})
-- === END: 86489 ===

-- === ENTRY: 83452 ===
-- generated: 1cc04342636e
NS.RegisterNamedMob(83452, {
    name = "Malkor",
    subtitle = "Botani",
    species = "botani",
    zone = "Gorgrond",
    source = "Malkor",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Malkor is a botani located in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ruins of the First Bastion (bonus objective)]=],
        },
    },
})
-- === END: 83452 ===

-- === ENTRY: 80699 ===
-- generated: fff7984190fe
NS.RegisterNamedMob(80699, {
    name = "Mandragora Lifedrinker",
    subtitle = "Mandragora",
    aliasIDs = { 82396 },
    species = "mandragora",
    zone = "Affliction Ridge, Gorgrond",
    source = "Mandragora Lifedrinker",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Affliction Ridge, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Mandragora Lifedrinkers are mandragoras located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161509,
            name = "Foul Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors continue to inflict Nature damage for 5 sec.
            ]=],
        },
        {
            spellID = 161299,
            name = "Impact Spit",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Players within 5 yards of the impact suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Affliction Ridge (bonus objective)
                - Many-Headed Menace
            ]=],
        },
    },
})
-- === END: 80699 ===

-- === ENTRY: 88984 ===
-- generated: c1c0af737c4d
NS.RegisterNamedMob(88984, {
    name = "Mudback Calf",
    subtitle = "Riverbeast",
    aliasIDs = { 88571 },
    species = "riverbeast",
    zone = "Gorgrond",
    source = "Mudback Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Critter" },
        { "Location", "Gorgrond" },
    },
    summary = [=[
        Mudback Calves are riverbeasts located in Tailthrasher Basin, Fertile Ground, near Highpass, and Wildwood Wash in Gorgrond.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Surprisingly quick when provoked, but easily calmed with a meal of Nagrand arrowbloom.]=],
        },
    },
})
-- === END: 88984 ===

-- === ENTRY: 85272 ===
-- generated: a7c1191bb469
NS.RegisterNamedMob(85272, {
    name = "Loruk the Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Gorgrond",
    source = "Loruk the Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loruk the Ancient is a Draenor ancient located around Gorgrond. He will occasionally appear when a medium tree is cut down while on the Legacy of the Ancients quest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Twig of Loruk from Legacy of the Ancients]=],
        },
    },
})
-- === END: 85272 ===

-- === ENTRY: 88729 ===
-- generated: e9be24d809fc
NS.RegisterNamedMob(88729, {
    name = "Noxious Sproutling",
    subtitle = "Podling",
    species = "podling",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Noxious Sproutling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Sproutlings are podlings located in Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177341,
            name = "Venom Spit",
            text = [=[Spits venom at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 88729 ===

-- === ENTRY: 76534 ===
-- generated: 62ce60eb814d
NS.RegisterNamedMob(76534, {
    name = "Pale Spiderwalker",
    subtitle = "Pale",
    species = "pale",
    zone = "Forgotten Caves, Gorgrond",
    source = "Pale Spiderwalker",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Caves, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Spiderwalkers are pale orcs found at the Forgotten Caves in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160345,
            name = "Toxic Rush",
            text = [=[Leaps to an enemy, slashing multiple times.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Forgotten Caves (bonus objective)]=],
        },
    },
})
-- === END: 76534 ===

-- === ENTRY: 85705 ===
-- generated: 38b5f5be4f5c
NS.RegisterNamedMob(85705, {
    name = "Overgrown Jungleweed",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Gorgrond",
    source = "Overgrown Jungleweed",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Gorgrond" },
    },
    summary = [=[
        Overgrown Jungleweed are a type of animate plant life that wander around the Razorbloom in southern Gorgrond.
    ]=],
    sections = {
    },
})
-- === END: 85705 ===

-- === ENTRY: 83774 ===
-- generated: 0b8b8125e89c
NS.RegisterNamedMob(83774, {
    name = "Gronnslaver Raz",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Crushfang's End, Gorgrond",
    source = "Gronnslaver Raz",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Crushfang's End, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Gronnslaver Raz is an orc found at Crushfang's End in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158210,
            name = "Shackle",
            text = [=[
                Shackles the caster to the enemy, if the enemy tries to run they will be pulled back in by the Shackle!
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bad at Breaking]=],
        },
        {
            title = "Quotes",
            text = [=[- "Know the might of the Iron Horde!"]=],
        },
    },
})
-- === END: 83774 ===

-- === ENTRY: 84549 ===
-- generated: 9e53892b7ded
NS.RegisterNamedMob(84549, {
    name = "Podling Nibbler (Gorgrond)",
    subtitle = "Podling",
    species = "podling",
    zone = "Gorgrond",
    source = "Podling Nibbler (Gorgrond)",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Nibblers are podlings located at Frondfall in Gorgrond.]=],
    sections = {
    },
})
-- === END: 84549 ===

-- === ENTRY: 87084 ===
-- generated: b6632850b244
NS.RegisterNamedMob(87084, {
    name = "Riplash (raptor)",
    subtitle = "Raptor",
    aliasIDs = { 87189 },
    species = "raptor",
    zone = "Gorgrond",
    source = "Riplash (raptor)",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Riplash is a raptor located south of the Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165308,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 153161,
            name = "Ripping Claws",
            text = [=[Slices rapidly at the enemy for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Boar Training: Riplash
                - Clefthoof Training: Riplash
                - Talbuk Training: Riplash
            ]=],
        },
    },
})
-- === END: 87084 ===

-- === ENTRY: 87224 ===
-- generated: 92d2becb231d
NS.RegisterNamedMob(87224, {
    name = "Rallying Banner (Gorgrond)",
    subtitle = "Banner · Iron Horde",
    species = "banner",
    zone = "Gorgrond",
    source = "Rallying Banner (Gorgrond)",
    facts = {
        { "Race", "Banner" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Rallying Banners are banners summoned by Iron Wardens in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174421,
            name = "Rallying Banner",
            text = [=[Increases damage dealt by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 87224 ===

-- === ENTRY: 88639 ===
-- generated: 86b07c949c7a
NS.RegisterNamedMob(88639, {
    name = "Parched Lizard",
    subtitle = "Lizard",
    aliasIDs = { 89194 },
    species = "lizard",
    zone = "Gorgrond",
    source = "Parched Lizard",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Parched Lizards are lizards located in central Gorgrond, mainly around the Gronn Canyon.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Not only is it quick, it's loud too!]=],
        },
    },
})
-- === END: 88639 ===

-- === ENTRY: 76465 ===
-- generated: 30f37edcacf6
NS.RegisterNamedMob(76465, {
    name = "Pale Flinger",
    subtitle = "Pale",
    species = "pale",
    zone = "Forgotten Caves, Gorgrond",
    source = "Pale Flinger",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Caves, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Forgotten Caves (bonus objective)]=],
        },
    },
})
-- === END: 76465 ===

-- === ENTRY: 142511 ===
-- generated: c29dc271d5e5
NS.RegisterNamedMob(142511, {
    name = "Exarch Orelis (alternate universe)",
    subtitle = "Lightforged draenei · Lightbound",
    aliasIDs = { 141174 },
    species = "lightforged_draenei",
    zone = "Evermorn Hold, Gorgrond",
    source = "Exarch Orelis (alternate universe)",
    facts = {
        { "Race", "Lightforged draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lightbound" },
        { "Location", "Evermorn Hold, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Exarch Orelis is an exarch of the Lightbound and serves High Exarch Yrel. He personally led the initial attack against Beastwatch from Evermorn Hold. When Overlord Geya'rah, Eitrigg, and a Horde Champion confront him he asked the Mag'har to cease their defiance and welcome the light. When they refused, he entered into battle against them within his warframe. During the fight, he accused the Mag'har and their hatred for the reason as to why Gorgrond had become a listless dust. He is ultimately killed by the trio, where he only remarked on his failure to Yrel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279869,
            name = "Blinding Light",
            text = [=[Blinds non-player enemies within 60 yards for 10 sec.]=],
        },
        {
            spellID = 184047,
            name = "Consecration",
            text = [=[
                Consecrates the land beneath the caster, dealing Holy damage over 8 sec to enemies who enter the area.
            ]=],
        },
        {
            spellID = 252885,
            name = "Fist of the Vindicator",
            text = [=[
                Strikes all nearby enemies with a holy fist, inflicting Holy damage and stunning all enemies for 4 sec.
            ]=],
        },
        {
            spellID = 247956,
            name = "Hand of Reckoning",
            text = [=[Taunts the target to attack you, but has no effect if the target is already attacking you.]=],
        },
        {
            spellID = 192648,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 279870,
            name = "Prometheus Ray",
            text = [=[
                Focuses a ray of Holy energies in front of the caster. Enemies caught in the ray burn for Holyfire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Sermon of the High Exarch]=],
        },
    },
})
-- === END: 142511 ===

-- === ENTRY: 81769 ===
-- generated: c17dd0bb1689
NS.RegisterNamedMob(81769, {
    name = "Primal Growth",
    subtitle = "Vine",
    species = "vine",
    zone = "Dionor's Demise, Gorgrond",
    source = "Primal Growth",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Dionor's Demise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Growths are vines located at Dionor's Demise in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169567,
            name = "Hurl Seed",
            text = [=[Hurl a seed at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 154828,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies within 5 yards and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Plant Pruning]=],
        },
    },
})
-- === END: 81769 ===

-- === ENTRY: 84402 ===
-- generated: 4497dc62eb36
NS.RegisterNamedMob(84402, {
    name = "Podling Scavenger",
    subtitle = "Podling",
    species = "podling",
    zone = "Naielle's Watch, Gorgrond",
    source = "Podling Scavenger",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Naielle's Watch, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Scavengers are podlings located in Naielle's Watch in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169519,
            name = "Poison Barrage",
            text = [=[Spit poison at enemies in front of the caster, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wake of the Genesaur]=],
        },
    },
})
-- === END: 84402 ===

-- === ENTRY: 82372 ===
-- generated: 42ac88cd451e
NS.RegisterNamedMob(82372, {
    name = "Ontogen the Harvester",
    subtitle = "Botani",
    species = "botani",
    zone = "Tangleheart, Gorgrond",
    source = "Ontogen the Harvester",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tangleheart, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Ontogen the Harvester is a botani located at Tangleheart in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172714,
            name = "Barrage of Leaves",
            text = [=[Inflicts Nature damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 173762,
            name = "Dancing Thorns",
            text = [=[Inflicts X Nature damage.]=],
        },
        {
            spellID = 173798,
            name = "Wild Ontogenesis",
            text = [=[Channels the powers of nature, summoning Vengeful Saplings to attack enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Botani Bloom, which starts Proof of Strength: Botani Bloom.]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Chapter II: The Harvest
                - Tangleheart (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Who interrupts the harvest?"]=],
        },
    },
})
-- === END: 82372 ===

-- === ENTRY: 85199 ===
-- generated: 1a0c12e394fb
NS.RegisterNamedMob(85199, {
    name = "Petrified Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Various",
    source = "Petrified Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Petrified Ancients are Draenor ancients located in Gorgrond, alternate Nagrand, the Spires of Arak, and Talador. It appears when Lumber Mill level 2 or 3 is constructed in the garrison.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Barkskin Tome]=],
        },
    },
})
-- === END: 85199 ===

-- === ENTRY: 86616 ===
-- generated: 2a7f11ddbffa
NS.RegisterNamedMob(86616, {
    name = "Pustulated Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Pit, Gorgrond",
    source = "Pustulated Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Pustulated Spiders are spiders leaping from Maniacal Madgard's back in the Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173427,
            name = "Spewed Pus",
            text = [=[Inflicts X Nature damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 86616 ===

-- === ENTRY: 87418 ===
-- generated: e3895b7bd655
NS.RegisterNamedMob(87418, {
    name = "Razorfin Lurker",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Gorgrond",
    source = "Razorfin Lurker",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfin Lurkers are groupers located in the waters around Gorgrond.]=],
    sections = {
    },
})
-- === END: 87418 ===

-- === ENTRY: 84862 ===
-- generated: 9c02aa1dfb3e
NS.RegisterNamedMob(84862, {
    name = "Podling Trapper (Gorgrond)",
    subtitle = "Podling",
    species = "podling",
    zone = "Naielle's Watch, Gorgrond",
    source = "Podling Trapper (Gorgrond)",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Naielle's Watch, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Trappers are podlings located at Naielle's Watch in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166629,
            name = "Poisonous Bile",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wake of the Genesaur]=],
        },
    },
})
-- === END: 84862 ===

-- === ENTRY: 84539 ===
-- generated: 2e1dd21aa4be
NS.RegisterNamedMob(84539, {
    name = "Podling Spitter (Gorgrond)",
    subtitle = "Podling",
    species = "podling",
    zone = "Frondfall, Gorgrond",
    source = "Podling Spitter (Gorgrond)",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frondfall, Gorgrond" },
        { "Status", "KIllable" },
    },
    summary = [=[Podling Spitters are podlings located at Frondfall in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149404,
            name = "Podling Pollen",
            text = [=[A cloud of poison pollen inflicts weapon damage as Nature damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 169519,
            name = "Poison Barrage",
            text = [=[Spit poison at enemies in front of the caster, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84539 ===

-- === ENTRY: 50985 ===
-- generated: 14c6182b06c6
NS.RegisterNamedMob(50985, {
    name = "Poundfist",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Gronn Canyon, Gorgrond",
    source = "Poundfist",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gronn Canyon, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Poundfist is a gronnling located at Gronn Canyon in Gorgrond.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Sunhide Gronnling]=],
        },
    },
})
-- === END: 50985 ===

-- === ENTRY: 80530 ===
-- generated: 99026c5bf093
NS.RegisterNamedMob(80530, {
    name = "Pale Spider Worshipper",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Darksting Cave, Gorgrond",
    source = "Pale Spider Worshipper",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darksting Cave, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Spider Worshippers are pale orcs found inside Darksting Cave in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160323,
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
        {
            spellID = 149947,
            name = "Poison Weapon",
            text = [=[The Brawler imbues his fists with raw energy, causing attacks to deal 8% additional Nature damage.]=],
        },
        {
            spellID = 160345,
            name = "Toxic Rush",
            text = [=[Leaps to an enemy, slashing multiple times.]=],
        },
    },
    sections = {
    },
})
-- === END: 80530 ===

-- === ENTRY: 83458 ===
-- generated: 0428e69a8a78
NS.RegisterNamedMob(83458, {
    name = "Rippling Steamfury",
    subtitle = "Water fury",
    species = "water_fury",
    zone = "Sulfur Basin, Gorgrond",
    source = "Rippling Steamfury",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Sulfur Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- On the Mend]=],
        },
    },
})
-- === END: 83458 ===

-- === ENTRY: 85562 ===
-- generated: 12ea759d30d5
NS.RegisterNamedMob(85562, {
    name = "Skittering Doomstinger",
    subtitle = "Amber scorpion",
    species = "amber_scorpion",
    zone = "Gorgrond",
    source = "Skittering Doomstinger",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Doomstingers are amber scorpions located in Gorgrond.]=],
    sections = {
    },
})
-- === END: 85562 ===

-- === ENTRY: 83448 ===
-- generated: f49ef4f3a3c3
NS.RegisterNamedMob(83448, {
    name = "Scavenging Crawler",
    subtitle = "Sand reaver",
    species = "sand_reaver",
    zone = "Ruins of the First Bastion, Gorgrond",
    source = "Scavenging Crawler",
    facts = {
        { "Race", "Sand reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of the First Bastion, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Crawlers are sand reavers located in the Ruins of the First Bastion in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163048,
            name = "Flagellate",
            text = [=[Flail about, causing an enemy to drop his or her weapon and inflicting Physical damage.]=],
        },
        {
            spellID = 162986,
            name = "Paralytic Bite",
            text = [=[
                Bites an enemy, reducing their movespeed by 10% as well as their attack and cast speed by 5% for 8 sec. At 10 stacks, the toxin buildup puts the victim to sleep for 15 sec.
            ]=],
        },
        {
            spellID = 163035,
            name = "Scuttling Strike",
            text = [=[Dash to an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 83448 ===

-- === ENTRY: 81005 ===
-- generated: 6d12b27eb3f1
NS.RegisterNamedMob(81005, {
    name = "Silent Watcher",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Gorgrond",
    source = "Silent Watcher",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Silent Watchers are Draenor ancients located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ancient Affliction
                - Scouting Draenor: Gorgrond
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ancient Branch]=],
        },
    },
})
-- === END: 81005 ===

-- === ENTRY: 86579 ===
-- generated: c8d0b0dd08ff
NS.RegisterNamedMob(86579, {
    name = "Blademaster Ro'gor",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "The Pit, Gorgrond",
    source = "Blademaster Ro'gor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "The Pit, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Blademaster Ro'gor is an orc located at the Pit in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173879,
            name = "Blade Dash",
            text = [=[
                Charges an enemy, dealing 11875 to 13125 Fire damage and causing them to burn for 6825 to 7175 additional damage over 10 sec.
            ]=],
        },
        {
            spellID = 173839,
            name = "Burning Blade",
            text = [=[Attacks cause a Burning Blaze at the target's location.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Ro'gor's Slippers of Silence]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Pit
                - Fight the Power
                - Blackrock Munitions (mission)
            ]=],
        },
    },
})
-- === END: 86579 ===

-- === ENTRY: 86074 ===
-- generated: c6876bcb1b8d
NS.RegisterNamedMob(86074, {
    name = "Lil' Roardan",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Crimson Fen, Gorgrond",
    source = "Lil' Roardan",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Fen, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lil' Roardan is a young rylak located at the Crimson Fen in Gorgrond. Next to it is Huurand's Huge Hammer.
    ]=],
    sections = {
    },
})
-- === END: 86074 ===

-- === ENTRY: 85970 ===
-- generated: 35e23f943c67
NS.RegisterNamedMob(85970, {
    name = "Riptar",
    subtitle = "Raptor",
    species = "raptor",
    zone = "West of Evermorn Rise, Gorgrond",
    source = "Riptar",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "West of Evermorn Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Riptar is a rare raptor located west of Evermorn Rise in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165308,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 153161,
            name = "Ripping Claws",
            text = [=[Slices rapidly at the enemy for 6 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Riptar's Clever Claw
                - 10-20 Garrison Resources
            ]=],
        },
    },
})
-- === END: 85970 ===

-- === ENTRY: 85264 ===
-- generated: c0c8732accfb
NS.RegisterNamedMob(85264, {
    name = "Rolkor",
    subtitle = "Gronn · Breakers",
    species = "gronn",
    zone = "Gronn Canyon, Gorgrond",
    source = "Rolkor",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Breakers" },
        { "Location", "Gronn Canyon, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rolkor is found in the obliterated remains of an Iron Horde camp at the northeastern end of Gronn Canyon in Gorgrond.

        Immediately north of the camp that Rolkor has destroyed at is an Odd Boulder. This boulder contains an Ancient Titan Chest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% for 10 sec.]=],
        },
        {
            name = "Ground Shatter",
            text = [=[Shatters the ground, inflicting Physical damage and knocking back nearby enemies.]=],
        },
        {
            name = "Unearthed Fury",
            text = [=[Strikes the ground repeatedly, sending shockwaves outwards that inflict Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rolkor's Rage
                - Garrison Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Rolkor (mission)]=],
        },
    },
})
-- === END: 85264 ===

-- === ENTRY: 82439 ===
-- generated: b3b033b8e45e
NS.RegisterNamedMob(82439, {
    name = "Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Razorbloom, Gorgrond",
    source = "Riverbeast (mob)",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Razorbloom, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbeast is a hippo located in Razorbloom in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165839,
            name = "Penetrating Vines",
            text = [=[Slowly being consumed by vines.]=],
        },
    },
    sections = {
    },
})
-- === END: 82439 ===

-- === ENTRY: 77093 ===
-- generated: 169bc5ef71f4
NS.RegisterNamedMob(77093, {
    name = "Roardan the Sky Terror",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Mistcreep Mire, Gorgrond",
    source = "Roardan the Sky Terror",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Mistcreep Mire, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Roardan the Sky Terror is a rylak that patrols the skies from Mistcreep Mire to Witherwind Pass in southern Gorgrond. An achievement criterion of Gorgrond Monster Hunter.

        Roardan drops the Ebony Feather, which starts Trophy of Glory: Roardan the Sky Terror.
    ]=],
    sections = {
    },
})
-- === END: 77093 ===

-- === ENTRY: 85733 ===
-- generated: 6b4c5985ad23
NS.RegisterNamedMob(85733, {
    name = "Skull Thrash",
    subtitle = "Saberon · Tailthrasher tribe",
    species = "saberon",
    zone = "Tailthrasher Basin, Gorgrond",
    source = "Skull Thrash",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tailthrasher tribe" },
        { "Location", "Tailthrasher Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Skull Thrash is a saberon located in the Tailthrasher Basin in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171155,
            name = "Frightening Roar",
            text = [=[Shouts at nearby enemies causing them to flee in fear for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tailthrasher Basin (bonus objective)]=],
        },
    },
})
-- === END: 85733 ===

-- === ENTRY: 77150 ===
-- generated: 927c105fbc01
NS.RegisterNamedMob(77150, {
    name = "Salt Elemental",
    subtitle = "Elemental",
    species = "elemental",
    zone = "Tangleheart, Gorgrond",
    source = "Salt Elemental",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tangleheart, Gorgrond" },
    },
    summary = [=[
        Salt Elementals are elementals made of salt found on a small overlook of the Tangleheart in Gorgrond. They can only be reached with flight or with the Lumber Yard's shredder.
    ]=],
    sections = {
    },
})
-- === END: 77150 ===

-- === ENTRY: 83522 ===
-- generated: cf193c05a5e7
NS.RegisterNamedMob(83522, {
    name = "Hive Queen Skrikka",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Overlook Ruins, Gorgrond",
    source = "Hive Queen Skrikka",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Overlook Ruins, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hive Queen Skrikka is a ravager found in an overgrown tower at the east end of Overlook Ruins in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174427,
            name = "Enrage Grublings",
            text = [=[Enrages Stoneshard Grublings, increasing the damage they inflict by 100% for 12 sec.]=],
        },
        {
            spellID = 174423,
            name = "Pinning Spines",
            text = [=[
                Launches spines at an enemy, inflicting Physical damage every 3 sec for 9 sec and reducing movement speed by 75%.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Skrikka's Mandible
                - 10-20 Garrison Resources
            ]=],
        },
    },
})
-- === END: 83522 ===

-- === ENTRY: 89231 ===
-- generated: e2c1645c7ae6
NS.RegisterNamedMob(89231, {
    name = "Siege Cannon",
    subtitle = "Siegemaker · Iron Horde",
    aliasIDs = { 85587, 88512 },
    species = "siegemaker",
    zone = "Iron Approach, Gorgrond; Frostwall; Lunarfall",
    source = "Siege Cannon (mob)",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Approach, Gorgrond; Frostwall; Lunarfall" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Siege Cannons are siegemakers located at the Iron Approach in Gorgrond and in Frostwall and Lunarfall during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171044,
            name = "Cannon Shot",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 89231 ===

-- === ENTRY: 79500 ===
-- generated: 593b3be04112
NS.RegisterNamedMob(79500, {
    name = "Skothwa",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Deadgrin, Gorgrond",
    source = "Skothwa",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Beast" },
        { "Location", "Deadgrin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Skothwa is a gronnling located at Deadgrin in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174912,
            name = "Call Acidspine Gnawers",
            text = [=[Summons 3 Acidspine Gnawers.]=],
        },
        {
            spellID = 172679,
            name = "Smash",
            text = [=[
                Punches the ground, inflicting Nature damage and decreasing movement speed of nearby enemies by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Skothwa's Eye for Eye Candy.]=],
        },
    },
})
-- === END: 79500 ===

-- === ENTRY: 81691 ===
-- generated: c4b38b620cf9
NS.RegisterNamedMob(81691, {
    name = "Shardback Breacher",
    subtitle = "Goren",
    species = "goren",
    zone = "Moira's Reach, Gorgrond",
    source = "Shardback Breacher",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Moira's Reach, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Down the Goren Hole]=],
        },
    },
})
-- === END: 81691 ===

-- === ENTRY: 85906 ===
-- generated: 684c5669ebca
NS.RegisterNamedMob(85906, {
    name = "Riverbeast Whelp",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Riverbeast Den, Gorgrond",
    source = "Riverbeast Whelp",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Riverbeast Den, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbeast Whelps are riverbeasts found inside the Riverbeast Den in Gorgrond. They drop no loot.]=],
    sections = {
    },
})
-- === END: 85906 ===

-- === ENTRY: 88508 ===
-- generated: 325b86a889a0
NS.RegisterNamedMob(88508, {
    name = "Rocktusk Patriarch",
    subtitle = "Boar",
    species = "boar",
    zone = "Gorgrond",
    source = "Rocktusk Patriarch",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Rocktusk Patriarchs are boars found in western Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 88508 ===

-- === ENTRY: 83447 ===
-- generated: d4bcec48c0e2
NS.RegisterNamedMob(83447, {
    name = "Scavenger Wasp",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Ruins of the First Bastion, Gorgrond",
    source = "Scavenger Wasp",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of the First Bastion, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenger Wasps are ravager wasps found at the Ruins of the First Bastion in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 167109,
            name = "Terminal Sting",
            text = [=[The caster inflicts Nature damage every 2 sec. for 8 sec, killing themselves in the process.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wasp Stinger (Gorgrond), which starts Proof of Strength: Wasp Stinger.]=],
        },
    },
})
-- === END: 83447 ===

-- === ENTRY: 81749 ===
-- generated: 054470b2a548
NS.RegisterNamedMob(81749, {
    name = "Smokemaster Snarl",
    subtitle = "Saberon · Steamscar tribe",
    species = "saberon",
    zone = "Steamscar Rise, Gorgrond",
    source = "Smokemaster Snarl",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Steamscar tribe" },
        { "Location", "Steamscar Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Smokemaster Snarl is a saberon located in Steamscar Rise in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31287,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 1 sec. and immobilizing it for up to 2 sec.
            ]=],
        },
        {
            spellID = 83017,
            name = "Insect Swarm",
            text = [=[
                The enemy target is swarmed by insects, decreasing their chance to hit with melee and ranged attacks by 3% and causing Nature damage over 12 sec.
            ]=],
        },
        {
            spellID = 176218,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Dionor's Death Bloom for Taking the Death Bloom.
                - Steamscar Plunder
            ]=],
        },
    },
})
-- === END: 81749 ===

-- === ENTRY: 88926 ===
-- generated: 1182ce4f5a08
NS.RegisterNamedMob(88926, {
    name = "Spiny Siltshell",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Barrier Sea, Gorgrond",
    source = "Spiny Siltshell",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Barrier Sea, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Spiny Siltshells are deepsea crabs located in the Barrier Sea off the shore of Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
    },
    sections = {
    },
})
-- === END: 88926 ===

-- === ENTRY: 86520 ===
-- generated: 1a3160117582
NS.RegisterNamedMob(86520, {
    name = "Stompalupagus",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Witherwind Pass, Gorgrond",
    source = "Stompalupagus",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Witherwind Pass, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Stompalupagus patrols Witherwind Pass in southeastern Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175462,
            name = "Bashing Swipe",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster, knocking them back.]=],
        },
        {
            spellID = 156598,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10%]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 175468,
            name = "Rumble",
            text = [=[
                Stomps the ground every 1.3 sec. inflicting Physical damage to all nearby enemies, knocking them back. Lasts 3.8 sec.
            ]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Smashalupagus]=],
        },
    },
})
-- === END: 86520 ===

-- === ENTRY: 80691 ===
-- generated: ce5296851c91
NS.RegisterNamedMob(80691, {
    name = "Sor the Eradicator",
    subtitle = "Magnaron",
    species = "magnaron",
    zone = "Fertile Ground, Gorgrond",
    source = "Sor the Eradicator",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Location", "Fertile Ground, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sor the Eradicator is a magnaron located at the Fertile Ground in Gorgrond. It fights Beremus the Overgrowth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172807,
            name = "Destruction",
            text = [=[Channels destructive energy into the ground, inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 172947,
            name = "Shatter",
            text = [=[
                A piercing roar that reduces movement speed of nearby enemies by 25% for 40 sec. After 4 stacks, the enemy is Stunned for 4 sec, and then shatters, inflicting Nature damage to everyone in the area.
            ]=],
        },
        {
            spellID = 172941,
            name = "Smash",
            text = [=[
                Shatters the ground, inflicting Physical damage, decreasing healing received by 50% for 15 sec, and knocking back nearby enemies.
            ]=],
        },
        {
            spellID = 172942,
            name = "World Shatterer's Roar",
            text = [=[
                A piercing roar that reduces movement speed of nearby enemies by 25% for 40 sec. After 4 stacks, the enemy is Stunned for 4 sec, and then shatters, inflicting Nature damage to everyone in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Harsh Reminder
                - Affliction Ridge (bonus objective)
            ]=],
        },
    },
})
-- === END: 80691 ===

-- === ENTRY: 90262 ===
-- generated: 5df126d38f32
NS.RegisterNamedMob(90262, {
    name = "Skulltaker",
    subtitle = "Orc",
    aliasIDs = { 90601 },
    species = "orc",
    zone = "Skulltaker's Crater, Gorgrond",
    source = "Skulltaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skulltaker's Crater, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Skulltaker was a member of the Laughing Skull Orcs living in Gorgrond until the day he placed The Silent Skull upon his head. This cursed mask drove him mad to the point of hunting down his own people instead of non-Laughing Skulls.

        He befriended the ravagers of Gorgrond and uses them to kill his people and travel undetected. Among these ravagers Gu'rakh appears to be his most trusted ally.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179937,
            name = "Delirious Strikes",
            text = [=[
                Koramar crashes down on enemy targets, inflicting 2 Nature damage to enemies within 8 yards of his landing.
            ]=],
        },
        {
            spellID = 177105,
            name = "Fan of Knives",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops The Silent Skull for the quest The Silent Skull: Taking from the Taker

                - Relic Hunter: Silent Skull
            ]=],
        },
    },
})
-- === END: 90262 ===

-- === ENTRY: 80725 ===
-- generated: 76674b3a198b
NS.RegisterNamedMob(80725, {
    name = "Sulfurious",
    subtitle = "Water fury",
    species = "water_fury",
    zone = "Brimstone Springs, Gorgrond",
    source = "Sulfurious",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Brimstone Springs, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sulfurious is found in the Brimstone Springs in Gorgrond. It is surrounded by Lesser Brimfuries and Sulfuric Oozes. Sulfurious drops the Bubble Wand.
    ]=],
    sections = {
    },
})
-- === END: 80725 ===

-- === ENTRY: 81747 ===
-- generated: 98e5537e363c
NS.RegisterNamedMob(81747, {
    name = "Steamscar Primalist",
    subtitle = "Saberon · Steamscar tribe",
    species = "saberon",
    zone = "Steamscar Rise, Gorgrond",
    source = "Steamscar Primalist",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Steamscar tribe" },
        { "Location", "Steamscar Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Steamscar Primalists are saberon located in Steamscar Rise in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earth Slash",
            text = [=[Inflicts Nature damage to enemies in front of the caster.]=],
        },
        {
            name = "Rock Skin",
            text = [=[Protects an ally with stone, reducing damage taken by 35%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Saberon Population Reduction
                - Primal Savages
            ]=],
        },
    },
})
-- === END: 81747 ===

-- === ENTRY: 79728 ===
-- generated: aef2ad40c669
NS.RegisterNamedMob(79728, {
    name = "Stribit",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Stribit",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Stribit is an ogron located in the Stonemaul Arena in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165907,
            name = "Earthrending Slam",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 165908,
            name = "Earthshattering Slam",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Krav'ogra]=],
        },
    },
})
-- === END: 79728 ===

-- === ENTRY: 75835 ===
-- generated: 0c35fcba7538
NS.RegisterNamedMob(75835, {
    name = "Stonemaul Slaver",
    subtitle = "Ogre · alternate Stonemaul clan",
    species = "ogre",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Stonemaul Slaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Stonemaul clan" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Stonemaul Slavers are ogres located in Stonemaul Arena in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148929,
            name = "Boulderbolt",
            text = [=[
                Conjures a massive boulder from the earth and propels it at the target location, dealing physical damage to nearby units.
            ]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 164261,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop 2 - 4x Ogre Tooth for Need More Teeth.
                - Stonemaul Arena (bonus objective)
                - Elements of Surprise
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Back off, dis one is mine!"
                - "Your father has abandoned you. Now you will replace him in the arena."
                - "Don't hit me, stupid!"
                - "Fool child. You are my property now."
                - "Ow! I hit you back for that!"
                - "You will grow, you will bleed, you will fight, or you will die."
            ]=],
        },
    },
})
-- === END: 75835 ===

-- === ENTRY: 81738 ===
-- generated: a3e9f993cb04
NS.RegisterNamedMob(81738, {
    name = "Steamscar Warrior",
    subtitle = "Saberon · Steamscar tribe",
    aliasIDs = { 82777 },
    species = "saberon",
    zone = "Steamscar Rise, Gorgrond",
    source = "Steamscar Warrior",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Steamscar tribe" },
        { "Location", "Steamscar Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Steamscar Warriors are saberon located in Steamscar Rise in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164561,
            name = "Battle Shout",
            text = [=[Increases the attack speed of nearby friendly targets by 25% for 30 sec.]=],
        },
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Saberon Population Reduction
                - It's a Jungle Out There
                - Primal Savages
            ]=],
        },
    },
})
-- === END: 81738 ===

-- === ENTRY: 86545 ===
-- generated: c912ff234571
NS.RegisterNamedMob(86545, {
    name = "Sprouting Podling",
    subtitle = "Podling",
    species = "podling",
    zone = "Fertile Ground, Gorgrond",
    source = "Sprouting Podling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fertile Ground, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Sprouting Podlings are podlings summoned by Ula in the Fertile Ground in Gorgrond.]=],
    sections = {
    },
})
-- === END: 86545 ===

-- === ENTRY: 89272 ===
-- generated: 0f986e8568c2
NS.RegisterNamedMob(89272, {
    name = "Strandstrider Brute",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Gorgrond",
    source = "Strandstrider Brute",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Strandstrider Brutes are lobstrok located along the shores of Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178703,
            name = "Claw Fury",
            text = [=[Inflicts Physical damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 89272 ===

-- === ENTRY: 74962 ===
-- generated: c765833f08c0
NS.RegisterNamedMob(74962, {
    name = "Stoneshamble Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Sulfur Basin, Gorgrond",
    source = "Stoneshamble Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Sulfur Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneshamble Basilisks are basilisks located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173181,
            name = "Stone Breath",
            text = [=[
                Exhale a stone breath, inflicting Nature damage to enemies and slowing their movement speed by 15% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Basilisk Meat for Basilisk Butcher.]=],
        },
    },
})
-- === END: 74962 ===

-- === ENTRY: 76548 ===
-- generated: c0ddbf16d2ca
NS.RegisterNamedMob(76548, {
    name = "Spider Egg Sac",
    subtitle = "Egg",
    species = "egg",
    zone = "Forgotten Caves, Gorgrond",
    source = "Spider Egg Sac",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Forgotten Caves, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spider Egg Sacs are egg cocoons found in Forgotten Caves in Gorgrond. Destroying it may spawn Venomfang Spiderlings or dead skeletons.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Forgotten Caves (bonus objective)]=],
        },
    },
})
-- === END: 76548 ===

-- === ENTRY: 85960 ===
-- generated: 8a4e72f54d6a
NS.RegisterNamedMob(85960, {
    name = "Sulfuric Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Brimstone Springs, Gorgrond",
    source = "Sulfuric Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Brimstone Springs, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sulfuric Oozes are oozelings found in the Brimstone Springs in Gorgrond. They come in four colors, blue, green, yellow, and silver.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176606,
            name = "Sulfuric Acid",
            text = [=[
                The caster applies Sulfuric Acid to the victim, inflicting Nature damage every 3 sec. and increasing the damage they take by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 176622,
            name = "Sulfuric Acid Pool",
            text = [=[
                When the caster dies, they leave behind a pool of Sulfuric Acid. Players who stand in the pool suffer Nature damage every 1 sec. and have the damage they take increased by 0%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brimstone Springs (bonus objective)]=],
        },
    },
})
-- === END: 85960 ===

-- === ENTRY: 75819 ===
-- generated: 223615e4dacc
NS.RegisterNamedMob(75819, {
    name = "Stonemaul Guard",
    subtitle = "Ogre · alternate Stonemaul clan",
    aliasIDs = { 86083 },
    species = "ogre",
    zone = "Stonemaul Arena, Gorgrond",
    source = "Stonemaul Guard",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Stonemaul clan" },
        { "Location", "Stonemaul Arena, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Stonemaul Guards are ogres located in Stonemaul Arena in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Big Foot Kick",
            text = [=[
                Kicks an enemy with a massive foot, inflicting Physical damage and knocking down the target for 2 sec.
            ]=],
        },
        {
            name = "Boulderbolt",
            text = [=[
                Conjures a massive boulder from the earth and propels it at the target location, dealing physical damage to nearby units.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Stonemaul Arena (bonus objective)
                - Drop 2 - 4x Ogre Tooth for Need More Teeth.
                - Break Their Chains
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Argh! I kill you first, den I smash little one!
                - Back off, dis one is mine!
                - Don't hit me, stupid!
                - Hey, watch it!
                - Ow! I hit you back for that!
            ]=],
        },
    },
})
-- === END: 75819 ===

-- === ENTRY: 83520 ===
-- generated: f0daf3dbe962
NS.RegisterNamedMob(83520, {
    name = "Stoneshard Hunter",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Overlook Ruins, Gorgrond",
    source = "Stoneshard Hunter",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Overlook Ruins, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneshard Hunters are ravager wasps located in Overlook Ruins in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 167109,
            name = "Terminal Sting",
            text = [=[The caster inflicts Nature damage every 2 sec. for 8 sec, killing themselves in the process.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wasp Stinger (Gorgrond)]=],
        },
    },
})
-- === END: 83520 ===

-- === ENTRY: 88727 ===
-- generated: 4d5cc86c7960
NS.RegisterNamedMob(88727, {
    name = "Spike (Gorgrond)",
    subtitle = "Boar",
    species = "boar",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Spike (Gorgrond)",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Everbloom Wilds, Gorgrond" },
    },
    summary = [=[Spike is boar found next to Hunter Bal'ra at Everbloom Wilds in Gorgrond.]=],
    sections = {
    },
})
-- === END: 88727 ===

-- === ENTRY: 83517 ===
-- generated: 4b981ffefa25
NS.RegisterNamedMob(83517, {
    name = "Stoneshard Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Overlook Ruins, Gorgrond",
    source = "Stoneshard Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Overlook Ruins, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneshard Ravagers are ravagers located in Overlook Ruins in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager Claw]=],
        },
    },
})
-- === END: 83517 ===

-- === ENTRY: 83523 ===
-- generated: da456d60b7d6
NS.RegisterNamedMob(83523, {
    name = "Stoneshard Grubling",
    subtitle = "Ravager larva",
    species = "ravager_larva",
    zone = "Overlook Ruins, Gorgrond",
    source = "Stoneshard Grubling",
    facts = {
        { "Race", "Ravager larva" },
        { "Creature Type", "Beast" },
        { "Location", "Overlook Ruins, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stoneshard Grublings are ravager larvae found near Hive Queen Skrikka at the Overlook Ruins in Gorgrond. While fighting Hive Queen Skrikka, she will cause these grublings to become enraged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174152,
            name = "Ichor Spray",
            text = [=[Spray a target with acidic ichor, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 83523 ===

-- === ENTRY: 89049 ===
-- generated: b0b173203b12
NS.RegisterNamedMob(89049, {
    name = "Swarming Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Swarming Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Lashers are lashers located in Everbloom Wilds in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 89049 ===

-- === ENTRY: 86137 ===
-- generated: 0f0173e9d68b
NS.RegisterNamedMob(86137, {
    name = "Sunclaw",
    subtitle = "Saberon · Tailthrasher tribe",
    species = "saberon",
    zone = "Tailthrasher Basin, Gorgrond",
    source = "Sunclaw",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tailthrasher tribe" },
        { "Location", "Tailthrasher Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunclaw is found at atop the rock pillar in the center of Tailthrasher Basin in southern Gorgrond. There are two Climbing Ropes on the pillar which can be used to access the top.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175684,
            name = "Feral Knockback",
            text = [=[Slash an enemy twice, knocking them back.]=],
        },
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunclaw (item)
                - 10-20 Garrison Resources
            ]=],
        },
    },
})
-- === END: 86137 ===

-- === ENTRY: 86899 ===
-- generated: d95328c60483
NS.RegisterNamedMob(86899, {
    name = "Tanglebark Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Gorgrond",
    source = "Tanglebark Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tanglebark Ancients are Draenor ancients located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
        {
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chapter III: Ritual of the Charred]=],
        },
    },
})
-- === END: 86899 ===

-- === ENTRY: 85718 ===
-- generated: 3edad075ff9b
NS.RegisterNamedMob(85718, {
    name = "Tailthrasher Stalker",
    subtitle = "Saberon · Tailthrasher tribe",
    species = "saberon",
    zone = "Tailthrasher Basin, Gorgrond",
    source = "Tailthrasher Stalker",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tailthrasher tribe" },
        { "Location", "Tailthrasher Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tailthrasher Stalkers are saberon located in Tailthrasher Basin in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Barbed Bola",
            text = [=[
                Hurls a barbed bola at the enemy, inflicting Physical damage and slowing the enemy's movement speed 30%.
            ]=],
        },
        {
            name = "Jagged Spear",
            text = [=[Hurls a spear at you and inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tailthrasher Basin (quest)]=],
        },
    },
})
-- === END: 85718 ===

-- === ENTRY: 81561 ===
-- generated: 753cbe702be7
NS.RegisterNamedMob(81561, {
    name = "Thicket Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Deeproot, Gorgrond",
    source = "Thicket Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Deeproot, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Thicket Ravagers are ravagers located in Deeproot in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Potent Pollen for Pollen Power.]=],
        },
        {
            title = "Drops",
            text = [=[- Ravager Claw]=],
        },
    },
})
-- === END: 81561 ===

-- === ENTRY: 82322 ===
-- generated: bda639e35548
NS.RegisterNamedMob(82322, {
    name = "Tangleheart Cultivator",
    subtitle = "Botani",
    species = "botani",
    zone = "Tangleheart, Gorgrond",
    source = "Tangleheart Cultivator",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tangleheart, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tangleheart Cultivators are botani located in the Tangleheart in Gorgrond.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dancing Thorns
                - Empower Spawning Pool
                - Regrowth
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Botani Bloom]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Ancient Growth Sap for Growing Wood
                - Tangleheart (quest)
            ]=],
        },
    },
})
-- === END: 82322 ===

-- === ENTRY: 82437 ===
-- generated: af3a80b1bfdf
NS.RegisterNamedMob(82437, {
    name = "Tangled Sapling",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Gorgrond",
    source = "Tangled Sapling",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tangled Saplings are Draenor ancients located in Gorgrond.]=],
    sections = {
    },
})
-- === END: 82437 ===

-- === ENTRY: 86265 ===
-- generated: 14d5723a2d4e
NS.RegisterNamedMob(86265, {
    name = "Sulfurscale Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Sulfurscale Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Sulfurscale Hydras are hydras located in Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177866,
            name = "Sulfurous Blood",
            text = [=[
                Melee attacks and abilities have a chance to inflict X Nature damage to all enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 86265 ===

-- === ENTRY: 85724 ===
-- generated: 00ee95a04dde
NS.RegisterNamedMob(85724, {
    name = "Tailtrasher Brute",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Tailthrasher Basin, Gorgrond",
    source = "Tailtrasher Brute",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tailthrasher Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Tailthrasher Basin (bonus objective)]=],
        },
    },
})
-- === END: 85724 ===

-- === ENTRY: 88582 ===
-- generated: e1e5b22131e0
NS.RegisterNamedMob(88582, {
    name = "Swift Onyx Flayer",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Swift Onyx Flayer",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Swift Onyx Flayer is a ravager located at the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177156,
            name = "Ravager Swiftness",
            text = [=[
                Removes root and snare effects every 5 sec. In addition, this effect increases movement speed and attack speed by 5%.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Flayerscale Carapace Stompers]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +60 reputation with Laughing Skull Orcs
            ]=],
        },
    },
})
-- === END: 88582 ===

-- === ENTRY: 85725 ===
-- generated: 2bad2bd170a3
NS.RegisterNamedMob(85725, {
    name = "Tailthrasher Vinebender",
    subtitle = "Saberon · Tailthrasher tribe",
    species = "saberon",
    zone = "Tailthrasher Basin, Gorgrond",
    source = "Tailthrasher Vinebender",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tailthrasher tribe" },
        { "Location", "Tailthrasher Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tailthrasher Vinebenders are saberon located in Tailthrasher Basin in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crushing Vines",
            text = [=[
                Wraps an enemy in consticting vines, inflicting Nature damage every 1 sec. and slowing movement speed by 30% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tailthrasher Basin (quest)]=],
        },
    },
})
-- === END: 85725 ===

-- === ENTRY: 83826 ===
-- generated: fca9d000693b
NS.RegisterNamedMob(83826, {
    name = "Tarlna Thorncaster",
    subtitle = "Botani",
    aliasIDs = { 83828 },
    species = "botani",
    zone = "Fertile Ground, Gorgrond",
    source = "Tarlna Thorncaster",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fertile Ground, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tarlna Thorncaster is a botani located at the Fertile Ground in Gorgrond.]=],
    sections = {
        {
            title = "Notable loot",
            text = [=[- Botani Bloom]=],
        },
    },
})
-- === END: 83826 ===

-- === ENTRY: 85703 ===
-- generated: 282f7512818b
NS.RegisterNamedMob(85703, {
    name = "Tailtrasher Ambusher",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Tailthrasher Basin, Gorgrond",
    source = "Tailtrasher Ambusher",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tailthrasher Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Tailthrasher Basin (bonus objective)]=],
        },
    },
})
-- === END: 85703 ===

-- === ENTRY: 86410 ===
-- generated: 07e4a9925627
NS.RegisterNamedMob(86410, {
    name = "Sylldross",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Crimson Fen, Gorgrond",
    source = "Sylldross",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Fen, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sylldross is found swimming in the waters just east of Crimson Fen on the east coast of central Gorgrond. Kill it for the Slimy Sea Serpent Skin Sabatons and 10-20 Garrison Resources.
    ]=],
    sections = {
    },
})
-- === END: 86410 ===

-- === ENTRY: 81535 ===
-- generated: cd2ee843b43d
NS.RegisterNamedMob(81535, {
    name = "Tarlna the Ageless",
    subtitle = "Genesaur",
    species = "genesaur",
    zone = "Deeproot, Gorgrond",
    source = "Tarlna the Ageless",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Giant" },
        { "Location", "Deeproot, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarlna the Ageless is a World boss that can be found in Deeproot in Gorgrond. Woodfist is its avatar.

        As a world boss, Tarlna started spawning the week of December 2, 2014 after the weekly maintenance. Either Tarlna or Drov the Ruiner will spawn each week in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Colossal Blow",
            text = [=[
                Tarlna rears back and slams the ground, inflicting 76000 to 84000 Physical damage to all enemies in front of him, stunning them for 5 sec. In addition, this effect inflicts 95000 to 105000 Physical damage to all enemies.
            ]=],
        },
        {
            name = "Genesis",
            text = [=[
                Tarlna creates a field of sproutlings and begins to channel Genesis for 6 sec. When the channel is complete, all sproutlings that were not Trampled, grow into Giant Lashers.
            ]=],
        },
        {
            name = "Trample",
            text = [=[Walking over an unsprouted Giant Lasher tramples it to death.]=],
        },
        {
            name = "Lasher Venom",
            text = [=[Giant Lashers spit venom at a random player, inflicting 23750 to 26250 Nature damage.]=],
        },
        {
            name = "Grow Untamed Mandragora",
            text = [=[Grows an Untamed Mandragora to attack nearby enemies.]=],
        },
        {
            name = "Noxious Spit",
            text = [=[
                Untamed Mandragora spit poison at a random enemy, creating a pool of venom that inflicts 25000 Nature damage every 1 sec.
            ]=],
        },
        {
            name = "Savage Vines",
            text = [=[
                Tarlna wraps an enemy in Savage Vines that erupt after 8 sec, inflicting 23750 to 26250 Nature damage to them and their allies within 8 yards. In addition, this effect roots the targets in place and inflicts 8500 Nature damage every second for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                It is said that before Tarlna arrived in Gorgrond, the entire region was a barren wasteland. It is said that verdant life springs up in the wake of each footstep of the ancient genesaur. It is said that the creature is immortal, renewed like a forest in the aftermath of a great blaze. Much is said of Tarlna, but little is truly known or understood.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Tarlna attacks players with Colossal Blow and Savage Vines.

                He will periodically summon sproutlings and grow them into Giant Lashers with Genesis.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Quickly defeat Untamed Mandragoras to prevent them from overwhelming your group.
                - Trample sprouting lashers before Genesis completes to prevent Giant Lashers from spawning.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Colossal Blow inflicts heavy group-wide damage.
                - Savage Vines root players in place.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Untamed Madragora and Giant Lashers spawn periodically and must be tanked.
                - Colossal Blow inflicts lethal damage to enemies in front of Tarlna.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Much like Yalnu in the Everbloom, run over the lasher bodies before they grow while Tarlna casts Genesis. Any lashers that do spawn (alongside any other adds) must be killed quickly. Don't stand in front of the Colossal Blow and healers need to top everyone off after he casts it, as it does raid-wide damage too.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Tarlna drops epic item level 650 chests, belts, and gloves.]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Goliaths of Gorgrond
                - Goliaths of Gorgrond Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Claws, Pincers, AND Tusks]=],
        },
    },
})
-- === END: 81535 ===

-- === ENTRY: 90073 ===
-- generated: 37bb6886176b
NS.RegisterNamedMob(90073, {
    name = "Tangled Lobstrok",
    subtitle = "Lobstrok",
    aliasIDs = { 90605 },
    species = "lobstrok",
    zone = "Gorgrond",
    source = "Tangled Lobstrok",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tangled Lobstrok is a lobstrok located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179569,
            name = "Tangled!",
            text = [=[This unit is entangled in a net!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wanted: Tremor]=],
        },
    },
})
-- === END: 90073 ===

-- === ENTRY: 83824 ===
-- generated: fb841f6b67fb
NS.RegisterNamedMob(83824, {
    name = "Tarlna Infested",
    subtitle = "Infested",
    aliasIDs = { 83827 },
    species = "infested",
    zone = "Gorgrond",
    source = "Tarlna Infested",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tarlna Infested are infested located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176292,
            name = "Triple Attack",
            text = [=[
                Slashes the air in front of the caster three times in quick succession, inflicting Physical damage to enemies struck.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 83824 ===

-- === ENTRY: 88279 ===
-- generated: 0e6d206b94aa
NS.RegisterNamedMob(88279, {
    name = "Twisted Guardian",
    subtitle = "Infested",
    species = "infested",
    zone = "Gorgrond",
    source = "Twisted Guardian",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Guardians are infested located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81574,
            name = "Charge",
            text = [=[Charges the target, moving quickly to their location.]=],
        },
        {
            spellID = 176309,
            name = "Feral Lash",
            text = [=[Lashes at an enemy, inflicting 8 Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 88279 ===

-- === ENTRY: 80744 ===
-- generated: 9cb8047fe910
NS.RegisterNamedMob(80744, {
    name = "Thorny Stabber",
    subtitle = "Podling",
    aliasIDs = { 82316 },
    species = "podling",
    zone = "Iyun Weald, Gorgrond",
    source = "Thorny Stabber",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iyun Weald, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Thorny Stabbers are podlings located in Iyun Weald in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Iyun Weald (bonus objective)
                - Mulch Ado about Nothing
            ]=],
        },
    },
})
-- === END: 80744 ===

-- === ENTRY: 85809 ===
-- generated: f2d9ab162f0d
NS.RegisterNamedMob(85809, {
    name = "Thorny Leafling",
    subtitle = "Podling",
    species = "podling",
    zone = "Iyun Weald, Gorgrond",
    source = "Thorny Leafling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iyun Weald, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Thorny Leaflings are podlings found in Iyun Weald in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174732,
            name = "Punt Podling",
            text = [=[Knocks an enemy back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Iyun Weald (bonus objective)]=],
        },
    },
})
-- === END: 85809 ===

-- === ENTRY: 86259 ===
-- generated: f284677e252d
NS.RegisterNamedMob(86259, {
    name = "Valstil",
    subtitle = "Botani",
    species = "botani",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Valstil",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Valstil is a botani located at the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176280,
            name = "Revitalizing Waters",
            text = [=[Heals an ally for 25% of their maximum health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +19 reputation with Laughing Skull Orcs
            ]=],
        },
    },
})
-- === END: 86259 ===

-- === ENTRY: 82086 ===
-- generated: 1d2d368a2018
NS.RegisterNamedMob(82086, {
    name = "Thornvine Flytrap",
    subtitle = "Plant",
    species = "plant",
    zone = "Gorgrond",
    source = "Thornvine Flytrap",
    facts = {
        { "Race", "Plant" },
        { "Creature Type", "Elemental" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Thornvine Flytraps are plants located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flytrap Vapors",
            text = [=[Inflicts Nature damage every 2 sec for until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 82086 ===

-- === ENTRY: 75094 ===
-- generated: a249559d2d0a
NS.RegisterNamedMob(75094, {
    name = "Utrophis",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Evermorn Rise, Gorgrond",
    source = "Utrophis",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Evermorn Rise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Utrophis is a water elemental located at Evermorn Rise in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164943,
            name = "Sundering Life",
            text = [=[Inflicts Frost damage to all enemies in a 20 yard cone in front of the caster.]=],
        },
        {
            spellID = 168286,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 168226,
            name = "Whirlpool",
            text = [=[Channels a whirlpool of surging waters, inflicting Frost damage and drawing enemies inwards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Waters of Utrophis for The Life Spring]=],
        },
        {
            title = "Quotes",
            text = [=[- "You are not of the chosen."]=],
        },
    },
})
-- === END: 75094 ===

-- === ENTRY: 82724 ===
-- generated: 804682aaf1b8
NS.RegisterNamedMob(82724, {
    name = "Tog the Earthrender",
    subtitle = "Magnaron",
    species = "magnaron",
    zone = "Fertile Ground, Gorgrond",
    source = "Tog the Earthrender",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Location", "Fertile Ground, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tog the Earthrender is a large magnaron found fighting with Ula at the Fertile Ground in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172807,
            name = "Destruction",
            text = [=[Channels destructive energy into the ground, inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 172947,
            name = "Shatter",
            text = [=[
                A piercing roar that reduces movement speed of nearby enemies by 25% for 40 sec. After 4 stacks, the enemy is Stunned for 4 sec, and then shatters, inflicting Nature damage to everyone in the area.
            ]=],
        },
        {
            spellID = 172941,
            name = "Smash",
            text = [=[
                Shatters the ground, inflicting Physical damage, decreasing healing received by 50% for 15 sec, and knocking back nearby enemies.
            ]=],
        },
        {
            spellID = 172942,
            name = "World Shatterer's Roar",
            text = [=[
                A piercing roar that reduces movement speed of nearby enemies by 25% for 40 sec. After 4 stacks, the enemy is Stunned for 4 sec, and then shatters, inflicting Nature damage to everyone in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82724 ===

-- === ENTRY: 80371 ===
-- generated: 7f38ae717d9e
NS.RegisterNamedMob(80371, {
    name = "Typhon",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Gorgrond",
    source = "Typhon",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Typhon is a hydra located on the shores east of the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161971,
            name = "Piercing Bite",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application.
            ]=],
        },
        {
            spellID = 164777,
            name = "Pyroclastic Barrage",
            text = [=[
                The caster spews several balls of fire at nearby enemies. Each ball will inflict Fire damage evenly divided amongst all targets within 60 yards of the impact. Three targets are randomly chosen from amongst those damaged to explode after 3 sec.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
        {
            spellID = 164771,
            name = "Volatile Magma",
            text = [=[
                The caster periodically creates a zone of Volatile Magma at the location of a nearby player, inflicing Fire damage to all players within 5 yards of the impact. After 2 seconds, the zone becomes so Volatile that it will explode if any creature comes in contact with it, inflicting Fire damage to all of the caster's enemies. If a player triggers this explosion they will take 50% more damage from further explosions. If a creature triggers this explosion then all of the caster's enemies are affected in this manner.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80371 ===

-- === ENTRY: 81213 ===
-- generated: 98f120aac602
NS.RegisterNamedMob(81213, {
    name = "Corporal Thukmar",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 86097 },
    species = "orc",
    zone = "Fissure of Fury, Gorgrond",
    source = "Corporal Thukmar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Fissure of Fury, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Corporal Thukmar is an orc located in the Fissure of Fury in Gorgrond.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Leave Every Soldier Behind]=],
        },
    },
})
-- === END: 81213 ===

-- === ENTRY: 91659 ===
-- generated: aa1e57b7dfc6
NS.RegisterNamedMob(91659, {
    name = "Unleashed Wargronn",
    subtitle = "Gronn · Iron Horde",
    species = "gronn",
    zone = "Iron Docks, Gorgrond",
    source = "Unleashed Wargronn",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Docks, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Unleashed Wargronn are gronn located at the Iron Docks in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% for 10 sec.]=],
        },
        {
            name = "Ground Shatter",
            text = [=[Shatters the ground, inflicting Physical damage and knocking back nearby enemies.]=],
        },
        {
            name = "Ground Slap",
            text = [=[
                The caster smashes the ground, sending out multiple shockwaves that inflict Physical damage to all players in its path.
            ]=],
        },
        {
            name = "Ground Slap",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 91659 ===

-- === ENTRY: 82723 ===
-- generated: 73fbae13f118
NS.RegisterNamedMob(82723, {
    name = "Ula",
    subtitle = "Genesaur",
    aliasIDs = { 83234 },
    species = "genesaur",
    zone = "Fertile Ground, Gorgrond",
    source = "Ula",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Giant" },
        { "Location", "Fertile Ground, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Ula is a genesaur found fighting with Tog the Earthrender at the Fertile Ground in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Germinate",
            text = [=[Creates 3 Botani Roottender.]=],
        },
        {
            name = "Gripping Vines",
            text = [=[
                Launches virulent spores, inflicting Nature damage, and creating Podlings and an area of overgrowth. Enemies in the overgrowth have their movement speed reduced by 40% and inflicts Nature damage every 0.5 sec.
            ]=],
        },
        {
            name = "Overgrowth",
            text = [=[
                Launches virulent spores, inflicting Nature damage, and creating Podlings and an area of overgrowth. Enemies in the overgrowth have their movement speed reduced by 40% and inflicts Nature damage every 0.5 sec.
            ]=],
        },
        {
            name = "Rampant Growth",
            text = [=[
                Stomps the ground, inflicting Physical damage to enemies and creates a zone of growth that heals allies every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ravenous Genesaur]=],
        },
    },
})
-- === END: 82723 ===

-- === ENTRY: 84233 ===
-- generated: 8d0964dcb4d4
NS.RegisterNamedMob(84233, {
    name = "Thrashtalon Vulture",
    subtitle = "Condor",
    species = "condor",
    zone = "Gorgrond",
    source = "Thrashtalon Vulture",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Thrashtalon Vultures are condors located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173302,
            name = "Evasive Maneuver",
            text = [=[Increases the caster's chance to dodge by 75% for 4 sec.]=],
        },
        {
            spellID = 173299,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 84233 ===

-- === ENTRY: 90070 ===
-- generated: 32eb50435fbd
NS.RegisterNamedMob(90070, {
    name = "Tremor",
    subtitle = "Rockworm",
    aliasIDs = { 90592 },
    species = "rockworm",
    zone = "Gorgrond",
    source = "Tremor",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Tremor is a large level 101 elite rockworm found on the western beach of Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179591,
            name = "Dust Breath",
            text = [=[Inflicts 8 Nature damage to frontal enemies.]=],
        },
        {
            spellID = 179624,
            name = "Submerge",
            text = [=[
                Burrows underground, inflicting Nature damage to enemies above ground and knocking them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Pile of Partially Digested Lobstrok Meat for the quest Death to Tremor!.

                - Wanted: Tremor
            ]=],
        },
    },
})
-- === END: 90070 ===

-- === ENTRY: 81685 ===
-- generated: 94d5d11eb69e
NS.RegisterNamedMob(81685, {
    name = "Turbulent Steamfury",
    subtitle = "Water fury",
    species = "water_fury",
    zone = "Sulfur Basin, Gorgrond",
    source = "Turbulent Steamfury",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Sulfur Basin, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Turbulent Steamfuries are water furies located in the Sulfur Basin in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173169,
            name = "Steam Blast",
            text = [=[Scalds the enemy for X Fire damage.]=],
        },
        {
            spellID = 173172,
            name = "Steam Detonation",
            text = [=[
                Release a blast of steam, inflicting Fire damage and causing enemies struck to stumble about for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81685 ===

-- === ENTRY: 89031 ===
-- generated: def4b6c54c55
NS.RegisterNamedMob(89031, {
    name = "Typhon Broodmother",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Gorgrond",
    source = "Typhon Broodmother",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Typhon Broodmother is a hydra located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 89031 ===

-- === ENTRY: 83393 ===
-- generated: 4f88999b4fd1
NS.RegisterNamedMob(83393, {
    name = "Typhon Scout",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Gorgrond",
    source = "Typhon Scout",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Typhon Scouts are hydras located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 83393 ===

-- === ENTRY: 81730 ===
-- generated: f8ec8df95ded
NS.RegisterNamedMob(81730, {
    name = "Thornling Scavenger",
    subtitle = "Podling",
    species = "podling",
    zone = "Dionor's Demise, Gorgrond",
    source = "Thornling Scavenger",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dionor's Demise, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Thornling Scavengers are podlings found in groups of four at Dionor's Demise in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169519,
            name = "Poison Barrage",
            text = [=[Spit poison at enemies in front of the caster, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 81730 ===

-- === ENTRY: 88150 ===
-- generated: 75a1d444c0a3
NS.RegisterNamedMob(88150, {
    name = "Untamed Mandragora",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Deeproot, Gorgrond",
    source = "Untamed Mandragora",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Deeproot, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Untamed Mandragoras are mandragoras that are summoned while fighting Tarlna the Ageless at Deeproot in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176035,
            name = "Noxious Spit",
            text = [=[
                Untamed Mandragora spit poison at a random enemy, creating a pool of venom that inflicts X Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88150 ===

-- === ENTRY: 86874 ===
-- generated: 88e5b9a01d5f
NS.RegisterNamedMob(86874, {
    name = "Vengeful Sapling",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Tangleheart, Gorgrond",
    source = "Vengeful Sapling",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Tangleheart, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vengeful Saplings are Draenor ancient saplings that are summoned while fighting Ontogen the Harvester at Tangleheart in Gorgrond.
    ]=],
    sections = {
    },
})
-- === END: 86874 ===

-- === ENTRY: 85807 ===
-- generated: 39de44a157d3
NS.RegisterNamedMob(85807, {
    name = "Weald Stinger",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Iyun Weald, Gorgrond",
    source = "Weald Stinger",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Iyun Weald, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Weald Stingers are ravager wasps located in Iyun Weald in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 167109,
            name = "Terminal Sting",
            text = [=[The caster inflicts Nature damage every 2 sec. for 8 sec, killing themselves in the process.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Iyun Weald (bonus objective)]=],
        },
        {
            title = "Drops",
            text = [=[- Wasp Stinger (Gorgrond)]=],
        },
    },
})
-- === END: 85807 ===

-- === ENTRY: 77226 ===
-- generated: 211c75ef1311
NS.RegisterNamedMob(77226, {
    name = "Vined Guardian",
    subtitle = "Infested",
    species = "infested",
    zone = "Gorgrond",
    source = "Vined Guardian",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Vined Guardians are infested located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174923,
            name = "Lunge",
            text = [=[
                The caster leaps towards an enemy and whirls in place inflicting 5 Physical damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 174925,
            name = "Noxious Breath",
            text = [=[Inflicts Nature damage in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 77226 ===

-- === ENTRY: 85974 ===
-- generated: 001a558503de
NS.RegisterNamedMob(85974, {
    name = "Wild Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Gorgrond",
    source = "Wild Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Clefthooves are clefthooves located in Gorgrond.

        In alternate Nagrand, a doomsday weapon was enchanted to look like one of these clefthooves.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Great Migration
                - Deathhoof
                - Summer is Here
            ]=],
        },
    },
})
-- === END: 85974 ===

-- === ENTRY: 85779 ===
-- generated: 548d12e671b0
NS.RegisterNamedMob(85779, {
    name = "Verdant Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Deeproot, Gorgrond",
    source = "Verdant Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Deeproot, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Ravagers are ravagers located in Deeproot in Gorgrond.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager Claw]=],
        },
    },
})
-- === END: 85779 ===

-- === ENTRY: 86266 ===
-- generated: 3e1c194100f5
NS.RegisterNamedMob(86266, {
    name = "Venolasix",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Venolasix",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Venolasix is a hydra located at the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177652,
            name = "Noixous Burst",
            text = [=[Poison explodes from the caster, inflicting 7 Nature damage to all enemies withing 40 yards.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Hydratooth Dagger]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 86266 ===

-- === ENTRY: 86260 ===
-- generated: 5937cf7a2273
NS.RegisterNamedMob(86260, {
    name = "Wild Mandragora",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Wild Mandragora",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Mandragoras are mandragoras located in Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177779,
            name = "Noxious Breath",
            text = [=[
                Exhales a cone of noxious gas, inflicting 2 Nature damage every 1 sec. to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 86260 ===

-- === ENTRY: 75113 ===
-- generated: 637d79332db7
NS.RegisterNamedMob(75113, {
    name = "Venomfang Spider",
    subtitle = "Spider",
    aliasIDs = { 84383 },
    species = "spider",
    zone = "Forgotten Caves, Gorgrond",
    source = "Venomfang Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Caves, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Venomfang Spiders are spiders located in Forgotten Caves in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165658,
            name = "Ambush",
            text = [=[Ambush an enemy, appearing behind the target.]=],
        },
        {
            spellID = 165586,
            name = "Nightmare Venom",
            text = [=[
                Injects an enemy with Nightmare Venom, inflicting Nature damage every 2 sec for 6 sec. Triggers a Nightmare Burst upon expiring.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75113 ===

-- === ENTRY: 81634 ===
-- generated: d64a42b7fdc5
NS.RegisterNamedMob(81634, {
    name = "Voice of Iyu",
    subtitle = "Botani",
    species = "botani",
    zone = "Razorbloom, Gorgrond",
    source = "Voice of Iyu",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Razorbloom, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Voice of Iyu is a botani located in Gorgrond.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Razorbloom
                - The Voice of Iyu
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "For Iyu!"]=],
        },
    },
})
-- === END: 81634 ===

-- === ENTRY: 86263 ===
-- generated: 87bbd3ddf233
NS.RegisterNamedMob(86263, {
    name = "Venomous Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Venomous Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Venomous Ravager is a ravager located in Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177576,
            name = "Blood Toxin",
            text = [=[
                Stings an enemy, inflicting X Nature damge and afflicting them with Blood Toxin. If Blood Toxin reaches 5 stacks, the target is stunned for 4 sec.
            ]=],
        },
        {
            spellID = 177575,
            name = "Noxious Sting",
            text = [=[
                Stings an enemy, inflicting X Nature damge and afflicting them with Blood Toxin. If Blood Toxin reaches 5 stacks, the target is stunned for 4 sec.
            ]=],
        },
        {
            spellID = 177591,
            name = "Ravage",
            text = [=[Inflicts X Physical damage to all enemies within 5 yards every 0.5 seconds for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Everbloom Wilds]=],
        },
    },
})
-- === END: 86263 ===

-- === ENTRY: 88583 ===
-- generated: fafd970d9fdf
NS.RegisterNamedMob(88583, {
    name = "Grove Warden Yal",
    subtitle = "Botani",
    species = "botani",
    zone = "Everbloom Wilds, Gorgrond",
    source = "Grove Warden Yal",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Everbloom Wilds, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Grove Warden Yal is a botani located at the Everbloom Wilds in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176261,
            name = "Choking Vines",
            text = [=[Summons vines to choke an enemy, inflicting 1 Nature damage every second for 5 sec.]=],
        },
        {
            spellID = 176264,
            name = "Nature's Wrath",
            text = [=[Inflicts Nature damage to an enemy target.]=],
        },
        {
            spellID = 176280,
            name = "Revitalizing Waters",
            text = [=[Heals an ally for 25% of their maximum health.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Yal's Leafwrap Cloak]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Everbloom Wilds
                - Ancient No More
            ]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +60 reputation with Laughing Skull Orcs
            ]=],
        },
    },
})
-- === END: 88583 ===

-- === ENTRY: 78571 ===
-- generated: dab9c5534b73
NS.RegisterNamedMob(78571, {
    name = "Witherhide Mother",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Gorgrond",
    source = "Witherhide Mother",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Witherhide Mothers are clefthooves located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158141,
            name = "Crushing Swipe",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
    },
    sections = {
    },
})
-- === END: 78571 ===

-- === ENTRY: 76517 ===
-- generated: dcaf1135fa04
NS.RegisterNamedMob(76517, {
    name = "Venomfang Spiderling",
    subtitle = "Spider",
    aliasIDs = { 134901 },
    species = "spider",
    zone = "Forgotten Caves, Gorgrond; Forge of Aeons",
    source = "Venomfang Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Caves, Gorgrond; Forge of Aeons" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomfang Spiderling are spiders located in the Forgotten Caves in Gorgrond where they hatch from Spider Egg Sacs.

        They are also found in the Forge of Aeons where they hatch from Spider Egg Sacs. They apply a stacking poison called Creeping Visions. 10 stacks will cause the adventurer to go insane and see Hallucinations attack them.

        They are also found in Island Expeditions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154447,
            name = "Spider Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 76517 ===

-- === ENTRY: 81791 ===
-- generated: 12289ba75ad9
NS.RegisterNamedMob(81791, {
    name = "Vine Beast",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Moira's Reach, Gorgrond",
    source = "Vine Beast",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Moira's Reach, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Vine Beasts are mandragoras located in Moira's Reach in Gorgrond. They were encountered by Yrel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161509,
            name = "Foul Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors continue to inflict Nature damage for 5 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81791 ===

-- === ENTRY: 86134 ===
-- generated: f92bee9359d6
NS.RegisterNamedMob(86134, {
    name = "Vicious Cave Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Gorgrond",
    source = "Vicious Cave Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Cave Basilisks are basilisks located in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173180,
            name = "Stone Breath",
            text = [=[
                Exhale a stone breath, inflicting Nature damage to enemies and slowing their movement speed by 15% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86134 ===

-- === ENTRY: 86417 ===
-- generated: 0e263a774392
NS.RegisterNamedMob(86417, {
    name = "Vicious Sea Serpent",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Barrier Sea, Gorgrond",
    source = "Vicious Sea Serpent",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Barrier Sea, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious Sea Serpents are sea serpents found in the Barrier Sea, immediately east of the Crimson Fen in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175960,
            name = "Venomous Fangs",
            text = [=[Bite an enemy with venomous fangs, inflicting Nature damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 86417 ===

-- === ENTRY: 78572 ===
-- generated: df05c84db7a1
NS.RegisterNamedMob(78572, {
    name = "Wild Witherhide Bull",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Witherwind Pass, Gorgrond",
    source = "Wild Witherhide Bull",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Witherwind Pass, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[The Wild Witherhide Bull is a clefthoof found at the Witherwind Pass in Gorgrond.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158337,
            name = "Frenzy",
            text = [=[The caster becomes enraged increasing damage done by 20% and attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 158150,
            name = "Goring Swipe",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of the caster, knocking them aside and inflicting Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78572 ===

-- === ENTRY: 78570 ===
-- generated: 59521da5b2fc
NS.RegisterNamedMob(78570, {
    name = "Witherhide Calf",
    subtitle = "Clefthoof",
    aliasIDs = { 81598 },
    species = "clefthoof",
    zone = "Witherwind Pass, Gorgrond",
    source = "Witherhide Calf",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Witherwind Pass, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Witherhide Calves are clefthooves found at the Witherwind Pass in Gorgrond.]=],
    sections = {
    },
})
-- === END: 78570 ===

-- === ENTRY: 86850 ===
-- generated: 56e673bd921c
NS.RegisterNamedMob(86850, {
    name = "Young Rocktusk",
    subtitle = "Boar",
    aliasIDs = { 87054 },
    species = "boar",
    zone = "Rooter's Pass, Gorgrond",
    source = "Young Rocktusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Rooter's Pass, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Rocktusks are boars found at Rooter's Pass in Gorgrond. They drop no loot. Friendly versions appear in Lunarfall and Frostwall.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Besting a Boar]=],
        },
    },
})
-- === END: 86850 ===
