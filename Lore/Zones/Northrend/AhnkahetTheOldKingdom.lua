-- Named Mob lore entries for Ahn'kahet: The Old Kingdom (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 30286 ===
-- generated: df1ffd7b0730
NS.RegisterNamedMob(30286, {
    name = "Frostbringer",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Frostbringer",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[Frostbringers are skeletal mages located in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 57825,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 56716,
            name = "Icy Winds",
            text = [=[
                Icy winds swirl around the caster for 2 min. The cold slows spell casting speed by 50% but increases damage done by Frost spells by 75%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30286 ===

-- === ENTRY: 30284 ===
-- generated: 3e88683cee36
NS.RegisterNamedMob(30284, {
    name = "Bonegrinder",
    subtitle = "Flesh giant · Scourge",
    species = "flesh_giant",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Bonegrinder",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[Bonegrinders are flesh giants located in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 19134,
            name = "Frightening Shout",
            text = [=[Shouts at nearby enemies causing them to flee in fear for 6 sec.]=],
        },
        {
            spellID = 56737,
            name = "Stomp",
            text = [=[Stomps the ground, knocking enemies within 50 yds. into the air.]=],
        },
        {
            spellID = 59107,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming Ahn'Kahet]=],
        },
    },
})
-- === END: 30284 ===

-- === ENTRY: 30258 ===
-- generated: cf3abefdd056
NS.RegisterNamedMob(30258, {
    name = "Amanitar",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Shimmering Bog, Ahn'kahet: The Old Kingdom",
    source = "Amanitar",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Shimmering Bog, Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amanitar is an optional boss in Ahn'kahet: The Old Kingdom that only appears in heroic mode. The boss is located in the bog area where the Funky Fungi quest used to be completed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mini",
            text = [=[
                Amanitar shrinks all players, reducing their damage done by 75% until canceled by the Potent Fungus effect.
            ]=],
        },
        {
            name = "Bash",
            text = [=[Amanitar bashes a player, inflicting Physical damage.]=],
        },
        {
            name = "Entangling Roots",
            text = [=[
                Amanitar entangles a player in roots, immobilizing them and inflicting Nature damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            name = "Healthy Mushroom",
            text = [=[Healthy Mushrooms release Potent Fungus when killed.]=],
        },
        {
            name = "Potent Fungus",
            text = [=[
                Potent Fungus increases the damage of all players within 0 yards by 100% and cancels the effects of Mini.
            ]=],
        },
        {
            name = "Poisonous Mushroom",
            text = [=[Poisonous Mushrooms release Poison Clouds when killed.]=],
        },
        {
            name = "Poison Cloud",
            text = [=[Poison Clouds inflict 3238 to 3762 Nature damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                For ages, fungi and other benign forms of life have thrived in Ahn'kahet's damp sun-starved caverns. Only recently has Yogg-Saron spread its oppressive will into this isolated ecosystem. The Old God used its immense corruptive powers to warp one of Ahn'kahet's native beasts into a monstrous creature known as Amanitar, an unthinking terror bristling with the destructive energies of its master.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Upon pulling this boss, a large amount of mushrooms will immediately spawn all over the bog area. Some are healthy, some are poisonous. The poisonous mushrooms are denoted with a green aura, which does nature damage to anyone in their vicinity. Each mushroom only has 150 health, and are easily killed. AOE the tanking area to clear it from Poisonous Mushrooms that spawn in at approximately 30 second intervals. At the same time, try not to kill the Healthy mushrooms while you are AOE-ing the tanking area whenever possible. If you get the "mini" debuff from Amanitar, kill a Healthy Mushroom to go back to normal. If possible, try to stand near a Healthy Mushroom.

                Killing a healthy mushroom when you are "mini" and close to it removes the debuff and appears to be the key to the encounter. Healing through crit chains is very difficult depending on your tank type - dodge-based druids fare better than defense-based prot warriors.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Heroic: Ahn'kahet: The Old Kingdom]=],
        },
    },
})
-- === END: 30258 ===

-- === ENTRY: 30287 ===
-- generated: 35b121715fc0
NS.RegisterNamedMob(30287, {
    name = "Plundering Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Plundering Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
    },
    summary = [=[Plundering Geists are geists located in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56715,
            name = "Plunder Health",
            text = [=[Instantly steals X health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 30287 ===

-- === ENTRY: 30416 ===
-- generated: 5410a51c7cf4
NS.RegisterNamedMob(30416, {
    name = "Bound Fire Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Bound Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
    },
    summary = [=[Bound Fire Elementals are found in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12470,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 17195,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 30416 ===

-- === ENTRY: 30419 ===
-- generated: 454e6d135d4c
NS.RegisterNamedMob(30419, {
    name = "Bound Water Elemental (Ahn'kahet)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Bound Water Elemental (Ahn'kahet)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Water Elementals are water elementals found in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56862,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting X Frost damage.]=],
        },
        {
            spellID = 39207,
            name = "Water Spout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30419 ===

-- === ENTRY: 30418 ===
-- generated: bb7f5e80bec9
NS.RegisterNamedMob(30418, {
    name = "Bound Air Elemental (Ahn'kahet)",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Desecrated Altar, Ahn'kahet: The Old Kingdom",
    source = "Bound Air Elemental (Ahn'kahet)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Desecrated Altar, Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Air Elementals are air elementals that are guarding the Desecrated Altar in Ahn'kahet: The Old Kingdom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46150,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 22414,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 30418 ===

-- === ENTRY: 30285 ===
-- generated: 6521510a4d4c
NS.RegisterNamedMob(30285, {
    name = "Eye of Taldaram",
    subtitle = "Shade",
    species = "shade",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Eye of Taldaram",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
    },
    summary = [=[Eyes of Taldaram are shades located in Ahn'kahet: The Old Kingdom.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dark Counterspell-Deals 1000 (5000) Shadow damage and counters an enemy's spellcast, preventing any spell from that school of magic from being cast for 8 sec.
                - Eyes in the Dark-Allows the Eye of Taldaram to counter spells cast by the target.
                - Shadow Shock
                - Shadowfury-Shadowfury is unleashed, causing 1369 to 1631 (6844 to 8156) Shadow damage and knockback to all enemies within 10 yds for until cancelled.
            ]=],
        },
    },
})
-- === END: 30285 ===

-- === ENTRY: 30276 ===
-- generated: 8d7f4a3ea3e0
NS.RegisterNamedMob(30276, {
    name = "Ahn'kahar Web Winder",
    subtitle = "Crypt fiend · Ahn'kahar",
    species = "crypt_fiend",
    zone = "Hall of the Conquered Kings, Ahn'kahet: The Old Kingdom",
    source = "Ahn'kahar Web Winder",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ahn'kahar" },
        { "Location", "Hall of the Conquered Kings, Ahn'kahet: The Old Kingdom" },
    },
    summary = [=[
        Ahn'kahar Web Winders are Ahn'kahar crypt fiends found inside the Hall of the Conquered Kings in Ahn'kahet: The Old Kingdom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56632,
            name = "Tangled Webs",
            text = [=[Shoots sticky webbing at the feet of all enemies within 25 yds, rooting them in place for 8 sec.]=],
        },
        {
            spellID = 56640,
            name = "Web Grab",
            text = [=[
                Shoots a thick strand of webbing at a target, dealing 14 damage and grabbing enemies, pulling them towards the caster.
            ]=],
        },
        {
            spellID = 59106,
            name = "Web Grab",
            text = [=[
                Shoots a thick strand of webbing at a target, dealing 34 damage and grabbing enemies, pulling them towards the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30276 ===

-- === ENTRY: 30414 ===
-- generated: 9d6c47d5e7ca
NS.RegisterNamedMob(30414, {
    name = "Forgotten One (Ahn'kahet)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Forgotten One (Ahn'kahet)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
    },
    summary = [=[Forgotten Ones can be found in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34322,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 60833,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals X Shadow damage to all enemies within 10 yards of that location.
            ]=],
        },
        {
            spellID = 60845,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Faceless Ones]=],
        },
    },
})
-- === END: 30414 ===

-- === ENTRY: 30283 ===
-- generated: eee9c71b1ad3
NS.RegisterNamedMob(30283, {
    name = "Plague Walker",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Plague Walker",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[Plague Walkers are plague eruptors located in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61459,
            name = "Aura of Lost Hope",
            text = [=[
                Reduces the maximum health of enemies in a large area around the caster by 0% every few seconds. Stacks.
            ]=],
        },
        {
            spellID = 56707,
            name = "Contagion of Rot",
            text = [=[
                Increases the time betwen an enemy's attacks by 33% and its casting by 25%, as well as adding 5% chance to spread the contagion to an ally when hit. Lasts 2 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30283 ===

-- === ENTRY: 30279 ===
-- generated: 4f06889c4987
NS.RegisterNamedMob(30279, {
    name = "Deep Crawler",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Deep Crawler",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Crawlers are bone spiders found in Ahn'kahet: The Old Kingdom. It can't be tamed by hunters.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56584,
            name = "Combined Toxins",
            text = [=[
                Toxins in the blood of the Deep Crawler coat your weapons and mix with your poisons, granting a chance to deal additional Nature damage when your poisons damage an enemy.
            ]=],
        },
        {
            spellID = 59109,
            name = "Fatal Sting",
            text = [=[
                Stings an enemy and inflicts additional Nature damage every 2 sec. for 12 sec. Caster must be very badly wounded in order to cast this spell.
            ]=],
        },
        {
            spellID = 59108,
            name = "Glutinous Poison",
            text = [=[
                Poisons an enemy, dealing 634 Nature damage and increasing the costs of its spells and abilities by 25% for 45 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30279 ===

-- === ENTRY: 30277 ===
-- generated: 39a41f1626bd
NS.RegisterNamedMob(30277, {
    name = "Ahn'kahar Slasher",
    subtitle = "Crypt fiend · Ahn'kahar",
    species = "crypt_fiend",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Ahn'kahar Slasher",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ahn'kahar" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ahn'kahar Slashers are crypt fiends found in the first section of the Ahn'kahet: The Old Kingdom instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42746,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 42746,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% for 6 sec.]=],
        },
        {
            spellID = 56643,
            name = "Triple Slash",
            text = [=[Strikes at an enemy three times, inflicting 50% of normal weapon damage per slash.]=],
        },
    },
    sections = {
    },
})
-- === END: 30277 ===

-- === ENTRY: 31104 ===
-- generated: f3e052678d22
NS.RegisterNamedMob(31104, {
    name = "Ahn'kahar Watcher",
    subtitle = "Crypt fiend · Ahn'kahar",
    species = "crypt_fiend",
    zone = "Hall of the Conquered Kings, Ahn'kahet: The Old Kingdom",
    source = "Ahn'kahar Watcher",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ahn'kahar" },
        { "Location", "Hall of the Conquered Kings, Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ahn'kahar Watchers are Ahn'kahar crypt fiends found inside the Hall of the Conquered Kings in Ahn'kahet: The Old Kingdom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42746,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 56646,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% for 6 sec.]=],
        },
        {
            spellID = 56643,
            name = "Triple Slash",
            text = [=[Strikes at an enemy three times, inflicting 50% of normal weapon damage per slash.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Ahn'kahar Watcher's Corpse for the quest All Things in Good Time]=],
        },
    },
})
-- === END: 31104 ===

-- === ENTRY: 30176 ===
-- generated: 2ecb918e1b77
NS.RegisterNamedMob(30176, {
    name = "Ahn'kahar Guardian",
    subtitle = "Crypt fiend · Ahn'kahar",
    species = "crypt_fiend",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Ahn'kahar Guardian",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ahn'kahar" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ahn'kahar Guardians spawn from eggs during the boss encounter with Elder Nadox in the Ahn'kahet: The Old Kingdom instance. While the guardian is within range of the boss, Elder Nadox becomes immune to all attacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56153,
            name = "Guardian Aura",
            text = [=[Ahk'kahar Guardians protect all Nerubian within 0 yards, rendering them immune to damage.]=],
        },
        {
            spellID = 56149,
            name = "Deadly Poison",
            text = [=[
                Ahn'kahar Guardians poison a player, inflicting 265 Nature damage every 3 sec. for 12 sec. This effect stacks up to 5 times.
            ]=],
        },
        {
            spellID = 56354,
            name = "Sprint",
            text = [=[Ahn'kahar Guardians sprint, increasing their movement speed by 200% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 30176 ===

-- === ENTRY: 30391 ===
-- generated: 94eeb937dd07
NS.RegisterNamedMob(30391, {
    name = "Healthy Mushroom",
    subtitle = "Mushroom",
    species = "mushroom",
    zone = "Shimmering Bog, Ahn'kahet: The Old Kingdom",
    source = "Healthy Mushroom",
    facts = {
        { "Race", "Mushroom" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Shimmering Bog, Ahn'kahet: The Old Kingdom" },
    },
    summary = [=[Healthy Mushroom is a mushroom located in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Potent Fungus",
            text = [=[
                Potent Fungus increases the damage of all players within 0 yards by 100% and cancels the effects of Mini.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30391 ===

-- === ENTRY: 30278 ===
-- generated: 2ad5232a0d3e
NS.RegisterNamedMob(30278, {
    name = "Ahn'kahar Spell Flinger",
    subtitle = "Crypt fiend · Ahn'kahar",
    species = "crypt_fiend",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Ahn'kahar Spell Flinger",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ahn'kahar" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[Ahn'kahar Spell Flingers are crypt fiends located in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56698,
            name = "Shadow Blast",
            text = [=[
                Hurls a bolt of dark magic at an enemy, inflicting Shadow damage equal to 65% of the target's maximum health.
            ]=],
        },
        {
            spellID = 59102,
            name = "Shadow Blast",
            text = [=[
                Hurls a bolt of dark magic at an enemy, inflicting Shadow damage equal to 80% of the target's maximum health.
            ]=],
        },
        {
            spellID = 59103,
            name = "Shadow Sickle",
            text = [=[Flings circular shadow blades at random enemies for 6 sec. Channeled.]=],
        },
    },
    sections = {
    },
})
-- === END: 30278 ===

-- === ENTRY: 30338 ===
-- generated: 8cd94d200693
NS.RegisterNamedMob(30338, {
    name = "Ahn'kahar Swarmer",
    subtitle = "Threadling · Ahn'kahar",
    species = "threadling",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Ahn'kahar Swarmer",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ahn'kahar" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
    },
    summary = [=[Ahn'kahar Swarmers are threadlings found in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56158,
            name = "Swarm",
            text = [=[
                Increases the damage and attack speed of all nearby Swarmers by 1% for each Swarmer within 10 yards.
            ]=],
        },
        {
            spellID = 56354,
            name = "Sprint",
            text = [=[Increases the caster's movement speed by 200% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 30338 ===

-- === ENTRY: 30114 ===
-- generated: b13b45dc3f06
NS.RegisterNamedMob(30114, {
    name = "Twilight Initiate",
    subtitle = "Twilight's Hammer",
    zone = "Ahn'kahet: The Old Kingdom, Dragonblight",
    source = "Twilight Initiate",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ahn'kahet: The Old Kingdom, Dragonblight" },
    },
    summary = [=[
        Twilight Initiates are found in Ahn'kahet: The Old Kingdom in Dragonblight. They need to be killed in order to start the fight against Jedoga Shadowseeker.
    ]=],
    sections = {
    },
})
-- === END: 30114 ===

-- === ENTRY: 30319 ===
-- generated: eb30824d6872
NS.RegisterNamedMob(30319, {
    name = "Twilight Darkcaster",
    subtitle = "Forsaken · Twilight's Hammer",
    species = "forsaken",
    zone = "Ahn'kahet: The Old Kingdom, Dragonblight",
    source = "Twilight Darkcaster",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ahn'kahet: The Old Kingdom, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Darkcasters are found in Ahn'kahet: The Old Kingdom in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61563,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 2 sec. for 12 sec.]=],
        },
        {
            spellID = 13338,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Spored Tendrils Spaulders (instance drop)
                - Glowworm Cavern Bindings (instance drop)
            ]=],
        },
    },
})
-- === END: 30319 ===

-- === ENTRY: 30435 ===
-- generated: c291ff6b7393
NS.RegisterNamedMob(30435, {
    name = "Poisonous Mushroom",
    subtitle = "Mushroom",
    species = "mushroom",
    zone = "Shimmering Bog, Ahn'kahet: The Old Kingdom",
    source = "Poisonous Mushroom",
    facts = {
        { "Race", "Mushroom" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Shimmering Bog, Ahn'kahet: The Old Kingdom" },
    },
    summary = [=[Healthy Mushroom is a mushroom located in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57061,
            name = "Poison Cloud",
            text = [=[Poison Clouds inflict 3238 to 3762 Nature damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 30435 ===

-- === ENTRY: 30111 ===
-- generated: 26f5886b3d49
NS.RegisterNamedMob(30111, {
    name = "Twilight Worshipper",
    subtitle = "Twilight's Hammer",
    zone = "Ahn'kahet: The Old Kingdom, Dragonblight",
    source = "Twilight Worshipper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ahn'kahet: The Old Kingdom, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Worshippers are jungle trolls and tauren found in Ahn'kahet: The Old Kingdom in Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61567,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 61568,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Spored Tendrils Spaulders (instance drop)
                - Glowworm Cavern Bindings (instance drop)
            ]=],
        },
    },
})
-- === END: 30111 ===

-- === ENTRY: 30179 ===
-- generated: 9eb29a9f1a14
NS.RegisterNamedMob(30179, {
    name = "Twilight Apostle",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Ahn'kahet: The Old Kingdom, Dragonblight",
    source = "Twilight Apostle",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ahn'kahet: The Old Kingdom, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Apostles are orcs found in Ahn'kahet: The Old Kingdom in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28902,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 61570,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 10 balls of lightning that have 50% chance of striking melee or ranged attackers for 290 damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 10 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Spored Tendrils Spaulders (instance drop)
                - Glowworm Cavern Bindings (instance drop)
            ]=],
        },
    },
})
-- === END: 30179 ===

-- === ENTRY: 30624 ===
-- generated: 3dd91ff0e709
NS.RegisterNamedMob(30624, {
    name = "Twisted Visage (humanoid)",
    subtitle = "Varies",
    species = "varies",
    zone = "Ahn'kahet: The Old Kingdom",
    source = "Twisted Visage (humanoid)",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ahn'kahet: The Old Kingdom" },
    },
    summary = [=[
        Twisted Visages are hallucinations of the player's party characters. They appear during the Herald Volazj encounter in Ahn'kahet: The Old Kingdom.
    ]=],
    sections = {
    },
})
-- === END: 30624 ===

-- === ENTRY: 29310 ===
-- generated: 5b7947c32433
NS.RegisterNamedMob(29310, {
    name = "Jedoga Shadowseeker",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Desecrated Altar, Ahn'kahet: The Old Kingdom",
    source = "Jedoga Shadowseeker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Desecrated Altar, Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jedoga Shadowseeker is the third boss found in Ahn'kahet. She is a female orc and leader to the Twilight's Hammer and a servant of Yogg-Saron, an Old God.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cyclone Strike",
            text = [=[
                Jedoga Shadowseeker performs a spinning attack that hits all nearby players, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            name = "Thundershock",
            text = [=[
                Jedoga Shadowseeker creates a cloud of lightning that lasts 10 sec. blasting all players in a selected area for 1575 to 2025 Nature damage every 2 sec.
            ]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[Jedoga Shadowseeker blasts a player with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Twilight Ascendance",
            text = [=[
                When Jedoga Shadowseeker reaches 50% health remaining, she calls a Twilight Volunteer to come before her. If the Twilight Volunteer reaches Jedoga Shadowseeker, they are scarified, granting Jedoga the Gift of the Herald.
            ]=],
        },
        {
            name = "Gift of the Herald",
            text = [=[
                Jedoga Shadowseeker is blessed with the Gift of the Herald, increasing her damage done by 200% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Jedoga dreams of apocalypse. She is rumored to be one of the most fanatical adherents of the Twilight's Hammer. Under the guidance of the ruthless ogre mage Cho'gall, she learned to twist her shamanic powers to serve the Old Gods. Not long ago, Jedoga journeyed into the bowels of Ahn'kahet to prepare for the glorious day when Yogg-Saron will arise and envelop the lands of Azeroth in shadow.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The boss is floating in the air, untargetable. At her feet, a slew of minions will need to be AoE down. They have about 6700HP and die quickly. Once the last one goes down, the boss descends and the fight begins (you do, however, drop out of combat briefly). If your party is not standing near the middle of the platform, several caster elites will spawn and wipe your party quickly.

                When she descends, a slew of new minions appear, but do not attack (and are not attackable).

                The boss is a tank and spank save for an AoE that will target a random party member. This is a very visible circle of lightning on the ground and can be cast on the tank. It does significant enough damage to warrant canceling any casts and moving immediately. She also does Cyclone Strike, which deals damage to players near her.

                Every so often she will go immune and float back into the air. Then a random minion will become active and walk toward the center of the room. If the minion reaches the circle of light below the boss, they will "sacrifice" themselves and their health will be added to the bosses. The boss will gain a buff (Gift of the Herald) that increases damage by 200%. Therefore, burst down the minion as quickly as possible before it reaches the center.

                Once the minion is sacrificed or killed, the boss lands and it's back to tank and spank. Boss phase and sacrifice phase repeat alternately until boss is killed.

                The key to this fight is to kill the minion as quickly as possible. The minion is immune to stun, snare and other crowd control. When the sacrificing minion is selected, the white shield will disappear from it, and it will become targetable. All the party members including the tank and healer should use their highest dps direct damage abilities to burn down that minion immediately. (You will not have enough time for DoTs to work the full effect.)

                Both the amount healed and the duration of the 200% damage buff seems to be dependent on how much health the minion has when it is sacrificed. Because of this, every bit of damage on the minion helps even if the minion is not killed outright by the time it is sacrificed. While enraged you can disarm her - this will help a lot. Also, the duration of buff is usually short. If the group fails to kill the minion before it is sacrificed (easily noticeable as the boss turns all red), the tank should run to the periphery of the room when boss is descending, then try to kite the boss. Other group members with taunt (including Hunters) can taunt the boss off the tank if it is getting close. Using this strategy it is possible that the boss would spend the whole duration of the buff chasing players without touching anyone.

                That being said, a decently geared tank can easily soak the damage from the buff. However, her cyclone strike can and will one-shot melee dps'ers while under the buff. Thus, it is imperative that melee dps move out of range until the buff wears off.
            ]=],
        },
        {
            title = "Alternative Strategy",
            text = [=[
                Note: This no longer works after patch 3.08 - she will not pull to the entrance of the room after the set of mobs are killed

                There is a work around for her enrage. The last set of mobs you pull to start this engagement. have the entire group run all the way back to the entrance of the room, then the tank will range pull them and run back to the group. Kill them as usual. She descends and starts the fight. Tank and spank like usual but you want the group to stay on the side that you cleared. Let her run back and forth, the sacrifice will take place and she will waste her buff running back and forth to you, so long as your group stays in the proper place the fight should go smooth.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Ahn'kahet: The Old Kingdom (achievement)
                - Heroic: Ahn'kahet: The Old Kingdom
                - Volunteer Work
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "The elements themselves will rise up against the civilized world! Only the faithful will be spared!"
                - "Immortality can be yours. But only if you pledge yourself fully to Yogg-Saron!"
                - "Here on the very borders of his domain. You will experience powers you would never have imagined!"
                - "You have traveled long and risked much to be here. Your devotion shall be rewarded."
                - "The faithful shall be exalted! But there is more work to be done. We will press on until all of Azeroth lies beneath his shadow!"

                Aggro
                "These are sacred halls! Your intrusion will be met with death."

                Calling for a sacrifice
                - "Who among you is devoted?"
                - "You there! Step forward!"

                Fulfilling the sacrifice
                - "Yogg-Saron, grant me your power!"
                - "Master, a gift for you!"

                Killing a player
                - "Glory to Yogg-Saron!"
                - "You are unworthy!"
                - "Get up! You haven't suffered enough."

                Death
                "Do not expect your sacrilege... to go unpunished."
            ]=],
        },
    },
})
-- === END: 29310 ===

-- === ENTRY: 30329 ===
-- generated: f854b1d1842d
NS.RegisterNamedMob(30329, {
    name = "Savage Cave Beast",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Shimmering Bog, Ahn'kahet: The Old Kingdom",
    source = "Savage Cave Beast",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Shimmering Bog, Ahn'kahet: The Old Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Cave Beasts are bog beasts located in the Shimmering Bog in Ahn'kahet: The Old Kingdom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 10 sec.]=],
        },
        {
            name = "Poison Cloud",
            text = [=[Inflicts 950 (1943 to 2257) Nature damage to nearby enemies every 2 (1) sec. for 10 sec.]=],
        },
        {
            name = "Uppercut",
            text = [=[Inflicts 150% of weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ooze-Covered Fungus]=],
        },
    },
})
-- === END: 30329 ===

-- === ENTRY: 30385 ===
-- generated: 9ab636370121
NS.RegisterNamedMob(30385, {
    name = "Twilight Volunteer",
    subtitle = "Twilight's Hammer",
    zone = "Ahn'kahet: The Old Kingdom, Dragonblight",
    source = "Twilight Volunteer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ahn'kahet: The Old Kingdom, Dragonblight" },
    },
    summary = [=[
        Twilight Volunteers are found in Ahn'kahet: The Old Kingdom in Dragonblight. They appear after killing the Twilight Initiates during the Jedoga Shadowseeker boss fight, during the fight Jedoga will call one forth to be sacrificed.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I give myself to the master!"
                - "I have been chosen!"
            ]=],
        },
    },
})
-- === END: 30385 ===
