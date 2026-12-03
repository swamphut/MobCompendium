-- Named Mob lore entries for Arcway (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: eredar_chaosbringer ===
-- generated: 2251563638d3
NS.RegisterNamedMob("eredar_chaosbringer", {
    name = "Eredar Chaosbringer",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Arcway; Broken Shore",
    source = "Eredar Chaosbringer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway; Broken Shore" },
    },
    summary = [=[
        Eredar Chaosbringers can be found in the Arcway dungeon as well as in the Assault on Broken Shore scenario.

        While in the Arcway, they can open a portal to Argus to summon more demons.
    ]=],
    sections = {
    },
})
-- === END: eredar_chaosbringer ===

-- === ENTRY: 105876 ===
-- generated: 08810462cb9a
NS.RegisterNamedMob(105876, {
    name = "Enchanted Broodling",
    subtitle = "Spider",
    species = "spider",
    zone = "Nal'tira's Lair, Arcway",
    source = "Enchanted Broodling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Nal'tira's Lair, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Enchanted Broodlings are spiders located in Nal'tira's Lair in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211501,
            name = "Arcane Discharge",
            text = [=[Discharges magical energy on death, inflicting Arcane damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 105876 ===

-- === ENTRY: 113191 ===
-- generated: ebf95cb22d8b
NS.RegisterNamedMob(113191, {
    name = "Duskwatch Archivist",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Arcway",
    source = "Duskwatch Archivist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Archivists are nightborne located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 113191 ===

-- === ENTRY: 113166 ===
-- generated: 9e773b0ffd09
NS.RegisterNamedMob(113166, {
    name = "Duskwatch Arcblade",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Arcway",
    source = "Duskwatch Arcblade",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskwatch Arcblades are nightborne located at the Nightflow Conduit and Forgotten Library in the Arcway.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Tor'theras falar!"
                - "The shal'dorei will rule!"
                - "Aargh!"
                - "None may challenge us!"
                - "Your death is certain!"
                - "Your death is fated!"

                Death
                - "Arash-falas..."
                - "Im... impossible."
                - "We are... the chosen ones..."
                - "We have... failed."
            ]=],
        },
    },
})
-- === END: 113166 ===

-- === ENTRY: 106546 ===
-- generated: 1050ea8cca7f
NS.RegisterNamedMob(106546, {
    name = "Astral Spark",
    subtitle = "Spark · Suramar",
    species = "spark",
    zone = "Arcway",
    source = "Astral Spark",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Suramar" },
        { "Location", "Arcway" },
    },
    summary = [=[Astral Sparks are sparks located in Arcway, summoned by Arcane Anomalies.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Destructive Wake",
            text = [=[Explodes with Arcane energy every 3 sec, inflicting damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 106546 ===

-- === ENTRY: 106757 ===
-- generated: 1c432e58f720
NS.RegisterNamedMob(106757, {
    name = "Eye of the Beast (guardian eye)",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Arcway",
    source = "Eye of the Beast (guardian eye)",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of the Beast are guardian eyes summoned by Dreadborne Seers in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Optic Blast",
            text = [=[Fires a blast of energy that inflicts Fire damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 106757 ===

-- === ENTRY: felguard_destroyer_legion ===
-- generated: 7323c2d48dc7
NS.RegisterNamedMob("felguard_destroyer_legion", {
    name = "Felguard Destroyer (Legion)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Arcway; Violet Hold; Broken Shore; Cathedral of Eternal Night",
    source = "Felguard Destroyer (Legion)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway; Violet Hold; Broken Shore; Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard Destroyers are felguard found in the Arcway, Assault on Violet Hold, and Cathedral of Eternal Night dungeons, as well as in the Assault on Broken Shore scenario.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mortal Strike
                - Shattering Stomp

                - Burning Celerity
                - Shadow Wall

                - Destroy Door Seal
                - Destructive Whirlwind

                - Bloodied Blade
                - Rage of Sargeras
                - Rend
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Felfire Armory]=],
        },
    },
})
-- === END: felguard_destroyer_legion ===

-- === ENTRY: 105651 ===
-- generated: 7afffd895b5d
NS.RegisterNamedMob(105651, {
    name = "Dreadborne Seer",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Arcway",
    source = "Dreadborne Seer",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadborne Seers are inquisitors located in the halls of the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211775,
            name = "Eye of the Beast",
            text = [=[
                Summons an Eye of the Beast for 1 min or until the caster dies. The eye shoots Optic Blasts at nearby enemies, inflicting Fire damage to all enemies between the eye and its target.
            ]=],
        },
        {
            spellID = 211771,
            name = "Prophecies of Doom",
            text = [=[Blasts all enemies within 40 yards, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 105651 ===

-- === ENTRY: 98779 ===
-- generated: 762f695b5cc6
NS.RegisterNamedMob(98779, {
    name = "Creepier Crate",
    subtitle = "Named Creature",
    zone = "Arcway",
    source = "Creepier Crate",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Creepier Crates are creepy crates located in the Arcway.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Nightforged Keystone for The Arcway: Creeping Suspicions.]=],
        },
    },
})
-- === END: 98779 ===

-- === ENTRY: 113172 ===
-- generated: a1846e33f3fe
NS.RegisterNamedMob(113172, {
    name = "Duskwatch Rune Scribe",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "The Arcway",
    source = "Duskwatch Rune Scribe",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "The Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Rune Scribes are nightborne located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 218136,
            name = "Arcane Invigoration",
            text = [=[Increases the caster's haste by 15% for until cancelled.]=],
        },
        {
            spellID = 218128,
            name = "Conjure Arcane Rune",
            text = [=[Creates a rune of arcane power beneath the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 113172 ===

-- === ENTRY: 98776 ===
-- generated: 80ea28059368
NS.RegisterNamedMob(98776, {
    name = "Felswarm Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Arcway",
    source = "Felswarm Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Arcway" },
    },
    summary = [=[Felswarm Imps are imps located in Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211769,
            name = "Felbolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 98776 ===

-- === ENTRY: 113168 ===
-- generated: 5138f3b3b822
NS.RegisterNamedMob(113168, {
    name = "Duskwatch Ley-Warden",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Arcway",
    source = "Duskwatch Ley-Warden",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Ley-Wardens are nightborne located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224738,
            name = "Reverberating Strike",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 224740,
            name = "Spell Reflection",
            text = [=[Creates an arcane shield around the caster, reflecting the next spell. Lasts 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[- "Arash-falas..."]=],
        },
    },
})
-- === END: 113168 ===

-- === ENTRY: dread_felbat ===
-- generated: b0b69467f7a2
NS.RegisterNamedMob("dread_felbat", {
    name = "Dread Felbat",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Arcway; Broken Shore",
    source = "Dread Felbat",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Felbats can be found in the Arcway dungeon as well as in the Assault on Broken Shore scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183275,
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
        {
            spellID = 182739,
            name = "Rancor",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 213582,
            name = "Screaming Blast",
            text = [=[Inflicts Physical damage to enemies in front of the caster.]=],
        },
        {
            spellID = 220533,
            name = "Thirst for Blood",
            text = [=[
                Dread Felbats claw at their target, inflicting Physical damage. In addition, their movement speed and damage done is increased by 10% for the remainder of the fight. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: dread_felbat ===

-- === ENTRY: 98205 ===
-- generated: b765a50cc195
NS.RegisterNamedMob(98205, {
    name = "Corstilax",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Arcway",
    source = "Corstilax",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Corstilax is a boss located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Quarantine",
            text = [=[
                Corstilax places a random player in Quarantine, stunning them for 20 sec. or until the Quarantine is shattered. This effect inflicts 102000 Arcane damage every second. Quarantine is shattered when a player channels on it for 1 sec.
            ]=],
        },
        {
            name = "Suppression Protocol",
            text = [=[
                Corstilax channels at a player for 5 sec, firing a missile at their location every second. When the missile impacts it inflicts 243750 to 256250 Arcane damage to all players within 6 yards, increasing their Arcane damage taken by 15% for 15 sec. In addition, this effect inflicts 66543 to 69957 Arcane damage to all players.
            ]=],
        },
        {
            name = "Energy Burst",
            text = [=[
                The nearby conduit bursts, applying a stack of Nightwell Energy to all players and creating several pools of residual energy for 15 sec. Players that enter the pools gain a stack of Nightwell Energy.
            ]=],
        },
        {
            name = "Cleansing Force",
            text = [=[
                Corstilax draws in all players, removing one stack of Nightwell Energy every 2 sec for 8 sec. When Cleansing Force ends, all players within 15 yards suffer 665437 to 699563 Arcane damage. This effect stuns the target for 12 sec if they still have stacks of Nightwell Energy.
            ]=],
        },
        {
            name = "Nightwell Energy",
            text = [=[Nightwell energy increases haste by 15%. This effect stacks.]=],
        },
        {
            name = "Destabilized Orb",
            text = [=[
                Corstilax summons an orb of unstable energy for 1 min. This effect inflicts 350000 Arcane damage to all nearby players every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This massive construct patrols the tunnels beneath Suramar, searching for anomalies and correcting them. He has detected one such anomaly - a breach in one of the conduits that carries the power of the Nightwell - and works to repair it. But living outsiders wandering the tunnels are also an anomaly; one that Corstilax is empowered to remedy.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Corstilax guards the Nightwell breach, attempting to limit players' exposure to Nightwell Energy. Players must free their allies from Quarantine and avoid direct damage from Suppression Protocol.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Nightwell Energy significantly increases haste but will cause Cleansing Force to stun you.]=],
        },
        {
            title = "Healers",
            text = [=[- Suppression Protocol inflicts moderate group wide damage.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Exterminate inflicts heavy damage and stuns players within 15 yards when Cleansing Force ends if they have Nightwell Energy.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Clean House]=],
        },
    },
})
-- === END: 98205 ===

-- === ENTRY: 113699 ===
-- generated: 7974a0f9b9e4
NS.RegisterNamedMob(113699, {
    name = "Forgotten Spirit",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Arcway",
    source = "Forgotten Spirit",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Spirits are banshees located throughout the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226269,
            name = "Torment",
            text = [=[
                Torments all enemies within 60 yards, inflicting 36 Shadow damage and reducing all healing and absorbs received by 10% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113699 ===

-- === ENTRY: 98756 ===
-- generated: d29ae95f4af8
NS.RegisterNamedMob(98756, {
    name = "Arcane Anomaly (Arcway)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Arcway",
    source = "Arcane Anomaly (Arcway)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Anomalies are arcane elementals located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Reconstitution",
            text = [=[Reconsitutes the caster, healing them for 100% of their maximum health.]=],
        },
        {
            name = "Arcane Slicer",
            text = [=[Summons a beam of energy that moves forward, inflicting Arcane damage to all enemies in its path.]=],
        },
        {
            name = "Summon Astral Spark",
            text = [=[Summons an Astral Spark.]=],
        },
    },
    sections = {
    },
})
-- === END: 98756 ===

-- === ENTRY: 98728 ===
-- generated: b1f4e0dcee3c
NS.RegisterNamedMob(98728, {
    name = "Acidic Bile",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Grand Hall, Arcway",
    source = "Acidic Bile",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Grand Hall, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Acidic Biles are oozes located in the Grand Hall in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202223,
            name = "Consume",
            text = [=[
                Jumps to a random enemy and attempts to consume them, inflicting 73125 to 76875 Nature damage to all enemies within the Acidic Bile every 5 sec.
            ]=],
        },
        {
            spellID = 202156,
            name = "Corrosion",
            text = [=[
                Melee attacks inflict 79852 Nature damage every second and increase all damage taken by 5% for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98728 ===

-- === ENTRY: 102849 ===
-- generated: ba1c097607b1
NS.RegisterNamedMob(102849, {
    name = "Chrono Shard (geode)",
    subtitle = "Geode",
    aliasIDs = { 103109 },
    species = "geode",
    zone = "Arcway",
    source = "Chrono Shard (geode)",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcway" },
    },
    summary = [=[Chrono Shards are geodes located in the Arcway.]=],
    sections = {
    },
})
-- === END: 102849 ===

-- === ENTRY: 113585 ===
-- generated: c4360578c0de
NS.RegisterNamedMob(113585, {
    name = "Arcway Reclaimer",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Nightflow Conduit, Arcway",
    source = "Arcway Reclaimer",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nightflow Conduit, Arcway" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Arcway Reclaimers are nightborne constructs found at the Nightflow Conduit in the Arcway during All In.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174464,
            name = "Wallop",
            text = [=[Strike an enemy, inflicting Physical damage and knocking them backwards.]=],
        },
        {
            spellID = 221573,
            name = "Warp Shield",
            text = [=[Damage taken generates mana. Canceled at full mana.]=],
        },
        {
            spellID = 221666,
            name = "Vent Mana",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 113585 ===

-- === ENTRY: 113178 ===
-- generated: 43f8a22cca92
NS.RegisterNamedMob(113178, {
    name = "Archivist's Tome",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Forgotten Library, Arcway",
    source = "Archivist's Tome",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Forgotten Library, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Archivist's Tomes are flying tomes found at the Forgotten Library in the Arcway during All In.]=],
    sections = {
    },
})
-- === END: 113178 ===

-- === ENTRY: 98425 ===
-- generated: 4cc3e870c263
NS.RegisterNamedMob(98425, {
    name = "Unstable Amalgamation",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Grand Hall, Arcway",
    source = "Unstable Amalgamation",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Grand Hall, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Amalgamations are oozes located in the Grand Hall in the Arcway. When killed, they will split into four Unstable Oozes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193938,
            name = "Ooze Explosion",
            text = [=[
                Explodes, inflicting Arcane damage to all enemies within 15 yards. In addition, this effect reduces movement speed by 5% for 8 sec.
            ]=],
        },
        {
            spellID = 193942,
            name = "Ooze Puddle",
            text = [=[
                Dissolves into a puddle of toxic ooze that inflcits 87500 Arcane damage to all enemies within the pool.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98425 ===

-- === ENTRY: 111057 ===
-- generated: 685534864ccb
NS.RegisterNamedMob(111057, {
    name = "The Rat King",
    subtitle = "Undead",
    species = "undead",
    zone = "Arcway",
    source = "The Rat King",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Aberration" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[The Rat King is an undead located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221401,
            name = "Explode Rats",
            text = [=[
                Infests all nearby rats, causing them explode. This effect inflicts 150000 Nature damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 221285,
            name = "Plague Bolt",
            text = [=[
                Blasts an enemy with plague magic, inflicting Nature damage and additional Nature damage every second for 4 sec.
            ]=],
        },
        {
            spellID = 221377,
            name = "Summon Plagued Rats",
            text = [=[Summons several plague rats to aid the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Technique: Glyph of Polymorphic Proportions]=],
        },
        {
            title = "Objective of",
            text = [=[- The Arcway: Wandering Plague]=],
        },
    },
})
-- === END: 111057 ===

-- === ENTRY: 111021 ===
-- generated: efb769ed9f17
NS.RegisterNamedMob(111021, {
    name = "Sludge Face",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Arcway",
    source = "Sludge Face",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Sludge Face is an ooze located in the Arcway.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Arcway: Clogged Drain]=],
        },
    },
})
-- === END: 111021 ===

-- === ENTRY: 106059 ===
-- generated: f6386af864ee
NS.RegisterNamedMob(106059, {
    name = "Warp Shade",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Arcway",
    source = "Warp Shade",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Warp Shades are arcane elementals located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Reconstitution",
            text = [=[Reconsitutes the caster, healing them for 100% of their maximum health.]=],
        },
        {
            name = "Parallel Dimension",
            text = [=[Partially tears an enemy into another dimension, absorbing up to 455000 healing received.]=],
        },
        {
            name = "Phase Breach",
            text = [=[Unstable energy inflicts Arcane damage to all players within 40 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 106059 ===

-- === ENTRY: 98759 ===
-- generated: c5d99a71a3d8
NS.RegisterNamedMob(98759, {
    name = "Vicious Manafang",
    subtitle = "Spider",
    aliasIDs = { 110966 },
    species = "spider",
    zone = "Nal'tira's Lair, Arcway",
    source = "Vicious Manafang",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Nal'tira's Lair, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Manafangs are spiders located in Nal'tira's Lair in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224425,
            name = "Devour",
            text = [=[
                Vicious Manafangs attempt to devour a player, rooting them in place and inflicting Physical damage every second for 20 sec. This effect is canceled if the Vicious Manafang suffers 30% of its maximum health in damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98759 ===

-- === ENTRY: 98426 ===
-- generated: da84d9ff7d25
NS.RegisterNamedMob(98426, {
    name = "Unstable Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Grand Hall, Arcway",
    source = "Unstable Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Grand Hall, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Oozes are oozes located in the Grand Hall in the Arcway. They are formed when an Unstable Amalgamation is killed. When killed they themselves split into four Unstable Oozelings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193938,
            name = "Ooze Explosion",
            text = [=[
                Explodes, inflicting Arcane damage to all enemies within 15 yards. In addition, this effect reduces movement speed by 5% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98426 ===

-- === ENTRY: 105915 ===
-- generated: 3d06ca023da5
NS.RegisterNamedMob(105915, {
    name = "Nightborne Reclaimer",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Arcway",
    source = "Nightborne Reclaimer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Reclaimers are nightborne located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Eye of the Vortex",
            text = [=[
                Marks all nearby enemies with the power of the Nightwell, inflicting 86213 Arcane damage every 1 sec. for 25 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105915 ===

-- === ENTRY: 103130 ===
-- generated: c250fae0f933
NS.RegisterNamedMob(103130, {
    name = "Timeless Wraith",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "The Arcway",
    source = "Timeless Wraith",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Arcway" },
    },
    summary = [=[Timeless Wraiths are arcane elementals found within The Arcway dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203957,
            name = "Time Lock",
            text = [=[Timeless Wraiths lock a player in time, stunning them for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 103130 ===

-- === ENTRY: 98207 ===
-- generated: def50ec914b6
NS.RegisterNamedMob(98207, {
    name = "Nal'tira",
    subtitle = "Spider",
    species = "spider",
    zone = "Nal'tira's Lair, The Arcway",
    source = "Nal'tira",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Nal'tira's Lair, The Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Nal'tira is a spider located in Nal'tira's Lair in The Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blink Strikes",
            text = [=[
                Nal'tira teleports to a distant player and executes a series of attacks for 2.5 sec. Each attack inflicts 268125 to 281875 Arcane damage to all players in front of her every 0.5 sec.
            ]=],
        },
        {
            name = "Nether Venom",
            text = [=[
                Nal'tira spits venom at a random player's location that persists for 5 min. Players inside the venom suffer 100000 Arcane damage every second and have their haste reduced by 500%.
            ]=],
        },
        {
            name = "Tangled Web",
            text = [=[
                Nal'tira pulls random players to her location, connecting each player together with a web that inflicts 127500 Arcane damage every second. This effect persists until players that are webbed together move at least 30 yards away from each other.
            ]=],
        },
        {
            name = "Devour",
            text = [=[
                Vicious Manafangs attempt to devour a player, rooting them in place and inflicting Physical damage every second for 20 sec. This effect is canceled if the Vicious Manafang suffers 30% of its maximum health in damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This massive spider made its nest in the hollow beneath a great mana tree. Over the years, loose magical energies and runoff have warped the creature, imbuing Nal'tira with arcane energy that makes her perhaps the deadliest predator in the Arcway.
            ]=],
        },
        {
            title = "Overview",
            text = [=[Nal'tira weakens her enemies and attempts to draw them into her Tangled Web.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid Nether Venom pools.
                - Break Tangled Web by moving away from the player you are tethered to.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Temporal Displacement inflicts heavy damage to the entire group.
                - Break Tangled Web by moving away from the player you are tethered to.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Break Tangled Web by moving away from the player you are tethered to.]=],
        },
    },
})
-- === END: 98207 ===

-- === ENTRY: 98435 ===
-- generated: 4a56fba66b52
NS.RegisterNamedMob(98435, {
    name = "Unstable Oozeling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Grand Hall, Arcway",
    source = "Unstable Oozeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Grand Hall, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Oozelings are oozelings formed when an Unstable Ooze is killed in the Grand Hall in the Arcway.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Necrotic Rot",
            text = [=[
                Consumes the target with creeping decay, inflicting 1500 Plague damage every 2 sec, and reducing healing and absorption received by 3%, for 9 sec. Stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98435 ===

-- === ENTRY: 102351 ===
-- generated: 375795cc7706
NS.RegisterNamedMob(102351, {
    name = "Mana Wyrm (Arcway)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Arcway",
    source = "Mana Wyrm (Arcway)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Wyrms are mana wyrms located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211476,
            name = "Nether Spike",
            text = [=[
                Hurls a bolt of energy at an enemy's location, inflicting Arcane damage to all enemies within 3 yards of the targeted location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102351 ===

-- === ENTRY: 105921 ===
-- generated: 602924a19f6f
NS.RegisterNamedMob(105921, {
    name = "Nightborne Spellsword",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Arcway",
    source = "Nightborne Spellsword",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Spellswords are nightborne located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Barrier",
            text = [=[Channels Nightwell energy, deflecting all attacks from the front.]=],
        },
        {
            name = "Nether Wound",
            text = [=[
                Wounds an enemy with magic, inflicting Arcane damage and increasing all damage taken by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105921 ===

-- === ENTRY: 111052 ===
-- generated: d6480ae3188a
NS.RegisterNamedMob(111052, {
    name = "Silver Serpent",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Grand Hall, Arcway",
    source = "Silver Serpent",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Aberration" },
        { "Location", "Grand Hall, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Silver Serpent is a mana wyrm located at the Grand Hall in the Arcway during the world quest The Arcway: Silver Serpent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221174,
            name = "Mana Blast",
            text = [=[
                The Silver Serpent faces an enemy and unleashes a barrage of energy that inflicts 585000 Arcane damage to all enemies in front of it.
            ]=],
        },
        {
            spellID = 227364,
            name = "Mana Explosion",
            text = [=[Detonates all mana in the room, inflicting 273000 Arcane damage to all enemies within 80 yards.]=],
        },
        {
            spellID = 221185,
            name = "Temporal Storm",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Talisman of Victory
                - Jewel of Victory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Arcway: Silver Serpent]=],
        },
    },
})
-- === END: 111052 ===

-- === ENTRY: 105706 ===
-- generated: 666c519b3e37
NS.RegisterNamedMob(105706, {
    name = "Priestess of Misery",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Arcway",
    source = "Priestess of Misery",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Priestesses of Misery are shivarra located in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bladestorm",
            text = [=[Attacks in a whirl of steel, causing Physical damage to each enemy within melee range.]=],
        },
        {
            name = "Bladestorm",
            text = [=[Attacks all enemies within 8 yards every second for 6 sec, inflicting Physical damage.]=],
        },
        {
            name = "Felstorm",
            text = [=[
                Channels a volley of fel fire at nearby enemies, inflicting Fire damage to all enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105706 ===

-- === ENTRY: 98732 ===
-- generated: 7ffc464e1f2e
NS.RegisterNamedMob(98732, {
    name = "Plagued Rat (The Arcway)",
    subtitle = "Rat",
    aliasIDs = { 111196 },
    species = "rat",
    zone = "Grand Hall, The Arcway",
    source = "Plagued Rat (The Arcway)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Hall, The Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Rats are rats located in the Grand Hall in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203592,
            name = "Black Plague",
            text = [=[Bites an enemy, inflicting 4 Nature damage every second for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 98732 ===

-- === ENTRY: 98203 ===
-- generated: 87a5b2dd17a6
NS.RegisterNamedMob(98203, {
    name = "Ivanyr",
    subtitle = "Nightfallen",
    species = "nightfallen",
    zone = "Forgotten Library, Arcway",
    source = "Ivanyr",
    facts = {
        { "Race", "Nightfallen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Library, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Ivanyr is a nightfallen located in the Forgotten Library within the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Blast",
            text = [=[Ivanyr blasts his target with Arcane energy, inflicting 219375 to 230625 Arcane damage.]=],
        },
        {
            name = "Nether Link",
            text = [=[
                Ivanyr links 3 random players together, repelling them from each other for 5 sec. When Nether Link expires, a pool of arcane energy is created in the space between the targeted players for 2 min. The pool of energy inflicts 350000 Arcane damage to all players in within the area every second.
            ]=],
        },
        {
            name = "Volatile Magic",
            text = [=[
                Ivanyr marks several random players with Volatile Magic. After 6 sec., the magic explodes, inflicting 300300 to 315700 to all players within 8 yards.
            ]=],
        },
        {
            name = "Overcharge Mana",
            text = [=[Ivanyr channels power from the Night Crystal, periodically gaining stacks of Overcharge.]=],
        },
        {
            name = "Overcharge",
            text = [=[Haste and all damage done increased by 5% per stack.]=],
        },
        {
            name = "Charged Bolt",
            text = [=[
                As Ivanyr drains energy from the Night Crystal it becomes unstable, increasingly emitting Charged Bolts. Each bolt travels out from the crystal and inflicts 250000 Arcane damage every 0.5 sec to any player it touches.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Cut off from the power of the Nightwell and cast into the dark expanse of the Arcway, Ivanyr wandered aimless, slowly withering away, until he came upon a trove in the foundations beneath the great library of Suramar. He spends his days feverishly working to decipher the tomes there, feeding off the power of relics in the achives in order to sustain himself. But even as that magic sustains his body, his mind cracks and weakens.
            ]=],
        },
        {
            title = "Overview",
            text = [=[As Ivanyr drains mana from the Night Crystal he grows increasingly powerful.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Ivanyr will gain stacks of Overcharge if Overcharge Mana is not interrupted.]=],
        },
        {
            title = "Healers",
            text = [=[- Volatile Magic inflicts heavy damage to its target and nearby allies when it expires.]=],
        },
        {
            title = "Tanks",
            text = [=[- Ivanyr will gain stacks of Overcharge if Overcharge Mana is not interrupted.]=],
        },
        {
            title = "Achievements",
            text = [=[- Arcanic Cling]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Stay back! It's mine!"

                Aggro
                "Thieves! The mana is MINE!"

                Volatile Magic
                - "Go away!"
                - "Get away from my mana!"

                Killed a player
                - "Thieving wretch!"
                - "I warned you!"
                - "I will not be consumed!"

                Death
                "More... more..."

                Unused quotes
                - No! I need more...
                - No! I will not succumb.
            ]=],
        },
    },
})
-- === END: 98203 ===

-- === ENTRY: 98208 ===
-- generated: 3c74f8cf0932
NS.RegisterNamedMob(98208, {
    name = "Advisor Vandros",
    subtitle = "Nightborne · Burning Legion",
    aliasIDs = { 149901 },
    species = "nightborne",
    zone = "Arcway",
    source = "Advisor Vandros",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway" },
        { "Status", "Killable, Deceased (lore)" },
    },
    summary = [=[Advisor Vandros is a high-ranking nightborne and the final boss of the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Accelerating Blast",
            text = [=[
                Advisor Vandros blasts a player with dark energy, inflicting 243750 to 256250 Arcane damage. Each successful cast increases his damage done and haste by 5% for 15 sec. This effect stacks.
            ]=],
        },
        {
            name = "Force Bomb",
            text = [=[
                Advisor Vandros summons 2 Force Bombs that detonate after 5 sec. Each Force Bomb inflicts 146250 to 153750 Arcane damage to all players within 4.5 yards and creates a Force Nova.
            ]=],
        },
        {
            name = "Force Nova",
            text = [=[
                Inflicts 52500 Arcane damage every 0.5 sec to all players within the nova's area of effect. In addition, the nova pushes players away as it moves outwards.
            ]=],
        },
        {
            name = "Chrono Shards",
            text = [=[
                Advisor Vandros periodically summons Chrono Shards that explode after 8 sec. This effect inflicts 243750 to 256250 Arcane damage to all players within 10 yards.
            ]=],
        },
        {
            name = "Time Split",
            text = [=[
                Chrono Shards detonate after 8 sec, inflicting 243750 to 256250 Arcane damage to all players within 10 yards.
            ]=],
        },
        {
            name = "Unstable Mana",
            text = [=[
                Advisor Vandros brands a player with unstable energy that marks their current location every 0.5 sec for 8 sec. After 1.5 sec, the marked location explodes inflicting 350000 Arcane damage to all players within 5 yards.
            ]=],
        },
        {
            name = "Banish In Time",
            text = [=[
                When Advisor Vandros reaches 50% health remaining, he teleports all players away and attempts to banish them in time. If he is not re-engaged within 2 min, all players are lost in time and die.
            ]=],
        },
        {
            name = "Timeless Wraith",
            text = [=[Timeless Wraiths roam the space between time and attempt to stop players from escaping.]=],
        },
        {
            name = "Breach",
            text = [=[
                Timeless Wraiths breach time, inflicting 102375 to 107625 Arcane damage to all players within 15 yards every second.
            ]=],
        },
        {
            name = "Time Lock",
            text = [=[Timeless Wraiths lock a player in time, stunning them for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "War of the Ancients",
            text = [=[
                Vandros was once a young noble in the Court of Farondis. When Prince Farondis planned to destroy the Well of Eternity, Vandros reported this to Queen Azshara herself. Azshara wasted no time in punishing Farondis and his people. In a frightening display of arcane power, she destroyed the Tidestone of Golganneth, and in doing so, released a wave of dark energy over all of Azsuna and its inhabitants. Evidently, Vandros would later join the Highborne of Suramar when they created a shield to protect their city.
            ]=],
        },
        {
            title = "Twilight of Suramar",
            text = [=[
                Vandros was present when alternate Gul'dan, emissary of the demonic Burning Legion, appeared before the nightborne with his offer: bring down the barrier around Suramar, give him access to the Nightwell and become allies of the Legion, or be destroyed. Afterwards, Advisor Melandrus wondered if the Legion was trying to negotiate because they had need of the Nightwell's power immediately, to which Vandros responded that it is always better to negotiate while having the advantage. First Arcanist Thalyssra countered by saying that Vandros was a fool if he believed the demons would keep their word, to which the advisor responded that the nightborne were outnumbered and that it was a risk they had to take. Melandrus ended the argument by saying that the decision was ultimately up to Grand Magistrix Elisande.

                Two days later, with the three-day time limit for Gul'dan's offer nearing its end, Elisande revealed to Vandros that she had decided to accept the Legion's offer and told him to gather her advisors. Despite a brief and unsuccessful uprising within the city by Thalyssra and a group of rebels, Vandros helped the Grand Magistrix bring down the barrier and expose their city to the Legion.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Vandros is one of Elisande's closest advisors, and an adept at harnessing the arcane magic of the Nightwell, second only to Elisande herself. He would not ordinarily venture into the Arcway himself, but after monitoring the state of the nightfallen resistance and their allies, he now feels the need to take matters into his own hands.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Advisor Vandros uses the power of the Nightwell to influence time. He frequently summons Chrono Shards and attempts to erase players from existence with Banish In Time.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Accelerating Blast to prevent it from stacking.
                - Quickly defeat Timeless Wraiths while Banished In Time.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Force Bombs inflict heavy damage to the entire group.
                - Timeless Wraiths use Breach to inflict damage to all nearby players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid standing near Chrono Shards.
                - Position the boss away from Force Bombs.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Mythic: The Arcway
                - Mythic: The Arcway Guild Run
                - No Time to Waste
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Arcway: Opening the Arcway
                - The Arcway: Rite of the Captain
                - The Thread of Shadow
                - The Arcway: Silver Serpent
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "My, my... Someone has made quite a mess down here. It has been too long since we purged these catacombs of refuse. It appears we have a rat infestation."

                Aggro
                "I have not survived for ten thousand years just to fall to a swarm of rats."

                Chrono Shards
                "Have you vermin ever witnessed such raw power? I think not."

                Banish in Time
                "I am a conduit of the Nightwell's glorious power! I am NIGHTBORNE!"

                Successfully reached the boss in time
                "Enough! You little beasts are getting out of hand!"

                Killed a player
                - "For the glory of Elisande!"
                - "Think of this as a mercy killing."
                - "So brave, but so... shortsighted."

                Wipe
                "Alas... blind courage only triumphs in the fairy tales."

                Death
                "The Grand Magistrix... will have your heads for this..."

                Unused quote
                Find the vermin and bring me their heads! Leave no stone unturned!
            ]=],
        },
    },
})
-- === END: 98208 ===

-- === ENTRY: 111066 ===
-- generated: 231930d69e9e
NS.RegisterNamedMob(111066, {
    name = "Sludge (Arcway)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Arcway",
    source = "Sludge (Arcway)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Sludges are oozes located in the Arcway.]=],
    sections = {
    },
})
-- === END: 111066 ===

-- === ENTRY: 113332 ===
-- generated: b2ce2860d717
NS.RegisterNamedMob(113332, {
    name = "Mana Hunter",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Nightflow Conduit, Arcway",
    source = "Mana Hunter",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Nightflow Conduit, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Hunters are manasabers found at the Nightflow Conduit in the Arcway during All In.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181435,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 181383,
            name = "Mana Fang",
            text = [=[
                Puncture an enemy, causing their energy to leak out and reduce damage done by 10% for 4 sec. The enemy suffers Arcane damage every 2 sec. while afflicted.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113332 ===

-- === ENTRY: 113202 ===
-- generated: eb1e609a4f25
NS.RegisterNamedMob(113202, {
    name = "Runebound Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Forgotten Library, Arcway",
    source = "Runebound Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Library, Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Runebound Wyrms are mana wyrms found at the Forgotten Library in the Arcway during All In.]=],
    sections = {
    },
})
-- === END: 113202 ===

-- === ENTRY: 105952 ===
-- generated: a5d29e43519f
NS.RegisterNamedMob(105952, {
    name = "Withered Manawraith",
    subtitle = "Withered",
    species = "withered",
    zone = "Arcway",
    source = "Withered Manawraith",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Manawraiths are withered located throughout the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210688,
            name = "Collapsing Rift",
            text = [=[
                Summons a rift of unstable energy at an enemy's location, inflicting 65625 Arcane damage every 0.5 sec. to all players in the targeted location.
            ]=],
        },
        {
            spellID = 210684,
            name = "Siphon Essence",
            text = [=[Siphons essence from an enemy, inflicting 89434 Arcane damage every 0.5 sec. for 10 sec.]=],
        },
        {
            spellID = 226246,
            name = "Withering Void",
            text = [=[Interrupts casting of all enemies within 8 yards for 5 sec upon death.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Investigate The Arcway]=],
        },
    },
})
-- === END: 105952 ===

-- === ENTRY: 98733 ===
-- generated: 393a7a6521b5
NS.RegisterNamedMob(98733, {
    name = "Withered Fiend",
    subtitle = "Withered",
    species = "withered",
    zone = "Arcway",
    source = "Withered Fiend",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Fiends are withered located throughout the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210645,
            name = "Arcanic Bane",
            text = [=[Inflicts 13 Arcane damage to an enemy, increasing their damage taken from Arcane by 10% for 30 sec.]=],
        },
        {
            spellID = 210662,
            name = "Unstable Flux",
            text = [=[Unstable energy fills the caster, increasing haste by 25% and grants immunity to interrupt effects.]=],
        },
        {
            spellID = 226246,
            name = "Withering Void",
            text = [=[Interrupts casting of all enemies within 8 yards for 5 sec upon death.]=],
        },
    },
    sections = {
    },
})
-- === END: 98733 ===

-- === ENTRY: 98206 ===
-- generated: 10aa32d94f7d
NS.RegisterNamedMob(98206, {
    name = "General Xakal",
    subtitle = "Fel lord",
    species = "fel_lord",
    zone = "Fel Breach, The Arcway",
    source = "General Xakal",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Breach, The Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[General Xakal is a fel lord located in the Fel Breach in the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fissure",
            text = [=[
                General Xakal tears open a rift at a random player's location that persists for the remainder of the fight. After 3 seconds, the rift will explode into a Fel Spire if any players are within the targeted location.
            ]=],
        },
        {
            name = "Fel Eruption",
            text = [=[
                Fissures erupt to form a spire, inflicting 633750 to 666250 Shadow damage to all players within 6 yards, knocking them back.
            ]=],
        },
        {
            name = "Wicked Slam",
            text = [=[
                General Xakal slams his axe into the ground, inflicting 477750 to 502250 Physical damage to all players, knocking them back.
            ]=],
        },
        {
            name = "Shadow Slash",
            text = [=[
                General Xakal empowers his axe with dark magic, creating a wave of energy that shoots out towards a random player. This effect inflicts 477750 to 502250 Shadow damage to all players hit by the wave.
            ]=],
        },
        {
            name = "Wake of Shadows",
            text = [=[
                Shadow Slash leaves energy in its wake for 220441ds. This effect inflicts 350000 Shadow damage to all players within the area every second.
            ]=],
        },
        {
            name = "Dread Felbat",
            text = [=[
                General Xakal periodically calls Dread Felbats to fight for him. Each Dread Felbat flies over the battlefield, casting Bombardment several times and then lands to melee players.
            ]=],
        },
        {
            name = "Bombardment",
            text = [=[
                Dread Felbats fire a bolt of energy at a random player's location, inflicting 243750 to 256250 Shadow damage to all players within 5 yards of the targeted location.
            ]=],
        },
        {
            name = "Thirst for Blood",
            text = [=[
                Dread Felbats claw at their target, inflicting Physical damage. In addition, their movement speed and damage done is increased by 10% for the remainder of the fight. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When Gul'dan threatened Suramar with destruction if Elisande did not comply with his demands, those were not idle words. A Legion invasion force has burrowed into the tunnels beneath the city, and Xakal leads those forces. He awaits further command, ready at a moment's notice to surge forth and bring death and destruction to the streets of Suramar.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                General Xakal periodically summons Dread Felbats and causes the ground to erupt with Fel Fissures. After several waves, he casts Wicked Slam, inflicting damage to all players and knocking them back.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid Shadow Slash when it is targeted towards you.
                - Position carefully to avoid [Wicked Slam] knocking you into Fel Fissure.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Wicked Slam inflicts heavy group wide damage.]=],
        },
        {
            title = "Tanks",
            text = [=[- Dread Felbats periodically spawn and must be tanked.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Form up, maggots! Secure the breach until we receive orders from Gul'dan!"

                Aggro
                "Good! Some entertainment! I was getting restless!"

                Fel Fissure
                "All who rise against the Legion are doomed!"

                Wicked Slam
                "All in my shadow will crumble and fall!"

                Dread Felbat
                "Reinforcements to me! NOW!"

                Killed a player
                - "More fuel to stop the fel fires."
                - "Another notch for my fel blade."
                - "No match for the great Xakal!"

                Wipe
                "Gather, minions! Feast on their corpses, while the blood is still warm."

                Death
                "No... NO! None can best... the great Xakal..."
            ]=],
        },
    },
})
-- === END: 98206 ===

-- === ENTRY: 98770 ===
-- generated: 65e1b26ce6e6
NS.RegisterNamedMob(98770, {
    name = "Wrathguard Felblade",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Arcway",
    source = "Wrathguard Felblade",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Felblades are wrathguard located in the halls of the Arcway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211744,
            name = "Fel Strike",
            text = [=[
                Strikes an enemy with fel flames, igniting the ground beneath them for 20 sec. All enemies within the targeted area suffer 150000 Fire damage every second.
            ]=],
        },
        {
            spellID = 211756,
            name = "Searing Wound",
            text = [=[
                Teleport to a random enemy, afflicting them with Searing Wounds for 10 sec. This effect inflicts 127764 Fire damage every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98770 ===
