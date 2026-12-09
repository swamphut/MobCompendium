-- Named Mob lore entries for Torghast, Tower of the Damned (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 171433 ===
-- generated: b18710134798
NS.RegisterNamedMob(171433, {
    name = "Suppressor Cer",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Torment Chamber: Thrall, Torghast, Tower of the Damned.",
    source = "Suppressor Cer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torment Chamber: Thrall, Torghast, Tower of the Damned." },
    },
    summary = [=[
        Suppressor Cer is a maw caster located in Torment Chamber: Thrall in Torghast, Tower of the Damned. He is keeping Thrall in check, while Arch-Tyrant Zerios is providing the suppressors with complete damage immunity.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shield of Laguas]=],
        },
    },
})
-- === END: 171433 ===

-- === ENTRY: 151331 ===
-- generated: 8395d043ecbc
NS.RegisterNamedMob(151331, {
    name = "Cellblock Sentinel",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Torghast, Tower of the Damned",
    source = "Cellblock Sentinel",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[The Cellblock Sentinel is an Drust construct located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 293063,
            name = "Crumbling Walls",
            text = [=[
                The stone construct turns their outer rocks brittle, causing them to shatter off when struck. These shards form Sentinel Shards.
            ]=],
        },
        {
            spellID = 295985,
            name = "Ground Crush",
            text = [=[
                Stuns all enemies within 15 yards, rendering them unable to move or attack for 4 sec. Inflicts 40 Nature damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 295991,
            name = "Lumbering Might",
            text = [=[Reduces movement speed by 75%. Causes the caster to inflict 50% increased Physical damage.]=],
        },
        {
            spellID = 330458,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in a frontal cone, inflicting Physical damage and stunning all players within 60 yards for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151331 ===

-- === ENTRY: 153011 ===
-- generated: b80bb19241f5
NS.RegisterNamedMob(153011, {
    name = "Binder Baritas",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Coldheart Interstitia, Torghast, Tower of the Damned",
    source = "Binder Baritas",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Coldheart Interstitia, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Binder Baritas is a shade located in Coldheart Interstitia in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 297020,
            name = "Bind Souls",
            text = [=[Binds a soul to the caster's will.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 297024,
            name = "Soul Echo",
            text = [=[Fires Soul Echoes at players, inflicting 25 Shadow damage to targets struck, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Torghast Lurker]=],
        },
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 153011 ===

-- === ENTRY: 171919 ===
-- generated: 6c8142d98c4a
NS.RegisterNamedMob(171919, {
    name = "Ayeleth's Torturer",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Torghast, Tower of the Damned",
    source = "Ayeleth's Torturer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Ayeleth's Torturer is a Maw guard located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 292942,
            name = "Iron Shackles",
            text = [=[
                Pulls enemies within 30 yds to the caster, reducing movement speed by 90% and inflicting 9 Physical damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 296019,
            name = "Lockdown",
            text = [=[
                Hurls chains at a target, rooting enemies caught and inflicting 15 Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 295000,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel, inflicting 100 normal weapon damage to enemies within 8 yds every 0.5 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ayeleth's Hunger]=],
        },
    },
})
-- === END: 171919 ===

-- === ENTRY: 165060 ===
-- generated: e4e0b2974789
NS.RegisterNamedMob(165060, {
    name = "Animimic",
    subtitle = "Maw fog beast",
    species = "maw_fog_beast",
    zone = "Torghast, Tower of the Damned",
    source = "Animimic",
    facts = {
        { "Race", "Maw fog beast" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Animimics are Maw fog beasts located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 336556,
            name = "Concealing Fog",
            text = [=[Conceals fog around the caster, reducing damage taken by 50% for 8 sec.]=],
        },
        {
            spellID = 329376,
            name = "Torturous Leer",
            text = [=[
                Channels nightmare energy in front of the caster, inflicting 0 Shadow damage to nearby targets every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 4 Phantasma]=],
        },
    },
})
-- === END: 165060 ===

-- === ENTRY: 154011 ===
-- generated: 6535c7271540
NS.RegisterNamedMob(154011, {
    name = "Armed Prisoner",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Torghast, Tower of the Damned",
    source = "Armed Prisoner",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Armed Prisoners are vargul located in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 154011 ===

-- === ENTRY: 154128 ===
-- generated: db72d310b4da
NS.RegisterNamedMob(154128, {
    name = "Blazing Elemental (Torghast)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Torghast, Tower of the Damned",
    source = "Blazing Elemental (Torghast)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Elementals are fire elementals located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 270246,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 154128 ===

-- === ENTRY: ashen_phylactery ===
-- generated: 923b8c07d611
NS.RegisterNamedMob("ashen_phylactery", {
    name = "Ashen Phylactery",
    subtitle = "Phylactery",
    species = "phylactery",
    zone = "Torghast, Tower of the Damned",
    source = "Ashen Phylactery",
    facts = {
        { "Race", "Phylactery" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[
        Ashen Phylacteries are phylacteries located in the various wings of Torghast, Tower of the Damned. They can be broken and will contain Phantasma.
    ]=],
    sections = {
    },
})
-- === END: ashen_phylactery ===

-- === ENTRY: 175123 ===
-- generated: 960736b7f0e1
NS.RegisterNamedMob(175123, {
    name = "Warden Arkoban",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 166684 },
    species = "maw_guard",
    zone = "Arkoban Hall, Torghast, Tower of the Damned",
    source = "Warden Arkoban",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Arkoban Hall, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Warden Arkoban is a Maw guard located in Arkoban Hall in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 321820,
            name = "Enrage",
            text = [=[
                Increases the caster's haste by 20% for 8 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
        {
            spellID = 295932,
            name = "Hulking Charge",
            text = [=[Charges forward, inflicting 200% weapon damage as Physical to enemies, stunning them for 2 sec.]=],
        },
        {
            spellID = 295942,
            name = "Rat Traps",
            text = [=[
                The caster hurls steel traps at nearby targets. When triggered, the traps root the target and inflict 10 Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 295929,
            name = "Rats!",
            text = [=[
                Calls forth a swarm of rats to bite enemies within 20 yds, inflicting 8 Physical damage every 3 sec and reducing movement speed by 50% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops The Forgotten Key for Prison of the Forgotten.
                - The Search for Baine
            ]=],
        },
    },
})
-- === END: 175123 ===

-- === ENTRY: 170417 ===
-- generated: 5e80d223e0f9
NS.RegisterNamedMob(170417, {
    name = "Animated Stygia",
    subtitle = "Ooze",
    aliasIDs = { 185102 },
    species = "ooze",
    zone = "Torghast, Tower of the Damned",
    source = "Animated Stygia",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[The Animated Stygia is an ooze found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 332002,
            name = "Devour Phantasma",
            text = [=[
                Devours 10% of the Phantasma players hold within 60 yds, inflicting Shadow damage. This energy powers the caster, increasing Haste by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 330479,
            name = "Gunk",
            text = [=[Inflicts Shadow damage to enemies within 60 yds, slowing their movement speed by 75% for 6 sec.]=],
        },
        {
            spellID = 332159,
            name = "Hunger for Phantasma",
            text = [=[Consumes the Phantasma of players.]=],
        },
    },
    sections = {
    },
})
-- === END: 170417 ===

-- === ENTRY: 173136 ===
-- generated: 8daf18d11dca
NS.RegisterNamedMob(173136, {
    name = "Blightsmasher",
    subtitle = "Drust",
    aliasIDs = { 185111 },
    species = "drust",
    zone = "Torghast, Tower of the Damned",
    source = "Blightsmasher",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Blightsmasher is a Drust brute found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 336453,
            name = "Crush Armor",
            text = [=[Slams the target with stone fist, inflicting Physical damage.]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting Physical damage to targets within 13 yards.]=],
        },
        {
            spellID = 298844,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 12 yds and causing them to tremble in fear.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173136 ===

-- === ENTRY: 185665 ===
-- generated: d3e0d67d56a1
NS.RegisterNamedMob(185665, {
    name = "Bloated Mawroach",
    subtitle = "Deathroach",
    species = "deathroach",
    zone = "Torghast, Tower of the Damned",
    source = "Bloated Mawroach",
    facts = {
        { "Race", "Deathroach" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Mawroaches are deathroaches found in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 185665 ===

-- === ENTRY: 170228 ===
-- generated: b9ad699a4ba1
NS.RegisterNamedMob(170228, {
    name = "Bone Husk",
    subtitle = "Bone wraith",
    aliasIDs = { 185098 },
    species = "bone_wraith",
    zone = "Torghast, Tower of the Damned",
    source = "Bone Husk",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[The Bone Husk is a bone wraith found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 320657,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 321652,
            name = "Bone Spikes",
            text = [=[The caster periodically summons spikes of bone, stunning enemies.]=],
        },
        {
            spellID = 332567,
            name = "Bonestorm",
            text = [=[Whirl a storm of bones around the caster, inflicting Physical damage to enemies.]=],
        },
        {
            spellID = 321633,
            name = "Frost Strike",
            text = [=[Reduces the movement speed of the target by 50% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 170228 ===

-- === ENTRY: 153015 ===
-- generated: f282fbe0b635
NS.RegisterNamedMob(153015, {
    name = "Bound Soul (Torghast)",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Bound Soul (Torghast)",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Souls are shades found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 297047,
            name = "Death Orb",
            text = [=[Inflicts Shadow damage to an enemy, knocking them back.]=],
        },
        {
            spellID = 297013,
            name = "Tether to Reality",
            text = [=[Anchors the caster to reality. Removing or interrupting this spell will destroy the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 153015 ===

-- === ENTRY: 156022 ===
-- generated: f6fd30e8fe6b
NS.RegisterNamedMob(156022, {
    name = "Bubbling Soulmass",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Torghast, Tower of the Damned",
    source = "Bubbling Soulmass",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Soulmasses are oozes found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304479,
            name = "Bubbling Splash",
            text = [=[Splashes all enemies within 20 yds, inflicting 75% of normal weapon damage as Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 156022 ===

-- === ENTRY: 154129 ===
-- generated: 2fe09aeb3da9
NS.RegisterNamedMob(154129, {
    name = "Burning Emberguard (Torghast)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Torghast, Tower of the Damned",
    source = "Burning Emberguard (Torghast)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Emberguards are unbound fire elementals found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 270248,
            name = "Conflagrate",
            text = [=[
                Immediately inflicts Fire damage to an enemy, disorienting it and inflicting additional Fire damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 258634,
            name = "Fuselighter",
            text = [=[Calls down an explosion of flame, burning all enemies in a selected area for Fire damage.]=],
        },
        {
            spellID = 270241,
            name = "Scorch",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 154129 ===

-- === ENTRY: 179281 ===
-- generated: ecda69aa653a
NS.RegisterNamedMob(179281, {
    name = "Coagulated Blood (Torghast)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Torghast, Tower of the Damned",
    source = "Coagulated Blood (Torghast)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Coagulated Bloods are oozes found in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 179281 ===

-- === ENTRY: 156212 ===
-- generated: 115859f66796
NS.RegisterNamedMob(156212, {
    name = "Coldheart Agent",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 185219 },
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Coldheart Agent",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldheart Agents are Mawsworn kyrian found in Torghast, Tower of the Damned. They were originally only found in the Coldheart Interstitia wing.
    ]=],
    abilities = {
        {
            spellID = 305136,
            name = "Shadow Spear",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 242391,
            name = "Terror",
            text = [=[Causes enemies within 20 yds to flee in terror for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 156212 ===

-- === ENTRY: 173293 ===
-- generated: 7fd6c55a0df1
NS.RegisterNamedMob(173293, {
    name = "Lady Audat",
    subtitle = "Venthyr",
    aliasIDs = { 185123 },
    species = "venthyr",
    zone = "Torghast, Tower of the Damned",
    source = "Lady Audat",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Audat is a venthyr found in Torghast, Tower of the Damned. She was originally only found in the Upper Reaches wing.
    ]=],
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329619,
            name = "Growing Despair",
            text = [=[
                Despair grows within the target, inflicting Shadow damage every 15 sec for 5 min. The damage inflicted increases over time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173293 ===

-- === ENTRY: 151814 ===
-- generated: 46eb89c33ea8
NS.RegisterNamedMob(151814, {
    name = "Deadsoul Shade",
    subtitle = "Shade",
    aliasIDs = { 185236 },
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Deadsoul Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Deadsoul Shades are located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 294302,
            name = "Shadestep",
            text = [=[Pass through the death realm and appear next to your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 151814 ===

-- === ENTRY: 151817 ===
-- generated: cea4101dc970
NS.RegisterNamedMob(151817, {
    name = "Deadsoul Devil",
    subtitle = "Shade",
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Deadsoul Devil",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Deadsoul Devils are shades located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 294526,
            name = "Curse of Frailty",
            text = [=[Causes an enemy to take 50% increased Shadow damage for 8 sec.]=],
        },
        {
            spellID = 294302,
            name = "Shadestep",
            text = [=[Pass through the death realm and appear next to your enemy.]=],
        },
        {
            spellID = 294533,
            name = "Soulblast Nova",
            text = [=[Inflicts 35 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 151817 ===

-- === ENTRY: 152644 ===
-- generated: 8f0e5386d0ca
NS.RegisterNamedMob(152644, {
    name = "Deadsoul Drifter",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Deadsoul Drifter",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Deadsoul Drifters are shades located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 296447,
            name = "Shadow Slice",
            text = [=[Inflicts 5 Shadow damage to an enemy every 3 sec for 24 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 152644 ===

-- === ENTRY: 156226 ===
-- generated: d64430a7fafa
NS.RegisterNamedMob(156226, {
    name = "Coldheart Binder",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Coldheart Binder",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Coldheart Binders are Mawsworn kyrian located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 305136,
            name = "Shadow Spear",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 329783,
            name = "Shadow Storm",
            text = [=[
                Channel a fierce storm of shadow magic, inflicting Shadow damage every 1 sec. to enemies within 7 yds. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Behold true despair!"
                - "Defiance shall be punished!"
                - "Mortal wretch!"
                - "Torment awaits!"
                - "Your soul is forfeit!"
                - "Your soul will serve!"

                Death
                - "Nothing... can stop him..."
                - "Such... futility..."
                - "The Maw... claims... all..."
                - "We... are all... prisoners..."
                - "You... shall rot... in chains..."
            ]=],
        },
    },
})
-- === END: 156226 ===

-- === ENTRY: 156159 ===
-- generated: 5df2b79bdebe
NS.RegisterNamedMob(156159, {
    name = "Coldheart Javelineer",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Coldheart Javelineer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Coldheart Javelineers are Mawsworn kyrian located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 259220,
            name = "Barbed Net",
            text = [=[Hurl a barbed net onto an enemy, immobilizing them and inflicting Physical damage over 3 sec.]=],
        },
        {
            spellID = 285335,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Darkness awaits you!"
                - "Suffer and perish!"
                - "The Jailer will have his prize!"
                - "The Jailer's eye is upon you!"
                - "Yield to his will!"
                - "You will never escape the Maw!"
                - "Your bond to life will be severed!"

                Death
                - "Accursed... mortal..."
                - "He... will claim... your soul..."
                - "None... can oppose... the Jailer..."
                - "You cannot... stop... his plan..."
                - "You... cannot... win..."
                - "Your actions... are futile..."
            ]=],
        },
    },
})
-- === END: 156159 ===

-- === ENTRY: 156219 ===
-- generated: cc1fe6a023ec
NS.RegisterNamedMob(156219, {
    name = "Coldheart Scout",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Coldheart Scout",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Coldheart Scouts are Mawsworn kyrian located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 285335,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Darkness awaits you!"
                - "Suffer and perish!"
                - "The Jailer will have his prize!"
                - "The Jailer's eye is upon you!"
                - "Yield to his will!"
                - "You will never escape the Maw!"
                - "Your bond to life will be severed!"

                Death
                - "Accursed... mortal..."
                - "Death... will claim... your world..."
                - "He... will claim... your soul..."
                - "None... can oppose... the Jailer..."
                - "You cannot... stop... his plan..."
                - "You... cannot... win..."
                - "Your actions... are futile..."
            ]=],
        },
    },
})
-- === END: 156219 ===

-- === ENTRY: 156237 ===
-- generated: 1c7830582a5a
NS.RegisterNamedMob(156237, {
    name = "Imperator Dara",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Imperator Dara",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Imperator Dara is a Mawsworn kyrian located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 38572,
            name = "Mortal Cleave",
            text = [=[
                Inflicts 80% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 156237 ===

-- === ENTRY: 156213 ===
-- generated: 7bef3d76d3cb
NS.RegisterNamedMob(156213, {
    name = "Coldheart Guardian",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Coldheart Guardian",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Coldheart Guardians are Mawsworn kyrian located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304946,
            name = "Shadow Rip",
            text = [=[
                Rips at an enemy, inflicting Shadow damage and causing them to bleed for additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Cursed are the living!"
                - "Let your fate be sealed!"
                - "Perish in darkness!"
                - "Submit, mortal!"
                - "Suffer the Jailer's wrath!"
                - "The Maw shall claim you!"
                - "Your trespass ends here!"

                Death
                - "Abandon... hope..."
                - "All... shall break..."
                - "Death... is... eternal..."
                - "Oblivion..."
                - "The Jailer... speaks true..."
                - "Torghast... take you...."
                - "Your efforts... mean nothing..."
            ]=],
        },
    },
})
-- === END: 156213 ===

-- === ENTRY: 151818 ===
-- generated: 4954a600557e
NS.RegisterNamedMob(151818, {
    name = "Deadsoul Miscreation",
    subtitle = "Shade",
    aliasIDs = { 185253 },
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Deadsoul Miscreation",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Deadsoul Miscreations are located in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 151818 ===

-- === ENTRY: 156239 ===
-- generated: 8aa011f53286
NS.RegisterNamedMob(156239, {
    name = "Dark Ascended Corrus",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 185020 },
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Dark Ascended Corrus",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Ascended Corrus is a Forsworn kyrian located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 304946,
            name = "Shadow Rip",
            text = [=[
                Rips at an enemy, inflicting Shadow damage and causing them to bleed for additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 345554,
            name = "Stygian Shield",
            text = [=[Causes an enemy to take 30% increased Shadow damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hissing Deathroach
                - Tower Deathroach
                - Legendary Memory items
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 156239 ===

-- === ENTRY: 157122 ===
-- generated: a5ed1c619ed3
NS.RegisterNamedMob(157122, {
    name = "Patrician Cromwell",
    subtitle = "Venthyr",
    aliasIDs = { 185024 },
    species = "venthyr",
    zone = "Upper Reaches, Torghast, Tower of the Damned",
    source = "Patrician Cromwell",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Reaches, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Patrician Cromwell is a venthyr located in the Upper Reaches in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 328879,
            name = "Creeping Sins",
            text = [=[Sins creep forth, inflicting Shadow damage to enemies caught within.]=],
        },
        {
            spellID = 328869,
            name = "Dark Bolt Volley",
            text = [=[Blasts nearby enemies with darkness, inflicting Shadow damage.]=],
        },
        {
            spellID = 329905,
            name = "Mass Slow",
            text = [=[
                Reduces an enemy's attack speed by 35%, increases casting time by 35% and slows its movement to 60% of normal for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Severs
                - Legendary Memory items
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 157122 ===

-- === ENTRY: 165594 ===
-- generated: fad964caf2f6
NS.RegisterNamedMob(165594, {
    name = "Coldheart Ambusher",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Coldheart Interstitia, Torghast, Tower of the Damned",
    source = "Coldheart Ambusher",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Coldheart Interstitia, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldheart Ambushers are Mawsworn kyrian found in the Coldheart Interstitia wing in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 322725,
            name = "Divebomb",
            text = [=[
                Dive at an enemy, inflicting Physical damage within 5 yds and knocking back targets struck, stunning them for 1 sec.
            ]=],
        },
        {
            spellID = 304946,
            name = "Shadow Rip",
            text = [=[
                Rips at an enemy, inflicting Shadow damage and causing them to bleed for additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165594 ===

-- === ENTRY: 156157 ===
-- generated: a6ba4ed7c742
NS.RegisterNamedMob(156157, {
    name = "Coldheart Ascendant",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 185220 },
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Coldheart Ascendant",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldheart Ascendants are Mawsworn kyrian found in Torghast, Tower of the Damned. They were originally only found in the Coldheart Interstitia wing.
    ]=],
    abilities = {
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 304946,
            name = "Shadow Rip",
            text = [=[
                Rips at an enemy, inflicting Shadow damage and causing them to bleed for additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 156157 ===

-- === ENTRY: 172021 ===
-- generated: 7b4ea36042d8
NS.RegisterNamedMob(172021, {
    name = "Coldheart Automaton",
    subtitle = "Centurion · Mawsworn",
    species = "centurion",
    zone = "Torghast, Tower of the Damned",
    source = "Coldheart Automaton",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[Coldheart Automatons are centurions found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 189200,
            name = "Rebounding Blades",
            text = [=[Throws a glaive that returns to caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Telethakas' Revenge]=],
        },
    },
})
-- === END: 172021 ===

-- === ENTRY: 173134 ===
-- generated: 00d4e5a82bac
NS.RegisterNamedMob(173134, {
    name = "Darksworn Goliath",
    subtitle = "Centurion · Mawsworn",
    aliasIDs = { 185105 },
    species = "centurion",
    zone = "Torghast, Tower of the Damned",
    source = "Darksworn Goliath",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Darksworn Goliath is a centurion found in Torghast, Tower of the Damned. It was originally only found in the Coldheart Interstitia wing.
    ]=],
    abilities = {
        {
            spellID = 338638,
            name = "Charged Fists",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 338637,
            name = "Crippling Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 338639,
            name = "Goliath Bulwark",
            text = [=[
                Manifests a shield of anima, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173134 ===

-- === ENTRY: 152500 ===
-- generated: 0381861e68ae
NS.RegisterNamedMob(152500, {
    name = "Deadsoul Amalgam",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 185119 },
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Deadsoul Amalgam",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Deadsoul Amalgam is a shade found in Torghast, Tower of the Damned. It was originally only found in the Mort'regar wing.
    ]=],
    abilities = {
        {
            spellID = 279278,
            name = "Know Mortality",
            text = [=[Inflicts Shadow damage to an enemy every 2 sec for 12 sec.]=],
        },
        {
            spellID = 218871,
            name = "Lost Wail",
            text = [=[
                Releases a mournful wail, inflicting Shadow damage to enemies within 60 yds and reducing their Haste and movement speed by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 218875,
            name = "Whispering Curse",
            text = [=[
                Touches an enemy with a curse, inflicting Shadow damage and reducing their maximum health by 5% for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152500 ===

-- === ENTRY: 152898 ===
-- generated: 8508b8b72c5e
NS.RegisterNamedMob(152898, {
    name = "Deadsoul Chorus",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 185252 },
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Deadsoul Chorus",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deadsoul Choruses are shades found in Torghast, Tower of the Damned. They were originally only found in the Mort'regar wing.
    ]=],
    abilities = {
        {
            spellID = 296839,
            name = "Death Blast",
            text = [=[
                Inflicts Shadow damage to enemies within 60 yds, reducing their heals and absorbs received by 15% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152898 ===

-- === ENTRY: 151815 ===
-- generated: a1f7ff431c03
NS.RegisterNamedMob(151815, {
    name = "Deadsoul Echo",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 185237 },
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Deadsoul Echo",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deadsoul Echoes are shades found in Torghast, Tower of the Damned. They were originally only found in the Mort'regar wing.
    ]=],
    abilities = {
        {
            spellID = 294401,
            name = "Discordant Barrage",
            text = [=[
                The caster calls down a bolts of shadowy energy on all enemies within 60 yds, dealing Shadow damage to players within 5 yds of the explosion.
            ]=],
        },
        {
            spellID = 294362,
            name = "Wave of Suffering",
            text = [=[Hurls a bolt of dark magic at an enemies within 30 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 151815 ===

-- === ENTRY: 152517 ===
-- generated: 7778be42be86
NS.RegisterNamedMob(152517, {
    name = "Deadsoul Lifetaker",
    subtitle = "Wraith · Mawsworn",
    aliasIDs = { 185120 },
    species = "wraith",
    zone = "Torghast, Tower of the Damned",
    source = "Deadsoul Lifetaker",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Deadsoul Lifetaker is a wraith found in Torghast, Tower of the Damned. It was originally only found in the Mort'regar wing.
    ]=],
    abilities = {
        {
            spellID = 296190,
            name = "Bisect Vitality",
            text = [=[
                Grasps enemies within 40 yds with death magic, inflicting Shadow damage equal to half the target's current health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152517 ===

-- === ENTRY: 183931 ===
-- generated: 2deed9883d99
NS.RegisterNamedMob(183931, {
    name = "Dominated Guardian (Torghast)",
    subtitle = "Automa · Mawsworn",
    aliasIDs = { 185223 },
    species = "automa",
    zone = "Torghast, Tower of the Damned",
    source = "Dominated Guardian (Torghast)",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Guardians are automa located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 360856,
            name = "Hate Thrash",
            text = [=[
                Inflicts Shadow damage and applies additional Shadow damage over time to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 359544,
            name = "Infused Bulwark",
            text = [=[All attacks from the direction the shield is facing are deflected.]=],
        },
        {
            spellID = 359459,
            name = "Phase Reach",
            text = [=[Teleports the caster in front of the target, inflicting Cosmic damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 183931 ===

-- === ENTRY: 168098 ===
-- generated: 358dd4eb7948
NS.RegisterNamedMob(168098, {
    name = "Empowered Coldheart Agent",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Coldheart Agent",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Coldheart Agents are Mawsworn kyrian located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 305136,
            name = "Shadow Spear",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 242391,
            name = "Terror",
            text = [=[Causes enemies within 20 yds to flee in terror for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Mortal wretch!"
                - "Your soul will serve!"

                Death
                - "Such... futility..."
                - "We... are all... prisoners..."
                - "You... shall rot... in chains..."
            ]=],
        },
    },
})
-- === END: 168098 ===

-- === ENTRY: 155250 ===
-- generated: f711b661ea65
NS.RegisterNamedMob(155250, {
    name = "Decayspeaker",
    subtitle = "Gorm",
    aliasIDs = { 185022 },
    species = "gorm",
    zone = "Torghast, Tower of the Damned",
    source = "Decayspeaker",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Decayspeaker is a gorm located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 266144,
            name = "Poison Bomb",
            text = [=[Shoot poison at nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 155250 ===

-- === ENTRY: 152508 ===
-- generated: 12ac73d79cc5
NS.RegisterNamedMob(152508, {
    name = "Dusky Tremorbeast",
    subtitle = "Soul eater",
    aliasIDs = { 185115 },
    species = "soul_eater",
    zone = "Torghast, Tower of the Damned",
    source = "Dusky Tremorbeast",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dusky Tremorbeast is a soul eater located in Torghast, Tower of the Damned. Defeating this creature will leave behind an Anima Cell with the choice between The Tremorbeast Heart and Tremorbeast Tusk Anima powers.
    ]=],
    abilities = {
        {
            spellID = 329563,
            name = "Goring Swipe",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of the caster, knocking them aside and inflicting Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 355226,
            name = "Lesser Subjugate Essence",
            text = [=[
                Crushes enemies souls, inflicting 15 Shadow damage and permanently reducing movement speed by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 355230,
            name = "Lesser Subjugate Soul",
            text = [=[
                Crushes enemies souls, inflicting 15 Shadow damage and permanently reducing maximum health by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 355224,
            name = "Lesser Subjugate Spirit",
            text = [=[
                Crushes enemies spirits, inflicting 15 Shadow damage and permanently reducing damage done by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 329564,
            name = "Thrash",
            text = [=[
                Periodically inflicts Physical damage to enemies in front of the caster for 6.3 sec. Movement speed reduced by 25% for 6.3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152508 ===

-- === ENTRY: 183983 ===
-- generated: f2066953089b
NS.RegisterNamedMob(183983, {
    name = "Dominated Attendant",
    subtitle = "Attendant · Mawsworn",
    aliasIDs = { 185222 },
    species = "attendant",
    zone = "Torghast, Tower of the Damned",
    source = "Dominated Attendant",
    facts = {
        { "Race", "Attendant" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Attendants are attendants located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 361016,
            name = "Aggression Sentry",
            text = [=[Forms an Aggression Sentry, attacking the caster's current target for 12 sec.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 360334,
            name = "Unstable Core",
            text = [=[Summons an Unstable Core at the target's location, inflicting Cosmic damage after a brief delay.]=],
        },
    },
    sections = {
    },
})
-- === END: 183983 ===

-- === ENTRY: 173238 ===
-- generated: 4eea2ce9e07e
NS.RegisterNamedMob(173238, {
    name = "Deadsoul Strider",
    subtitle = "Maw fog beast",
    species = "maw_fog_beast",
    zone = "Mort'regar, Torghast, Tower of the Damned",
    source = "Deadsoul Strider",
    facts = {
        { "Race", "Maw fog beast" },
        { "Creature Type", "Undead" },
        { "Location", "Mort'regar, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Deadsoul Strider is a Maw fog beast located in Mort'regar in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 339015,
            name = "Dread Emanations",
            text = [=[
                Curses enemies within 10 yds with a long duration curse, inflicting Shadow damage every 3 sec for 1 min.
            ]=],
        },
        {
            spellID = 339006,
            name = "Ephemeral Body",
            text = [=[
                The caster's body turns ephemeral, reducing Physical damage taken by 75% and increasing Magic damage taken by 75%.
            ]=],
        },
        {
            spellID = 339010,
            name = "Resonating Body",
            text = [=[
                The caster's body turns reflective and brittle, reducing Magic damage taken by 75% and increasing Physical damage taken by 75%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 12 Phantasma]=],
        },
    },
})
-- === END: 173238 ===

-- === ENTRY: 155908 ===
-- generated: f2e39db2646a
NS.RegisterNamedMob(155908, {
    name = "Deathspeaker (Torghast)",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Torghast, Tower of the Damned",
    source = "Deathspeaker (Torghast)",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Deathspeaker is a Maw necromancer located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304075,
            name = "Bind the Fallen",
            text = [=[Summons a Skeleton to assist the caster.]=],
        },
        {
            spellID = 304093,
            name = "Mass Debilitate",
            text = [=[
                Debilitates enemies within 30 yds, increasing the time between their attacks by 25% and slowing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 329628,
            name = "The Jailer's Directive",
            text = [=[
                The direct gaze of the Jailer increases this minion's health by 10%, but reduces its Haste by 25% and movement speed by 30%.
            ]=],
        },
        {
            spellID = 294362,
            name = "Wave of Suffering",
            text = [=[Hurls a bolt of dark magic at an enemies within 30 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 15 Phantasma]=],
        },
    },
})
-- === END: 155908 ===

-- === ENTRY: 153885 ===
-- generated: 3ab8409c05e0
NS.RegisterNamedMob(153885, {
    name = "Deadsoul Shambler",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 185235 },
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Deadsoul Shambler",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deadsoul Shamblers are shades found in Torghast, Tower of the Damned. They were originally only found in the Mort'regar wing.
    ]=],
    abilities = {
        {
            spellID = 298844,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 12 yds and causing them to tremble in fear.
            ]=],
        },
        {
            spellID = 329862,
            name = "Ghastly Wail",
            text = [=[
                Releases a spectral wail, inflicting Shadow damage and reducing movement speed of nearby enemies by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 153885 ===

-- === ENTRY: 152656 ===
-- generated: 353443bd08a7
NS.RegisterNamedMob(152656, {
    name = "Deadsoul Stalker",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Mort'regar, Torghast, Tower of the Damned",
    source = "Deadsoul Stalker",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Mort'regar, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Deadsoul Stalkers are shades found in the Mort'regar wing in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 296651,
            name = "Fading Away",
            text = [=[Vanishes into nothing, stalking the target for 15 sec.]=],
        },
        {
            spellID = 296454,
            name = "Vanish to Nothing",
            text = [=[Vanishes into nothing, stalking the target for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 152656 ===

-- === ENTRY: 178427 ===
-- generated: 5f927266bc2b
NS.RegisterNamedMob(178427, {
    name = "Deadsoul Wraith",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Mort'regar, Torghast, Tower of the Damned",
    source = "Deadsoul Wraith",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Mort'regar, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Deadsoul Wraiths are shades found in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 178427 ===

-- === ENTRY: 184069 ===
-- generated: d1c004383d75
NS.RegisterNamedMob(184069, {
    name = "Dominated Excavator",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Torghast, Tower of the Damned",
    source = "Dominated Excavator",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[Dominated Excavators are automa found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 359282,
            name = "Dismantle",
            text = [=[Inflicts Cosmic damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 184069 ===

-- === ENTRY: 183919 ===
-- generated: d29107d7b208
NS.RegisterNamedMob(183919, {
    name = "Dominated Sentry",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Torghast, Tower of the Damned",
    source = "Dominated Sentry",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[Dominated Sentries are automa found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 360947,
            name = "Reckless Assault",
            text = [=[Inflicts Physical damage to the target every 0.5 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 183919 ===

-- === ENTRY: 183988 ===
-- generated: 766667a0013a
NS.RegisterNamedMob(183988, {
    name = "Empowered Attendant",
    subtitle = "Attendant · Mawsworn",
    species = "attendant",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Attendant",
    facts = {
        { "Race", "Attendant" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Attendants are attendants found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 361016,
            name = "Aggression Sentry",
            text = [=[Forms an Aggression Sentry, attacking the caster's current target for 12 sec.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 360334,
            name = "Unstable Core",
            text = [=[Summons an Unstable Core at the target's location, inflicting Cosmic damage after a brief delay.]=],
        },
    },
    sections = {
    },
})
-- === END: 183988 ===

-- === ENTRY: 168003 ===
-- generated: 526bc1f381ae
NS.RegisterNamedMob(168003, {
    name = "Empowered Coldheart Ascendant",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Coldheart Interstitia, Torghast, Tower of the Damned",
    source = "Empowered Coldheart Ascendant",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Coldheart Interstitia, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Coldheart Ascendants are kyrian found in the Coldheart Interstitia wing in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 304946,
            name = "Shadow Rip",
            text = [=[
                Rips at an enemy, inflicting Shadow damage and causing them to bleed for additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168003 ===

-- === ENTRY: 168099 ===
-- generated: 55851fe43a3d
NS.RegisterNamedMob(168099, {
    name = "Empowered Coldheart Javelineer",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Coldheart Interstitia, Torghast, Tower of the Damned",
    source = "Empowered Coldheart Javelineer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Coldheart Interstitia, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Coldheart Javelineers are kyrian found in the Coldheart Interstitia wing in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 259220,
            name = "Barbed Net",
            text = [=[Hurl a barbed net onto an enemy, immobilizing them and inflicting Physical damage over 3 sec.]=],
        },
        {
            spellID = 285335,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168099 ===

-- === ENTRY: 168102 ===
-- generated: 336fc1440e86
NS.RegisterNamedMob(168102, {
    name = "Empowered Deadsoul Echo",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Mort'regar, Torghast, Tower of the Damned",
    source = "Empowered Deadsoul Echo",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Mort'regar, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Deadsoul Echoes are shades found in the Mort'regar wing in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 294401,
            name = "Discordant Barrage",
            text = [=[
                The caster calls down a bolts of shadowy energy on all enemies within 60 yds, dealing Shadow damage to players within 5 yds of the explosion.
            ]=],
        },
        {
            spellID = 294362,
            name = "Wave of Suffering",
            text = [=[Hurls a bolt of dark magic at an enemies within 30 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168102 ===

-- === ENTRY: 168101 ===
-- generated: 7ed9f03f2320
NS.RegisterNamedMob(168101, {
    name = "Empowered Deadsoul Shade",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Mort'regar, Torghast, Tower of the Damned",
    source = "Empowered Deadsoul Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Mort'regar, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Deadsoul Shades are shades found in the Mort'regar wing in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 294302,
            name = "Shadestep",
            text = [=[Pass through the death realm and appear next to your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168101 ===

-- === ENTRY: 168005 ===
-- generated: bf999f5d47f6
NS.RegisterNamedMob(168005, {
    name = "Empowered Deadsoul Shambler",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Mort'regar, Torghast, Tower of the Damned",
    source = "Empowered Deadsoul Shambler",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Mort'regar, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Deadsoul Shamblers are shades found in the Mort'regar wing in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 298844,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 12 yds and causing them to tremble in fear.
            ]=],
        },
        {
            spellID = 329862,
            name = "Ghastly Wail",
            text = [=[
                Releases a spectral wail, inflicting Shadow damage and reducing movement speed of nearby enemies by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168005 ===

-- === ENTRY: 168002 ===
-- generated: a0c7dda4a5c2
NS.RegisterNamedMob(168002, {
    name = "Empowered Mawsworn Shackler",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Skoldus Hall, Torghast, Tower of the Damned",
    source = "Empowered Mawsworn Shackler",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Skoldus Hall, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Empowered Mawsworn Shackler is a Maw guard located in Skoldus Hall in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 166766,
            name = "Crippling Blow",
            text = [=[
                Inflicts Physical damage. In addition, the blow reduces the target's movement speed by 25% and reduces healing effects by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 292910,
            name = "Shackles",
            text = [=[
                Shackles the target, inflicting 3 Physical damage every 1 sec and reducing movement speed by 90% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168002 ===

-- === ENTRY: 168109 ===
-- generated: c42fdb51ed69
NS.RegisterNamedMob(168109, {
    name = "Empowered Mawsworn Ritualist",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Mawsworn Ritualist",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Mawsworn Ritualists are Maw casters located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304075,
            name = "Bind the Fallen",
            text = [=[Summons a Skeleton to assist the caster.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335720,
            name = "Soul Blast",
            text = [=[Inflicts 100 Shadow damage to an enemy.]=],
        },
        {
            spellID = 335783,
            name = "Soul Volley",
            text = [=[Inflicts 100 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168109 ===

-- === ENTRY: 168104 ===
-- generated: f7c7f8a9ee2b
NS.RegisterNamedMob(168104, {
    name = "Empowered Flameforge Master",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Flameforge Master",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Flameforge Masters are Maw casters located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 270246,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168104 ===

-- === ENTRY: 168110 ===
-- generated: 86f10cba0684
NS.RegisterNamedMob(168110, {
    name = "Empowered Imperial Duelist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Imperial Duelist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Imperial Duelists are venthyr located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329977,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 25%. Lasts 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168110 ===

-- === ENTRY: 168105 ===
-- generated: 983450add69e
NS.RegisterNamedMob(168105, {
    name = "Empowered Mawsworn Flametender",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Mawsworn Flametender",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Mawsworn Flametenders are Maw casters located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 275983,
            name = "Firebolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 258935,
            name = "Inner Flames",
            text = [=[
                Channels healing flames through the caster's weapon, healing nearby allies for 10% health every 1 sec for 6 sec and increasing their damage done by 5% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168105 ===

-- === ENTRY: 168007 ===
-- generated: 346ca47dc705
NS.RegisterNamedMob(168007, {
    name = "Empowered Mawsworn Soulbinder",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Fracture Chambers, Torghast, Tower of the Damned",
    source = "Empowered Mawsworn Soulbinder",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Fracture Chambers, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Mawsworn Soulbinders are Maw casters located in the Fracture Chambers in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 329325,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 329326,
            name = "Dark Binding",
            text = [=[
                Binds a target with shadow magic, reducing movement speed by 50% and inflicting Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 329322,
            name = "Soul Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168007 ===

-- === ENTRY: 183985 ===
-- generated: 1353e541bed5
NS.RegisterNamedMob(183985, {
    name = "Empowered Worldbreaker",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Worldbreaker",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Worldbreakers are automa located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 359743,
            name = "Breaking Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 359734,
            name = "Cratering Blast",
            text = [=[Inflicts Cosmic damage to all enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 183985 ===

-- === ENTRY: 168107 ===
-- generated: 242b161bbc92
NS.RegisterNamedMob(168107, {
    name = "Empowered Mawsworn Interceptor",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Skoldus Hall, Torghast, Tower of the Damned",
    source = "Empowered Mawsworn Interceptor",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Skoldus Hall, Torghast, Tower of the Damned" },
    },
    summary = [=[
        The Empowered Mawsworn Interceptor is a Maw guard located in Skoldus Hall in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 315802,
            name = "Crippler",
            text = [=[
                Throws a trap toward a random target. Triggering the trap stuns the target for 3 sec and inflicts 20 Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 294171,
            name = "Critical Shot",
            text = [=[Shoots at enemies within 30 yds, inflicting heavy Physical damage and ignoring armor.]=],
        },
        {
            spellID = 320478,
            name = "Disengage",
            text = [=[
                The caster disengages from their current melee target. The force of the jump slows the target for 10 sec.
            ]=],
        },
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 320480,
            name = "Staggered",
            text = [=[
                The caster disengages from their current melee target. The force of the jump slows the target for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168107 ===

-- === ENTRY: 168004 ===
-- generated: a0bcd97b5ce1
NS.RegisterNamedMob(168004, {
    name = "Empowered Imperial Consular",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Imperial Consular",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Imperial Consulars are venthyr located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329976,
            name = "Pacifying Dust",
            text = [=[Pacifies an enemy, rendering it unable to attack for 5 sec.]=],
        },
        {
            spellID = 329975,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 319447,
            name = "Sin Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168004 ===

-- === ENTRY: 168106 ===
-- generated: 1ce549455e6e
NS.RegisterNamedMob(168106, {
    name = "Empowered Mawsworn Guard",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Skoldus Hall, Torghast, Tower of the Damned",
    source = "Empowered Mawsworn Guard",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Skoldus Hall, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Empowered Mawsworn Guard is a Maw guard located in Skoldus Hall in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 329319,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts 60 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 168106 ===

-- === ENTRY: 168108 ===
-- generated: c4d85bbf5986
NS.RegisterNamedMob(168108, {
    name = "Empowered Lumbering Creation",
    subtitle = "Husk",
    species = "husk",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Lumbering Creation",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Lumbering Creations are husks located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 303678,
            name = "Bone Shrapnel",
            text = [=[
                Shatter on death, inflicting 10 Physical damage to all players within 5 yds and increasing Physical damage taken by 20% for 4 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 14 Phantasma]=],
        },
    },
})
-- === END: 168108 ===

-- === ENTRY: 168111 ===
-- generated: e845c2ff6b4f
NS.RegisterNamedMob(168111, {
    name = "Empowered Imperial Curator",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Imperial Curator",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Imperial Curators are venthyr located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 319447,
            name = "Sin Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 263344,
            name = "Subjugate",
            text = [=[
                Inflicts Shadow damage every 1.5 sec for 6 sec. In addition, the target's movement speed is reduced by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168111 ===

-- === ENTRY: 168001 ===
-- generated: 6a0be6f689f8
NS.RegisterNamedMob(168001, {
    name = "Empowered Flameforge Enforcer",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Soulforges, Torghast, Tower of the Damned",
    source = "Empowered Flameforge Enforcer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Soulforges, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Flameforge Enforcers are Maw guards found in the Soulforges wing in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 308026,
            name = "Fanning the Flames",
            text = [=[Inflicts Fire damage in front of the caster every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 329425,
            name = "Stoke the Flames",
            text = [=[Kindle ghostly fires, igniting the caster's weapon with spectral flames.]=],
        },
    },
    sections = {
    },
})
-- === END: 168001 ===

-- === ENTRY: 183947 ===
-- generated: 092d13ecf457
NS.RegisterNamedMob(183947, {
    name = "Empowered Guardian",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Torghast, Tower of the Damned",
    source = "Empowered Guardian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[Empowered Guardians are automa found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 363540,
            name = "Empowered Bulwark",
            text = [=[
                The caster deflects all attacks from the front, inflicting Shadow damage to nearby players every 1 seconds.
            ]=],
        },
        {
            spellID = 363539,
            name = "Pain Wave",
            text = [=[Inflicts Shadow damage to all enemies within 40 yards.]=],
        },
        {
            spellID = 363526,
            name = "Hate Slam",
            text = [=[Inflicts Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 359459,
            name = "Phase Reach",
            text = [=[Teleports the caster in front of the target, inflicting Cosmic damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 183947 ===

-- === ENTRY: 179080 ===
-- generated: 7fb47da2cb34
NS.RegisterNamedMob(179080, {
    name = "Empowered Mawsworn Cremator",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Empowered Mawsworn Cremator",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Mawsworn Cremators are Maw casters found in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 179080 ===

-- === ENTRY: 178957 ===
-- generated: 7a1ff1ec9d31
NS.RegisterNamedMob(178957, {
    name = "Empowered Mawsworn Soulwarden",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Empowered Mawsworn Soulwarden",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Mawsworn Soulwardens are Maw casters found in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 329322,
            name = "Soul Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 353124,
            name = "Spirit Shock",
            text = [=[Disorients enemies within 40 yards of the caster for 4 sec.]=],
        },
        {
            spellID = 351206,
            name = "Trap the Soul",
            text = [=[
                The caster imprisons the target's soul, inflicting Shadow damage and reduces movement speed by 70% for 1 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178957 ===

-- === ENTRY: 178964 ===
-- generated: 093adfddba83
NS.RegisterNamedMob(178964, {
    name = "Empowered Mawsworn Woebringer",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Empowered Mawsworn Woebringer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Mawsworn Woebringers are Maw casters found in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 351621,
            name = "Impaling Spikes",
            text = [=[
                Stuns all enemies within 5 yards of the impact, rendering them unable to move or attack for 2.4 sec. Inflicts Physical damage to enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 353328,
            name = "Soul Ruin",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 4 sec. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 351459,
            name = "Tormenting Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 178964 ===

-- === ENTRY: 171929 ===
-- generated: 840bd74878b1
NS.RegisterNamedMob(171929, {
    name = "Errant Stoneborn",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Torghast, Tower of the Damned",
    source = "Errant Stoneborn",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Errant Stoneborn are stoneborn found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329908,
            name = "Crushing Slam",
            text = [=[
                Stomps the ground, inflicting Physical damage to all allies and enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nerith's Vengeance]=],
        },
    },
})
-- === END: 171929 ===

-- === ENTRY: 154015 ===
-- generated: 217855392af0
NS.RegisterNamedMob(154015, {
    name = "Escaped Ritualist",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Torghast, Tower of the Damned",
    source = "Escaped Ritualist",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Escaped Ritualists are kvaldir found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 277040,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154015 ===

-- === ENTRY: 184043 ===
-- generated: 63a37a401b76
NS.RegisterNamedMob(184043, {
    name = "Excavation Leader",
    subtitle = "Automa · Mawsworn",
    aliasIDs = { 185435 },
    species = "automa",
    zone = "Torghast, Tower of the Damned",
    source = "Excavation Leader",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[The Excavation Leader is an automa found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 363780,
            name = "Carving Ray",
            text = [=[Inflicts X Cosmic damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 359282,
            name = "Dismantle",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 363797,
            name = "Order: Destruction",
            text = [=[Grants nearby units 25% increased damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 184043 ===

-- === ENTRY: 172005 ===
-- generated: 0d7319e5af5c
NS.RegisterNamedMob(172005, {
    name = "Furrowed Colossus",
    subtitle = "Husk",
    species = "husk",
    zone = "Torghast, Tower of the Damned",
    source = "Furrowed Colossus",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Furrowed Colossi are husks located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329609,
            name = "Ravage",
            text = [=[
                Bites the target, inflicting Physical damage and causing it to bleed for additional Physical damage every 3 sec for 6 sec.
            ]=],
        },
        {
            spellID = 329608,
            name = "Terrifying Roar",
            text = [=[Let loose a terrifying roar, causing enemies within 10 yards to flee in fear for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 15 Phantasma]=],
        },
        {
            title = "Objective of",
            text = [=[- Teliah's Stolen Spear]=],
        },
    },
})
-- === END: 172005 ===

-- === ENTRY: 155945 ===
-- generated: bede797e11f5
NS.RegisterNamedMob(155945, {
    name = "Gherus the Chained",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Torghast, Tower of the Damned",
    source = "Gherus the Chained",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Gherus the Chained is a ghost located in Torghast, Tower of the Damned.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Torghast Boss Loot
                - 24x Condemned Soul Essence
            ]=],
        },
    },
})
-- === END: 155945 ===

-- === ENTRY: 157583 ===
-- generated: 9962e5edf491
NS.RegisterNamedMob(157583, {
    name = "Forge Keeper",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 185206 },
    species = "maw_caster",
    zone = "Soulforges, Torghast, Tower of the Damned",
    source = "Forge Keeper",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Soulforges, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Forge Keepers are Maw casters located in the Soulforges in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 270246,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 330347,
            name = "Flamestrike",
            text = [=[Calls down a pillar of flame, burning all enemies in a selected area.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 157583 ===

-- === ENTRY: 155221 ===
-- generated: 04974458821e
NS.RegisterNamedMob(155221, {
    name = "Faeleaf Tender",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Torghast, Tower of the Damned",
    source = "Faeleaf Tender",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Faeleaf Tenders are sylvar located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155221 ===

-- === ENTRY: 155225 ===
-- generated: 9f9d74912853
NS.RegisterNamedMob(155225, {
    name = "Faeleaf Grovesinger",
    subtitle = "Faerie",
    species = "faerie",
    zone = "Torghast, Tower of the Damned",
    source = "Faeleaf Grovesinger",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Faeleaf Grovesingers are faeries located in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 155225 ===

-- === ENTRY: 155483 ===
-- generated: 46dcaae0c1c8
NS.RegisterNamedMob(155483, {
    name = "Faeleaf Shimmerwing",
    subtitle = "Ardenmoth",
    aliasIDs = { 185114 },
    species = "ardenmoth",
    zone = "Torghast, Tower of the Damned",
    source = "Faeleaf Shimmerwing",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Faeleaf Shimmerwing is an ardenmoth located in Torghast, Tower of the Damned. Defeating this creature will leave behind an Anima Cell.
    ]=],
    abilities = {
        {
            spellID = 302543,
            name = "Glimmering Barrier",
            text = [=[A glimmering barrier surrounds the caster, reducing magical damage taken by 50%.]=],
        },
        {
            spellID = 302552,
            name = "Sedative Dust",
            text = [=[
                Inflicts 10 Nature damage to enemies within 7 yds, reducing movement speed by 50% and Haste by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155483 ===

-- === ENTRY: 155219 ===
-- generated: 172e82fd392e
NS.RegisterNamedMob(155219, {
    name = "Gormling Spitter",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Torghast, Tower of the Damned",
    source = "Gormling Spitter",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Gormling Spitters are gormlings located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 183263,
            name = "Acid Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155219 ===

-- === ENTRY: 157634 ===
-- generated: d45d40b21cea
NS.RegisterNamedMob(157634, {
    name = "Flameforge Enforcer",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Soulforges, Torghast, Tower of the Damned",
    source = "Flameforge Enforcer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Soulforges, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Flameforge Enforcers are Maw guards located in the Soulforges in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 308026,
            name = "Fanning the Flames",
            text = [=[Inflicts Fire damage in front of the caster every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 329425,
            name = "Stoke the Flames",
            text = [=[Kindle ghostly fires, igniting the caster's weapon with spectral flames.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
    },
})
-- === END: 157634 ===

-- === ENTRY: 156134 ===
-- generated: c0740b574a39
NS.RegisterNamedMob(156134, {
    name = "Ghastly Charger",
    subtitle = "Skeletal horse",
    aliasIDs = { 161970, 185099 },
    species = "skeletal_horse",
    zone = "Torghast, Tower of the Damned",
    source = "Ghastly Charger (mob)",
    facts = {
        { "Race", "Skeletal horse" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ghastly Charger is a skeletal horse located in Torghast, Tower of the Damned. Defeating this creature will leave behind an Anima Cell that grants a Spectral Bridle.
    ]=],
    abilities = {
        {
            spellID = 329753,
            name = "Spectral Charge",
            text = [=[Charges a random player, inflicting 20 Shadow damage and knocking back all players within 10 yards.]=],
        },
        {
            spellID = 167009,
            name = "Haunting Presence",
            text = [=[Being so close to an otherworldy force reduces haste by 20%.]=],
        },
        {
            spellID = 167010,
            name = "Haunting Presence",
            text = [=[Enemies within 6 yds. are shaken, reducing their attack and cast speed by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 156134 ===

-- === ENTRY: 154127 ===
-- generated: 9779a8bbbeda
NS.RegisterNamedMob(154127, {
    name = "Fire Spirit (Torghast)",
    subtitle = "Fire spirit",
    species = "fire_spirit",
    zone = "Torghast, Tower of the Damned",
    source = "Fire Spirit (Torghast)",
    facts = {
        { "Race", "Fire spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Fire Spirits are fire pandaren spirits located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 275789,
            name = "Fiery Bolt",
            text = [=[Shoots a bolt of fire at the target, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 154127 ===

-- === ENTRY: 155216 ===
-- generated: 442780318a92
NS.RegisterNamedMob(155216, {
    name = "Faeleaf Warden",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Torghast, Tower of the Damned",
    source = "Faeleaf Warden",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Faeleaf Tenders are sylvar located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 173762,
            name = "Dancing Thorns",
            text = [=[Inflicts 300 Nature damage.]=],
        },
        {
            spellID = 173751,
            name = "Leafstorm",
            text = [=[
                Creates a vicious storm of leaves for 4 sec, inflicting Nature damage every 1 sec to enemies within 15 yds and slowing them by 10% for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155216 ===

-- === ENTRY: 156158 ===
-- generated: 822d0f6ac165
NS.RegisterNamedMob(156158, {
    name = "Adjutant Felipos",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 185103 },
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Adjutant Felipos",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adjutant Felipos is a kyrian found in Torghast, Tower of the Damned. He was originally only found in the Coldheart Interstitia wing.
    ]=],
    abilities = {
        {
            spellID = 170751,
            name = "Crushing Shadows",
            text = [=[
                Summons dark shadows to crush an enemy's throat, inflicting Shadow damage every 1 sec and stunning them for 5 sec.
            ]=],
        },
        {
            spellID = 329975,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 156158 ===

-- === ENTRY: 155215 ===
-- generated: b184f9accf25
NS.RegisterNamedMob(155215, {
    name = "Faeleaf Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Torghast, Tower of the Damned",
    source = "Faeleaf Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Faeleaf Lashers are lashers found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 270404,
            name = "Bladed Leaves",
            text = [=[Inflicts Physical damage over 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155215 ===

-- === ENTRY: 155239 ===
-- generated: bf9306ff4683
NS.RegisterNamedMob(155239, {
    name = "Forest Father",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Torghast, Tower of the Damned",
    source = "Forest Father",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[The Forest Father is a vorkai found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 324483,
            name = "Anima-Charged Spear",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 324425,
            name = "Onslaught",
            text = [=[Inflicts X Physical damage every 0.3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155239 ===

-- === ENTRY: 179560 ===
-- generated: 09bcb3131a01
NS.RegisterNamedMob(179560, {
    name = "Fragment of Troz'igal",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Fragment of Troz'igal",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fragments of Troz'igal are Maw casters summoned by Troz'igal the Oppressor in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 354653,
            name = "Blighted Essence",
            text = [=[
                The caster releases shards of corrupted essence that explode upon contact, inflicting X Shadow damage to all players within a 7 yard radius.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179560 ===

-- === ENTRY: 169823 ===
-- generated: ca3f7b65e08c
NS.RegisterNamedMob(169823, {
    name = "Gorm Behemoth",
    subtitle = "Gorm",
    aliasIDs = { 185113 },
    species = "gorm",
    zone = "Torghast, Tower of the Damned",
    source = "Gorm Behemoth",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[The Gorm Behemoth is a gorm found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 325782,
            name = "Acid Spray",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 330646,
            name = "Cloying Juices",
            text = [=[
                Reduces the movement speed of all enemies within 60 yards by 75% for 5 sec. Inflicts Nature damage to all enemies within 60 yards.
            ]=],
        },
        {
            spellID = 330640,
            name = "Venomous Blast",
            text = [=[
                Hurls a large globe of venom at the target location, dealing Nature damage to all enemies within an 8 yard radius.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169823 ===

-- === ENTRY: 155211 ===
-- generated: a8b924bdaad0
NS.RegisterNamedMob(155211, {
    name = "Gormling Pest",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Torghast, Tower of the Damned",
    source = "Gormling Pest",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Gormling Pests are gormlings found in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 155211 ===

-- === ENTRY: 164351 ===
-- generated: 919c53c0f7a8
NS.RegisterNamedMob(164351, {
    name = "Fading Shade",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Fracture Chambers, Torghast, Tower of the Damned",
    source = "Fading Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Fracture Chambers, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fading Shades are shades found at the Fracture Chambers in Torghast, Tower of the Damned during The Recovery of Tyrande Whisperwind.
    ]=],
    abilities = {
        {
            spellID = 336257,
            name = "Fading Blast",
            text = [=[Blasts an enemy, inflicting Shadow damage and reducing damage the caster receives by 30% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 164351 ===

-- === ENTRY: 157099 ===
-- generated: 0ac12b2b91af
NS.RegisterNamedMob(157099, {
    name = "Imperial Censor",
    subtitle = "Venthyr",
    aliasIDs = { 185216 },
    species = "venthyr",
    zone = "Torghast, Tower of the Damned",
    source = "Imperial Censor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Censors are venthyr located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329903,
            name = "Silence",
            text = [=[Silences nearby enemies, preventing them from casting spells for 6 sec.]=],
        },
        {
            spellID = 319447,
            name = "Sin Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 157099 ===

-- === ENTRY: 154014 ===
-- generated: 4332da4777f7
NS.RegisterNamedMob(154014, {
    name = "Imprisoned Cabalist",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Torghast, Tower of the Damned",
    source = "Imprisoned Cabalist",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Imprisoned Cabalists are vargul located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 272016,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 154014 ===

-- === ENTRY: 171432 ===
-- generated: f24755e1a5cd
NS.RegisterNamedMob(171432, {
    name = "Suppressor Hersi",
    subtitle = "Maw guard",
    species = "maw_guard",
    zone = "Torment Chamber: Thrall, Torghast, Tower of the Damned.",
    source = "Suppressor Hersi",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torment Chamber: Thrall, Torghast, Tower of the Damned." },
    },
    summary = [=[
        Suppressor Hersi is a maw guard located in Torment Chamber: Thrall in Torghast, Tower of the Damned. He is keeping Thrall in check, while Arch-Tyrant Zerios is providing the suppressors with complete damage immunity.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shield of Laguas]=],
        },
    },
})
-- === END: 171432 ===

-- === ENTRY: 155238 ===
-- generated: b7fff8487f71
NS.RegisterNamedMob(155238, {
    name = "Guardian of the Leaf",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Torghast, Tower of the Damned",
    source = "Guardian of the Leaf",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Guardians of the Leaf are runestags located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 326400,
            name = "Dire Hoof",
            text = [=[Stomps an enemy, inflicting Physical damage and stunning that enemy for 3 sec.]=],
        },
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
    },
    sections = {
    },
})
-- === END: 155238 ===

-- === ENTRY: 170418 ===
-- generated: 14249bac13bb
NS.RegisterNamedMob(170418, {
    name = "Goxul the Devourer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Upper Reaches",
    source = "Goxul the Devourer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Upper Reaches" },
        { "Status", "Killable" },
    },
    summary = [=[Goxul the Devourer is a devourer located in the Upper Reaches in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 332291,
            name = "Devoured Essence",
            text = [=[
                Devours the life essence of enemies and orbs within 60 yds, inflicting Shadow damage. The caster gains shielding absorbs based on 150% of the damage done.
            ]=],
        },
        {
            spellID = 332181,
            name = "Mass Devour",
            text = [=[
                Devours the life essence of enemies and orbs within 60 yds, inflicting Shadow damage. The caster gains shielding absorbs based on 150% of the damage done.
            ]=],
        },
        {
            spellID = 332239,
            name = "Shatter Essence",
            text = [=[
                Slams the ground, inflicting Physical damage to all players within 60 yds. This effect shatters some of the essence off of players.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 170418 ===

-- === ENTRY: 172255 ===
-- generated: f18be2e2e372
NS.RegisterNamedMob(172255, {
    name = "Gravestalker",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Torghast, Tower of the Damned",
    source = "Gravestalker",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Gravestalker is a Maw necromancer located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304075,
            name = "Bind the Fallen",
            text = [=[Summons a Skeleton to assist the caster.]=],
        },
        {
            spellID = 304093,
            name = "Mass Debilitate",
            text = [=[
                Debilitates enemies within 30 yds, increasing the time between their attacks by 25% and slowing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 294362,
            name = "Wave of Suffering",
            text = [=[Hurls a bolt of dark magic at an enemies within 30 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
        {
            title = "Objective of",
            text = [=[- Duskleaf's Revenge]=],
        },
    },
})
-- === END: 172255 ===

-- === ENTRY: 176579 ===
-- generated: f7c87abcfeeb
NS.RegisterNamedMob(176579, {
    name = "Keeper Hazaduum",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Ossuary of the Banished, Torghast, Tower of the Damned",
    source = "Keeper Hazaduum",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ossuary of the Banished, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keeper Hazaduum is the boss Mawsworn construct of the "Ossuary of the Banished" wing in Torghast, Tower of the Damned. Hazaduum needs to die during the Chains of Domination campaign quest A Paladin's Soul for players to recover Uther's soul fragment.
    ]=],
    sections = {
    },
})
-- === END: 176579 ===

-- === ENTRY: 157016 ===
-- generated: 6175a262bbd5
NS.RegisterNamedMob(157016, {
    name = "Imperial Archivist",
    subtitle = "Venthyr",
    aliasIDs = { 185218 },
    species = "venthyr",
    zone = "Torghast, Tower of the Damned",
    source = "Imperial Archivist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Archivists are venthyr located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 185493,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 319447,
            name = "Sin Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 157016 ===

-- === ENTRY: 170414 ===
-- generated: c486909622d3
NS.RegisterNamedMob(170414, {
    name = "Howling Spectre",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Torghast, Tower of the Damned",
    source = "Howling Spectre",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Howling Spectre is a death elemental located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 332165,
            name = "Fearsome Shriek",
            text = [=[The caster shrieks, sending nearby enemies fleeing in terror.]=],
        },
        {
            name = "Howl",
            text = [=[
                Reduces the movement speed of all enemies within 7 yards by 70% for 8 sec. Inflicts Shadow damage to all enemies within 7 yards.
            ]=],
        },
        {
            spellID = 330118,
            name = "Withering Roar",
            text = [=[Inflicts Shadow damage to surrounding enemies and lowers their health by 10%. Lasts 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 12 Phantasma]=],
        },
    },
})
-- === END: 170414 ===

-- === ENTRY: 159755 ===
-- generated: 66d7aca66a2a
NS.RegisterNamedMob(159755, {
    name = "The Grand Malleare",
    subtitle = "Charred behemoth · Mawsworn",
    aliasIDs = { 171388, 185030 },
    species = "charred_behemoth",
    zone = "Torghast, Tower of the Damned",
    source = "The Grand Malleare",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[The Grand Malleare is a charred behemoth located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 295985,
            name = "Ground Crush",
            text = [=[
                Stuns all enemies within 15 yards, rendering them unable to move or attack for 4 sec.Inflicts 40 Nature damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 335528,
            name = "Inferno!",
            text = [=[
                The caster slams the ground, sending waves of fire at nearby targets. Targets struck suffer Fire damage and are knocked into the air.
            ]=],
        },
        {
            spellID = 330118,
            name = "Withering Roar",
            text = [=[Inflicts Shadow damage to surrounding enemies and lowers their health by 10%. Lasts 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul Ash

                - Torghast Boss Loot
                - 24x Condemned Soul Essence
            ]=],
        },
    },
})
-- === END: 159755 ===

-- === ENTRY: 173114 ===
-- generated: 9050c6472dd7
NS.RegisterNamedMob(173114, {
    name = "Invasive Decayfly",
    subtitle = "Firefly",
    aliasIDs = { 185112 },
    species = "firefly",
    zone = "Torghast, Tower of the Damned",
    source = "Invasive Decayfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Invasive Decayfly is a firefly located in Torghast, Tower of the Damned. Defeating this creature will leave behind an Anima Cell with the choice between...
    ]=],
    sections = {
    },
})
-- === END: 173114 ===

-- === ENTRY: 156245 ===
-- generated: 6ee17e892b88
NS.RegisterNamedMob(156245, {
    name = "Grand Automaton (Torghast)",
    subtitle = "Centurion · Mawsworn",
    aliasIDs = { 185242 },
    species = "centurion",
    zone = "Torghast, Tower of the Damned",
    source = "Grand Automaton (Torghast)",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Grand Automatons are centurions found in Torghast, Tower of the Damned. They were originally only found in the Coldheart Interstitia wing.
    ]=],
    abilities = {
        {
            spellID = 276754,
            name = "Thundering Stomp",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts Nature damage to all enemies within 10 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 156245 ===

-- === ENTRY: 157145 ===
-- generated: ad95164b3f5c
NS.RegisterNamedMob(157145, {
    name = "Gravitas",
    subtitle = "Stoneborn",
    aliasIDs = { 185124 },
    species = "stoneborn",
    zone = "Torghast, Tower of the Damned",
    source = "Gravitas",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gravitas is a stoneborn found in Torghast, Tower of the Damned. He was originally only found in the Upper Reaches wing.
    ]=],
    abilities = {
        {
            spellID = 270444,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from all sources for 5 sec.]=],
        },
        {
            spellID = 260344,
            name = "Piercing Roar",
            text = [=[Emits a piercing wail, inflicting Physical damage and interrupts casting for 3 sec.]=],
        },
        {
            spellID = 48583,
            name = "Stone Strike",
            text = [=[Skarvald the Constructor strikes a player, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 157145 ===

-- === ENTRY: 157149 ===
-- generated: 631c9978f9ac
NS.RegisterNamedMob(157149, {
    name = "Heartseeker",
    subtitle = "Dredbat",
    aliasIDs = { 185125 },
    species = "dredbat",
    zone = "Torghast, Tower of the Damned",
    source = "Heartseeker (mob)",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heartseeker is a dredbat found in Torghast, Tower of the Damned. He was originally only found in the Upper Reaches wing.
    ]=],
    abilities = {
        {
            spellID = 184371,
            name = "Draw Blood",
            text = [=[Steals health from all enemies within 45 yds. of the caster.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 157149 ===

-- === ENTRY: 169871 ===
-- generated: 68dd1c64c99d
NS.RegisterNamedMob(169871, {
    name = "Hungry Mawrat",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Torghast, Tower of the Damned",
    source = "Hungry Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Mawrats are mawrats found in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 169871 ===

-- === ENTRY: 157102 ===
-- generated: bf0d8193d85c
NS.RegisterNamedMob(157102, {
    name = "Imperial Consular",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Upper Reaches, Torghast, Tower of the Damned",
    source = "Imperial Consular",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Reaches, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Consulars are venthyr found in the Upper Reaches wing in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329976,
            name = "Pacifying Dust",
            text = [=[Pacifies an enemy, rendering it unable to attack for 5 sec.]=],
        },
        {
            spellID = 329975,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 319447,
            name = "Sin Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 157102 ===

-- === ENTRY: 157094 ===
-- generated: c281d3bc3ec5
NS.RegisterNamedMob(157094, {
    name = "Imperial Curator",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Upper Reaches, Torghast, Tower of the Damned",
    source = "Imperial Curator",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Reaches, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Curators are venthyr found in the Upper Reaches wing in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 319447,
            name = "Sin Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 263344,
            name = "Subjugate",
            text = [=[
                Inflicts Shadow damage every 1.5 sec for 6 sec. In addition, the target's movement speed is reduced by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157094 ===

-- === ENTRY: 157003 ===
-- generated: 64c43b5fc407
NS.RegisterNamedMob(157003, {
    name = "Imperial Duelist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Upper Reaches, Torghast, Tower of the Damned",
    source = "Imperial Duelist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Reaches, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Duelists are venthyr found in the Upper Reaches wing in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329977,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 25%. Lasts 6 sec.]=],
        },
        {
            spellID = 273767,
            name = "Heroic Thrust",
            text = [=[A strong attack that increases melee damage by 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 157003 ===

-- === ENTRY: 157002 ===
-- generated: 3d234a5f1ae8
NS.RegisterNamedMob(157002, {
    name = "Imperial Enforcer",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Upper Reaches, Torghast, Tower of the Damned",
    source = "Imperial Enforcer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Reaches, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Enforcers are venthyr found in the Upper Reaches wing in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 271841,
            name = "Piercing Thrust",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 157002 ===

-- === ENTRY: 155236 ===
-- generated: e71456550a21
NS.RegisterNamedMob(155236, {
    name = "Ironroot Strider",
    subtitle = "Tirnenn",
    species = "tirnenn",
    zone = "Torghast, Tower of the Damned",
    source = "Ironroot Strider",
    facts = {
        { "Race", "Tirnenn" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Ironroot Striders are tirnenn found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 278198,
            name = "Earthen Breath",
            text = [=[
                Releases a breath of dust and soil, inflicting Nature damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 275776,
            name = "Scratchy Brambles",
            text = [=[Wraps the target in thorny brambles, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 278192,
            name = "Stomp",
            text = [=[Stomps the ground hard, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 155236 ===

-- === ENTRY: 175652 ===
-- generated: b3f73ebface3
NS.RegisterNamedMob(175652, {
    name = "Lord of Woe",
    subtitle = "Tormenter · Mawsworn",
    species = "tormenter",
    zone = "Torghast, Tower of the Damned",
    source = "Lord of Woe",
    facts = {
        { "Race", "Tormenter" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Lords of Woe are located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 292926,
            name = "Eternal Torment",
            text = [=[The caster channels dark energy into the target, inflicting Shadow damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 294362,
            name = "Wave of Suffering",
            text = [=[Hurls a bolt of dark magic at an enemies within 30 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 175652 ===

-- === ENTRY: 152875 ===
-- generated: 50685d2939a7
NS.RegisterNamedMob(152875, {
    name = "Massive Crusher",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Torghast, Tower of the Damned",
    source = "Massive Crusher",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Massive Crushers are charred behemoth located in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 152875 ===

-- === ENTRY: 153382 ===
-- generated: 9dd9e0ef6408
NS.RegisterNamedMob(153382, {
    name = "Maw of the Maw",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Torghast, Tower of the Damned",
    source = "Maw of the Maw",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[The Maw of the Maw is an ooze located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 297966,
            name = "Devour Obleron Armaments",
            text = [=[
                Devours Obleron armor off of targets, reducing their combat ability. Returns the armaments upon death.
            ]=],
        },
        {
            spellID = 330479,
            name = "Gunk",
            text = [=[Inflicts Shadow damage to enemies within 60 yds, slowing their movement speed by 75% for 6 sec.]=],
        },
        {
            spellID = 297982,
            name = "Retch Up",
            text = [=[
                Devours Obleron armor off of targets, reducing their combat ability. Returns the armaments upon death.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Torghast Lurker]=],
        },
    },
})
-- === END: 153382 ===

-- === ENTRY: 155251 ===
-- generated: 599542926e1c
NS.RegisterNamedMob(155251, {
    name = "Elder Longbranch",
    subtitle = "Tirnenn",
    species = "tirnenn",
    zone = "Torghast, Tower of the Damned",
    source = "Elder Longbranch",
    facts = {
        { "Race", "Tirnenn" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Elder Longbranch is a tirnenn located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 330573,
            name = "Bounty of the Forest",
            text = [=[The forest's aid surges through the caster, restoring 3% maximum health every 3 sec for 12 sec.]=],
        },
        {
            spellID = 326399,
            name = "Crush",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 2 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 330500,
            name = "Hardened Shell",
            text = [=[
                Applies stacks of Hardened Shell, each reducing damage taken by 15%. Spells and attacks made against the caster weaken this defense.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hissing Deathroach
                - Tower Deathroach
            ]=],
        },
    },
})
-- === END: 155251 ===

-- === ENTRY: 176577 ===
-- generated: b60f9c59dad5
NS.RegisterNamedMob(176577, {
    name = "Mawsworn Cremator",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Mawsworn Cremator",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Cremators are Maw casters located in the Adamant Vaults in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 351808,
            name = "Fire and Brimstone",
            text = [=[
                The caster detonates a series of explosions around them, inflicting Fire damage to enemies within 3 yards.
            ]=],
        },
        {
            spellID = 270246,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 176577 ===

-- === ENTRY: 153451 ===
-- generated: 86852bedae75
NS.RegisterNamedMob(153451, {
    name = "Kosarus the Fallen",
    subtitle = "Ghoul",
    aliasIDs = { 185016 },
    species = "ghoul",
    zone = "Torghast, Tower of the Damned",
    source = "Kosarus the Fallen",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Kosarus the Fallen is a ghoul located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 298160,
            name = "Collapse",
            text = [=[
                Causes shadows to crash from above, inflicting 40 Shadow damage to enemies within 7.5 yds of each impact.
            ]=],
        },
        {
            spellID = 298078,
            name = "Enrage",
            text = [=[The caster's gaze falls upon the battlefield, enraging the caster while enemies are moving.]=],
        },
        {
            spellID = 298073,
            name = "Predator's Gaze",
            text = [=[The caster's gaze falls upon the battlefield, enraging the caster while enemies are moving.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Maw Crawler]=],
        },
        {
            title = "Objective of",
            text = [=[- Miscreation Wing]=],
        },
    },
})
-- === END: 153451 ===

-- === ENTRY: 151128 ===
-- generated: 291b9efcf972
NS.RegisterNamedMob(151128, {
    name = "Lord of Locks",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 185250, 157322 },
    species = "maw_guard",
    zone = "Fracture Chambers, Torghast, Tower of the Damned",
    source = "Lord of Locks",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Fracture Chambers, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[The Lord of Locks is a Maw guard located in the Fracture Chambers in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 292942,
            name = "Iron Shackles",
            text = [=[
                Pulls enemies within 30 yds to the caster, reducing movement speed by 90% and inflicting 9 Physical damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 296019,
            name = "Lockdown",
            text = [=[
                Hurls chains at a target, rooting enemies caught and inflicting 15 Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 295000,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel, inflicting 100 normal weapon damage to enemies within 8 yds every 0.5 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151128 ===

-- === ENTRY: 151127 ===
-- generated: f3559795118e
NS.RegisterNamedMob(151127, {
    name = "Lord of Torment",
    subtitle = "Tormenter",
    aliasIDs = { 152394, 158070 },
    species = "tormenter",
    zone = "Torghast, Tower of the Damned",
    source = "Lord of Torment",
    facts = {
        { "Race", "Tormenter" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Lords of Torment are located in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 151127 ===

-- === ENTRY: 179136 ===
-- generated: 39ad067ef3cf
NS.RegisterNamedMob(179136, {
    name = "Karthazel",
    subtitle = "Nathrezim",
    aliasIDs = { 185108 },
    species = "nathrezim",
    zone = "Torghast, Tower of the Damned",
    source = "Karthazel",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Karthazel is a nathrezim located in Torghast, Tower of the Damned. He is disguised as a Mawsworn.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carrion Swarm
                - Shadow Nova
                - Shadowbolt Volley
            ]=],
        },
    },
})
-- === END: 179136 ===

-- === ENTRY: 152612 ===
-- generated: 2824855c1566
NS.RegisterNamedMob(152612, {
    name = "Subjugator Klontzas",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Torghast, Tower of the Damned",
    source = "Subjugator Klontzas",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugator Klontzas is a Maw guard located in Torghast, Tower of the Damned. Defeating this creature will leave behind an Anima Cell with the choice between the Vial of Lost Potential and Subjugator's Manacles Anima powers.
    ]=],
    sections = {
    },
})
-- === END: 152612 ===

-- === ENTRY: 176572 ===
-- generated: 6bd84e8d29f8
NS.RegisterNamedMob(176572, {
    name = "Mawsworn Accursed",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Mawsworn Accursed",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Accursed are Maw casters located in the Adamant Vaults in Torghast, Tower of the Damned.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Accursed Vigor
                - Tormenting Strike
            ]=],
        },
    },
})
-- === END: 176572 ===

-- === ENTRY: 173407 ===
-- generated: 130ffa463247
NS.RegisterNamedMob(173407, {
    name = "Lord of Anguish",
    subtitle = "Tormenter",
    species = "tormenter",
    zone = "Torghast, Tower of the Damned",
    source = "Lord of Anguish",
    facts = {
        { "Race", "Tormenter" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Lords of Anguish are located in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 173407 ===

-- === ENTRY: 171422 ===
-- generated: 3fb47e1a534e
NS.RegisterNamedMob(171422, {
    name = "Arch-Suppressor Laguas",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Arch-Suppressor Laguas",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Arch-Suppressor Laguas is a Maw caster located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 294526,
            name = "Curse of Frailty",
            text = [=[Causes an enemy to take 50% increased Shadow damage for 8 sec.]=],
        },
        {
            spellID = 334538,
            name = "Deaden Magic",
            text = [=[A shield forms around the caster, absorbing 50 Magic damage.]=],
        },
        {
            spellID = 329322,
            name = "Soul Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 334562,
            name = "Suppress",
            text = [=[
                The caster creates suppression fields for 40 sec, inflicting Shadow damage every 2 sec as well as silencing and pacifying players caught within.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 171422 ===

-- === ENTRY: 153878 ===
-- generated: e223a6b148c0
NS.RegisterNamedMob(153878, {
    name = "Mawsworn Archer",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 171171, 185212 },
    species = "maw_guard",
    zone = "Skoldus Hall, Torghast, Tower of the Damned",
    source = "Mawsworn Archer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Skoldus Hall, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Archers are Maw guards located in Skoldus Hall in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 153878 ===

-- === ENTRY: 155790 ===
-- generated: 704a4f6e2f2e
NS.RegisterNamedMob(155790, {
    name = "Mawsworn Acolyte",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Mawsworn Acolyte",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Acolytes are Maw casters located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335720,
            name = "Soul Blast",
            text = [=[Inflicts 100 Shadow damage to an enemy.]=],
        },
        {
            spellID = 335783,
            name = "Soul Volley",
            text = [=[Inflicts 100 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Anima Embers for Anima Salvage.]=],
        },
    },
})
-- === END: 155790 ===

-- === ENTRY: 157017 ===
-- generated: 9bc2e87848aa
NS.RegisterNamedMob(157017, {
    name = "Lithic Watcher",
    subtitle = "Stoneborn",
    aliasIDs = { 185255 },
    species = "stoneborn",
    zone = "Torghast, Tower of the Damned",
    source = "Lithic Watcher",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lithic Watchers are stoneborn found in Torghast, Tower of the Damned. They were originally only found in the Upper Reaches wing.
    ]=],
    abilities = {
        {
            spellID = 329908,
            name = "Crushing Slam",
            text = [=[
                Stomps the ground, inflicting Physical damage to all allies and enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 329909,
            name = "Crushing Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to all allies and enemies within 7 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 157017 ===

-- === ENTRY: 185248 ===
-- generated: 357e76821314
NS.RegisterNamedMob(185248, {
    name = "Lord of Spires",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Torghast, Tower of the Damned",
    source = "Lord of Spires",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[The Lord of Spires is a charred behemoth found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 297166,
            name = "Armor Plating",
            text = [=[Sheathes the caster in armor plates, reducing Physical damage taken by 50% for 4 sec.]=],
        },
        {
            spellID = 296748,
            name = "Mighty Slam",
            text = [=[Slams enemies within 10 yds, inflicting 200% weapon damage and knocking targets back.]=],
        },
    },
    sections = {
    },
})
-- === END: 185248 ===

-- === ENTRY: 164339 ===
-- generated: f870d2b5c071
NS.RegisterNamedMob(164339, {
    name = "Mawsworn Bowman",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Fracture Chambers, Torghast, Tower of the Damned",
    source = "Mawsworn Bowman",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Fracture Chambers, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Bowmen are Maw guards found at the Fracture Chambers in Torghast, Tower of the Damned during The Recovery of Tyrande Whisperwind.
    ]=],
    abilities = {
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164339 ===

-- === ENTRY: 176574 ===
-- generated: 2084636c92a9
NS.RegisterNamedMob(176574, {
    name = "Mawsworn Soulkeeper",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Mawsworn Soulkeeper",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Soulkeepers are Maw casters located in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Persecute
                - Soul Bolt
            ]=],
        },
    },
})
-- === END: 176574 ===

-- === ENTRY: 150958 ===
-- generated: f5daa96ab8c6
NS.RegisterNamedMob(150958, {
    name = "Mawsworn Guard (Torghast)",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 185233 },
    species = "maw_guard",
    zone = "Skoldus Hall, Torghast, Tower of the Damned",
    source = "Mawsworn Guard (Torghast)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Skoldus Hall, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Guards are Maw guards located in Skoldus Hall in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 329319,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts 60 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
        {
            title = "Quotes",
            text = [=[- "Intruders are here!"]=],
        },
    },
})
-- === END: 150958 ===

-- === ENTRY: mawsworn_shadestalker ===
-- generated: 22a45507490c
NS.RegisterNamedMob("mawsworn_shadestalker", {
    name = "Mawsworn Shadestalker",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Torghast, Tower of the Damned",
    source = "Mawsworn Shadestalker",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Shadestalkers are Maw guards located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329916,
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
        {
            spellID = 329913,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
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
            text = [=[- Phantasma]=],
        },
    },
})
-- === END: mawsworn_shadestalker ===

-- === ENTRY: 155830 ===
-- generated: 68205c0a86fa
NS.RegisterNamedMob(155830, {
    name = "Mawsworn Disciple",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 185208 },
    species = "maw_caster",
    zone = "Fracture Chambers, Torghast, Tower of the Damned",
    source = "Mawsworn Disciple",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Fracture Chambers, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Disciples are Maw casters located in the Fracture Chambers in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 329325,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 329322,
            name = "Soul Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 155830 ===

-- === ENTRY: 150965 ===
-- generated: 6afb33434da0
NS.RegisterNamedMob(150965, {
    name = "Mawsworn Shackler (Torghast)",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 171172 },
    species = "maw_guard",
    zone = "Torghast, Tower of the Damned",
    source = "Mawsworn Shackler (Torghast)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Shacklers are Maw guards located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 166766,
            name = "Crippling Blow",
            text = [=[
                Inflicts Physical damage. In addition, the blow reduces the target's movement speed by 25% and reduces healing effects by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 292910,
            name = "Shackles",
            text = [=[
                Shackles the target, inflicting 3 Physical damage every 1 sec and reducing movement speed by 90% for 10 sec.
            ]=],
        },
        {
            spellID = 324021,
            name = "Spirit Shackles",
            text = [=[Reduces the movement speed of all enemies within 300 yards by 5% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Intruders are here!"
                - "The Maw shall claim you!"
            ]=],
        },
    },
})
-- === END: 150965 ===

-- === ENTRY: 176575 ===
-- generated: 8f73cf515d9e
NS.RegisterNamedMob(176575, {
    name = "Mawsworn Soulwarden",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Mawsworn Soulwarden",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Soulwardens are Maw casters located in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 329322,
            name = "Soul Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 351206,
            name = "Trap the Soul",
            text = [=[
                The caster imprisons the target's soul, inflicting X Shadow damage and reduces movement speed by 70% for 1 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 176575 ===

-- === ENTRY: 176576 ===
-- generated: 65b94ebdcefe
NS.RegisterNamedMob(176576, {
    name = "Mawsworn Pyremancer",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Mawsworn Pyremancer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Pyremancers are Maw casters located in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cremate
                - Fireball
                - Harrow
            ]=],
        },
    },
})
-- === END: 176576 ===

-- === ENTRY: 179434 ===
-- generated: 0ca86b8359a3
NS.RegisterNamedMob(179434, {
    name = "Mawsworn Doubtcaller",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Torghast, Tower of the Damned",
    source = "Mawsworn Doubtcaller",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Doubtcallers are Mawsworn kyrian located in Torghast, Tower of the Damned. If the Backup torment is active, a Doubtcaller will spawn alongside the layer boss on floor five.
        Backup: Torghast Bosses are granted a powerful ally to assist them in battle.
    ]=],
    abilities = {
        {
            spellID = 354250,
            name = "Blessed Bolt",
            text = [=[Inflicts 3 Shadow damage to an enemy.]=],
        },
        {
            spellID = 354242,
            name = "Hymn of Doubt",
            text = [=[Periodically slows nearby enemies.]=],
        },
        {
            spellID = 354244,
            name = "Hymn of Doubt",
            text = [=[Reduces the movement speed of all enemies within 100 yards by 8% for 10 sec.]=],
        },
        {
            spellID = 354261,
            name = "Shield of Dissent",
            text = [=[Shields a nearby boss for 20 sec.]=],
        },
        {
            spellID = 354256,
            name = "Siphon Loyalty",
            text = [=[
                Inflicts 3 Shadow damage to an enemy every 1 sec for 5 sec, transfers a portion of damage done to a nearby boss as a shield.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179434 ===

-- === ENTRY: 157809 ===
-- generated: 06ff44c614ef
NS.RegisterNamedMob(157809, {
    name = "Mawsworn Darkcaster (Torghast)",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Mawsworn Darkcaster (Torghast)",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Darkcasters are Maw casters located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 335685,
            name = "Wracking Torment",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 157809 ===

-- === ENTRY: 157572 ===
-- generated: e80b5260b90d
NS.RegisterNamedMob(157572, {
    name = "Mawsworn Firecaller",
    subtitle = "Maw caster",
    aliasIDs = { 185207, 177326 },
    species = "maw_caster",
    zone = "Soulforges, Torghast, Tower of the Damned",
    source = "Mawsworn Firecaller",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Soulforges, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Firecallers are maw casters located in the Soulforges in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 275983,
            name = "Firebolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
    },
})
-- === END: 157572 ===

-- === ENTRY: mawsworn_soulbinder ===
-- generated: 7e2ad82a1816
NS.RegisterNamedMob("mawsworn_soulbinder", {
    name = "Mawsworn Soulbinder",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Mawsworn Soulbinder",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Soulbinders are Maw casters located in Torghast.]=],
    abilities = {
        {
            spellID = 329325,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 329326,
            name = "Dark Binding",
            text = [=[
                Binds a target with shadow magic, reducing movement speed by 50% and inflicting Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 329329,
            name = "Soul Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
    },
})
-- === END: mawsworn_soulbinder ===

-- === ENTRY: 178374 ===
-- generated: 3fbc12053c4c
NS.RegisterNamedMob(178374, {
    name = "Mawsworn Ripper",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 179191 },
    species = "maw_guard",
    zone = "Runecarver's Oubliette, Torghast, Tower of the Damned",
    source = "Mawsworn Ripper",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Runecarver's Oubliette, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Rippers are Maw guards appearing in the Runecarver's Oubliette in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 178374 ===

-- === ENTRY: 178445 ===
-- generated: cdf20aeb4333
NS.RegisterNamedMob(178445, {
    name = "Mawsworn Destructor",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 179190, 180734 },
    species = "maw_caster",
    zone = "Runecarver's Oubliette, Torghast, Tower of the Damned",
    source = "Mawsworn Destructor",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Runecarver's Oubliette, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Destructors are Maw casters appearing in the Runecarver's Oubliette in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 178445 ===

-- === ENTRY: 164343 ===
-- generated: c7ac7405c7f6
NS.RegisterNamedMob(164343, {
    name = "Mawsworn Debilitator",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Fracture Chambers, Torghast, Tower of the Damned",
    source = "Mawsworn Debilitator",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Fracture Chambers, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Debilitators are Maw guards found at the Fracture Chambers in Torghast, Tower of the Damned during The Recovery of Tyrande Whisperwind.
    ]=],
    abilities = {
        {
            spellID = 292910,
            name = "Shackles",
            text = [=[
                Shackles the target, inflicting X Physical damage every 1 sec and reducing movement speed by 90% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 164343 ===

-- === ENTRY: 185436 ===
-- generated: 8579a6d42adf
NS.RegisterNamedMob(185436, {
    name = "Remnant of Creation",
    subtitle = "Geomental",
    aliasIDs = { 184109 },
    species = "geomental",
    zone = "Torghast, Tower of the Damned",
    source = "Remnant of Creation",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Remnants of Creation are geomentals located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 363964,
            name = "Infused Quake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 362341,
            name = "Suppression Conduit",
            text = [=[Summons a Charged Totem near the caster.]=],
        },
        {
            spellID = 363967,
            name = "Terraform",
            text = [=[Shapes the ground beneath the caster, sending out a flurry of progenitor magic around them.]=],
        },
    },
    sections = {
    },
})
-- === END: 185436 ===

-- === ENTRY: 154020 ===
-- generated: b09adec516a0
NS.RegisterNamedMob(154020, {
    name = "Prisonbreak Cursewalker",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Torghast, Tower of the Damned",
    source = "Prisonbreak Cursewalker",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Prisonbreak Cursewalkers are kvaldir located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 277041,
            name = "Stagnant Blast",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 277060,
            name = "Torrent of Shadows",
            text = [=[Inflicts 7 Shadow damage every 0.5 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 154020 ===

-- === ENTRY: 177286 ===
-- generated: df1950ac2f9f
NS.RegisterNamedMob(177286, {
    name = "Phantasmic Amalgamation",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Torghast, Tower of the Damned",
    source = "Phantasmic Amalgamation",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmic Amalgamations are oozelings located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 350180,
            name = "Escape!",
            text = [=[Attempting to escape Torghast, Tower of the Damned.]=],
        },
        {
            spellID = 350177,
            name = "Stolen Phantasma",
            text = [=[Steals Phantasma from all players in Torghast, Tower of the Damned.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recovered Phantasma]=],
        },
    },
})
-- === END: 177286 ===

-- === ENTRY: 154131 ===
-- generated: c868a54c7856
NS.RegisterNamedMob(154131, {
    name = "Molten Fury (Torghast)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Torghast, Tower of the Damned",
    source = "Molten Fury (Torghast)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Furies are fire elementals located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 270348,
            name = "Fireball Volley",
            text = [=[Inflicts Fire damage to enemies within 40 yds.]=],
        },
        {
            spellID = 270264,
            name = "Meteor",
            text = [=[
                Calls down a meteor, inflicting Fire damage to enemies struck. This additionally disorients targets and inflicts additional Fire damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
    },
})
-- === END: 154131 ===

-- === ENTRY: 155828 ===
-- generated: 83bf717937db
NS.RegisterNamedMob(155828, {
    name = "Runecarved Colossus",
    subtitle = "Husk",
    aliasIDs = { 186485, 185245 },
    species = "husk",
    zone = "Torghast, Tower of the Damned",
    source = "Runecarved Colossus",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Runecarved Colossi are husks located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329609,
            name = "Ravage",
            text = [=[
                Bites the target, inflicting Physical damage and causing it to bleed for additional Physical damage every 3 sec for 6 sec.
            ]=],
        },
        {
            spellID = 329608,
            name = "Terrifying Roar",
            text = [=[Let loose a terrifying roar, causing enemies within 10 yards to flee in fear for 6 sec.]=],
        },
        {
            spellID = 329628,
            name = "The Jailer's Directive",
            text = [=[
                The direct gaze of the Jailer increases this minion's health by 10%, but reduces its Haste by 25% and movement speed by 30%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155828 ===

-- === ENTRY: 169173 ===
-- generated: 42c664e2c631
NS.RegisterNamedMob(169173, {
    name = "Meatball's Tormentor",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Torghast, Tower of the Damned",
    source = "Meatball's Tormentor",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Meatball's Tormentor is a charred behemoth located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 297166,
            name = "Armor Plating",
            text = [=[Sheathes the caster in armor plates, reducing Physical damage taken by 50% for 4 sec.]=],
        },
        {
            spellID = 355226,
            name = "Lesser Subjugate Essence",
            text = [=[
                Crushes enemies souls, inflicting 15 Shadow damage and permanently reducing movement speed by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 355230,
            name = "Lesser Subjugate Soul",
            text = [=[
                Crushes enemies souls, inflicting 15 Shadow damage and permanently reducing maximum health by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 355224,
            name = "Lesser Subjugate Spirit",
            text = [=[
                Crushes enemies spirits, inflicting 15 Shadow damage and permanently reducing damage done by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 296748,
            name = "Mighty Slam",
            text = [=[Slams enemies within 10 yds, inflicting 200% weapon damage and knocking targets back.]=],
        },
        {
            spellID = 329628,
            name = "The Jailer's Directive",
            text = [=[
                The direct gaze of the Jailer increases this minion's health by 10%, but reduces its Haste by 25% and movement speed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Meatball's Revenge]=],
        },
    },
})
-- === END: 169173 ===

-- === ENTRY: 156241 ===
-- generated: 587a6c237120
NS.RegisterNamedMob(156241, {
    name = "Monstrous Guardian",
    subtitle = "Steward · Mawsworn",
    species = "steward",
    zone = "Coldheart Interstitia, Torghast, Tower of the Damned",
    source = "Monstrous Guardian",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Coldheart Interstitia, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monstrous Guardians are very large and very angry stewards rarely encountered among the Mawsworn kyrian in the Coldheart Interstitia in Torghast, Tower of the Damned. When not in combat with players, they can be seen engaged in fisticuffs with Grand Automatons, Winged Automatons, or each other.
    ]=],
    abilities = {
        {
            spellID = 298073,
            name = "Predator's Gaze",
            text = [=[The caster's gaze falls upon the battlefield, enraging the caster while enemies are moving.]=],
        },
        {
            spellID = 298078,
            name = "Enrage",
            text = [=[Damage done increased by 1%. Haste increased by 1%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Predator's Gaze
                ""Monstrous Guardian" begins to activate "[Predator's Gaze]", gaining damage as you move!"
            ]=],
        },
    },
})
-- === END: 156241 ===

-- === ENTRY: 176573 ===
-- generated: 1f77c7a8e1f2
NS.RegisterNamedMob(176573, {
    name = "Mawsworn Woebringer",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Mawsworn Woebringer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Woebringers are Maw casters located in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 351621,
            name = "Impaling Spikes",
            text = [=[
                Stuns all enemies within 5 yards of the impact, rendering them unable to move or attack for 2.4 sec. Inflicts X Physical damage to enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 351459,
            name = "Tormenting Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 176573 ===

-- === ENTRY: 154018 ===
-- generated: 749613c01f30
NS.RegisterNamedMob(154018, {
    name = "Prisonbreak Mauler",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Torghast, Tower of the Damned",
    source = "Prisonbreak Mauler",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Prisonbreak Maulers are kvaldir located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 277043,
            name = "Decaying Strike",
            text = [=[
                Swipes out at all targets in a cone in front of the caster, inflicting Nature damage and additional Nature damage every 1.5 sec over 9 sec.
            ]=],
        },
        {
            spellID = 277035,
            name = "Foul Slash",
            text = [=[Inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 154018 ===

-- === ENTRY: 156023 ===
-- generated: b8bf7d437900
NS.RegisterNamedMob(156023, {
    name = "Miniature Soulmass",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Torghast, Tower of the Damned",
    source = "Miniature Soulmass",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Miniature Soulmasses are oozes found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304479,
            name = "Bubbling Splash",
            text = [=[Splashes all enemies within 20 yds, inflicting 75% of normal weapon damage as Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 156023 ===

-- === ENTRY: 184010 ===
-- generated: d0196826f6c7
NS.RegisterNamedMob(184010, {
    name = "Oracle of Torment",
    subtitle = "Automa · Mawsworn",
    aliasIDs = { 185434 },
    species = "automa",
    zone = "Torghast, Tower of the Damned",
    source = "Oracle of Torment",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[The Oracle of Torment is an automa found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 359337,
            name = "Deconstruction Star",
            text = [=[
                Inflicts Cosmic damage and additional Cosmic damage every 5.2 sec to all enemies within 30 yards of the target.
            ]=],
        },
        {
            spellID = 363710,
            name = "Torment",
            text = [=[Inflicts Shadow damage to an enemy every 0.5 sec.]=],
        },
        {
            spellID = 363712,
            name = "Tormented Design",
            text = [=[The oracle shapes spheres of torment to orbit her.]=],
        },
    },
    sections = {
    },
})
-- === END: 184010 ===

-- === ENTRY: 154022 ===
-- generated: d9e9b92a9bdc
NS.RegisterNamedMob(154022, {
    name = "Prisonbreak Packleader",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Torghast, Tower of the Damned",
    source = "Prisonbreak Packleader",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Prisonbreak Packleaders are kvaldir found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 277035,
            name = "Foul Slash",
            text = [=[Inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 154022 ===

-- === ENTRY: 154016 ===
-- generated: f5c282315962
NS.RegisterNamedMob(154016, {
    name = "Prisonbreak Soulmender",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Torghast, Tower of the Damned",
    source = "Prisonbreak Soulmender",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Prisonbreak Soulmenders are kvaldir found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 277036,
            name = "Mending Swell",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 277040,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154016 ===

-- === ENTRY: 173406 ===
-- generated: 257a89dd8712
NS.RegisterNamedMob(173406, {
    name = "Renegade Abomination",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Torghast, Tower of the Damned",
    source = "Renegade Abomination",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[The Renegade Abomination is a Maldraxxi abomination found in Torghast, Tower of the Damned.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Xertora's Construct]=],
        },
    },
})
-- === END: 173406 ===

-- === ENTRY: 154010 ===
-- generated: aa60e40cbd8f
NS.RegisterNamedMob(154010, {
    name = "Rotting Prisoner",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Torghast, Tower of the Damned",
    source = "Rotting Prisoner",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Prisoners are ghouls found in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 154010 ===

-- === ENTRY: 157118 ===
-- generated: a5145d70120b
NS.RegisterNamedMob(157118, {
    name = "Royal Advisor",
    subtitle = "Venthyr",
    aliasIDs = { 185256 },
    species = "venthyr",
    zone = "Torghast, Tower of the Damned",
    source = "Royal Advisor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Royal Advisors are venthyr found in Torghast, Tower of the Damned. They were originally only found in the Upper Reaches wing.
    ]=],
    abilities = {
        {
            spellID = 329904,
            name = "Analyze",
            text = [=[
                Analyze the weakness of all enemies within 40 yds, increasing their chance to be critically hit by 100% for 12 sec.
            ]=],
        },
        {
            spellID = 329905,
            name = "Mass Slow",
            text = [=[
                Reduces an enemy's attack speed by 35%, increases casting time by 35% and slows its movement to 60% of normal for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157118 ===

-- === ENTRY: 176598 ===
-- generated: 41bf250dbca1
NS.RegisterNamedMob(176598, {
    name = "Torment Golem",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Torment Golem",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torment Golem are Mawsworn constructs located in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Pain Bringer
                - Shredder
            ]=],
        },
    },
})
-- === END: 176598 ===

-- === ENTRY: 151329 ===
-- generated: baecb2a6874f
NS.RegisterNamedMob(151329, {
    name = "Warden Skoldus",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 160760, 169891 },
    species = "maw_guard",
    zone = "Skoldus Hall, Torghast, Tower of the Damned",
    source = "Warden Skoldus",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Skoldus Hall, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warden Skoldus is a Maw guard level boss located on the sixth floor of Skoldus Hall in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 321820,
            name = "Enrage",
            text = [=[Increases the caster's haste by 20% for 8 sec.]=],
        },
        {
            spellID = 295932,
            name = "Hulking Charge",
            text = [=[Charges forward, inflicting 200% weapon damage as Physical to enemies, stunning them for 2 sec.]=],
        },
        {
            spellID = 295942,
            name = "Rat Traps",
            text = [=[
                The caster hurls steel traps at nearby targets. When triggered, the traps root the target and inflict 10 Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 295929,
            name = "Rats!",
            text = [=[
                Calls forth a swarm of rats to bite enemies within 20 yds, inflicting 8 Physical damage every 3 sec and reducing movement speed by 50% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Soul Ash]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Darkness' Domain
                - Deadsoul Interstitia
                - Fracture Chambers
                - Kakophonus
                - Sineater Belfry
                - Skoldus Hall (quest)
                - The Miscreation Wing
                - The Soulforges (quest)
                - The Upper Reaches (quest)
                - The Winding Halls (quest)
            ]=],
        },
    },
})
-- === END: 151329 ===

-- === ENTRY: 179433 ===
-- generated: bef9219e08c0
NS.RegisterNamedMob(179433, {
    name = "Vault Aegis",
    subtitle = "Mawsworn construct · Mawsworn",
    aliasIDs = { 185028 },
    species = "mawsworn_construct",
    zone = "Adamant Vaults & Coldheart Interstitia & Mort'regar, Torghast, Tower of the Damned",
    source = "Vault Aegis",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults & Coldheart Interstitia & Mort'regar, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Vault Aegis is a Mawsworn construct located in the Adamant Vaults, Coldheart Interstitia, and Mort'regar in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 351931,
            name = "Pain Bringer",
            text = [=[
                Stuns all enemies within 8 yards, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 352259,
            name = "Ritual of Pain",
            text = [=[
                The caster channels a pain ritual causing spikes to erupt from the ground, inflicting Physical damage all player within 3 yards every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 354240,
            name = "Ritual of Slaughter",
            text = [=[
                The caster channels a shield on themselves, absorbing X damage. While the shield is active an eruption is unleashed every 3 sec, inflicting Shadow damage to everyone caught within it.
            ]=],
        },
        {
            spellID = 351976,
            name = "Shredder",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 18 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 179433 ===

-- === ENTRY: 167485 ===
-- generated: 9d79592228d5
NS.RegisterNamedMob(167485, {
    name = "Starving Mawrat",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Skoldus Hall, Torghast, Tower of the Damned",
    source = "Starving Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Skoldus Hall, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Mawrats are mawrats located in Skoldus Hall in Torghast, Tower of the Damned.]=],
    sections = {
    },
})
-- === END: 167485 ===

-- === ENTRY: 157340 ===
-- generated: 503259bacc91
NS.RegisterNamedMob(157340, {
    name = "Skeletal Remains",
    subtitle = "Skeleton · Mawsworn",
    aliasIDs = { 155793 },
    species = "skeleton",
    zone = "Torghast, Tower of the Damned",
    source = "Skeletal Remains",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Remains are skeletons located in Torghast. Some are summoned by Gravestalker.]=],
    abilities = {
        {
            spellID = 303678,
            name = "Bone Sharpnel",
            text = [=[
                Shatter on death, inflicting 10 Physical damage to all players within 5 yds and increasing Physical damage taken by 20% for 4 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
    },
})
-- === END: 157340 ===

-- === ENTRY: 179135 ===
-- generated: fdee7c84a946
NS.RegisterNamedMob(179135, {
    name = "Sath'zuul",
    subtitle = "Nathrezim",
    aliasIDs = { 185109 },
    species = "nathrezim",
    zone = "Torghast, Tower of the Damned",
    source = "Sath'zuul",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sath'zuul is a nathrezim located in Torghast, Tower of the Damned. Sometimes, she is disguised as a Coldheart Ascendant.
    ]=],
    abilities = {
        {
            spellID = 353763,
            name = "Leeching Cleave",
            text = [=[
                The caster swipes with their claws, leeching 60 health from all players within 8 yards in front of them.
            ]=],
        },
        {
            spellID = 353727,
            name = "Sanguine Extraction",
            text = [=[
                The caster uses vile magic to extract the blood from all nearby players, inflicting 20 Shadow damage and summoning 4 Congealed Bloods for every player hit.
            ]=],
        },
        {
            spellID = 353769,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 179135 ===

-- === ENTRY: 172030 ===
-- generated: cb9c04ac91ad
NS.RegisterNamedMob(172030, {
    name = "Tormenter Overlord",
    subtitle = "Tormenter",
    species = "tormenter",
    zone = "Torghast, Tower of the Damned",
    source = "Tormenter Overlord",
    facts = {
        { "Race", "Tormenter" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Tormenter Overlords are located in Torghast, Tower of the Damned.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Molako's Freedom]=],
        },
    },
})
-- === END: 172030 ===

-- === ENTRY: 156142 ===
-- generated: 53b1f524efd8
NS.RegisterNamedMob(156142, {
    name = "Seeker of Souls",
    subtitle = "Lich",
    aliasIDs = { 185100 },
    species = "lich",
    zone = "Torghast, Tower of the Damned",
    source = "Seeker of Souls",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Seeker of Souls is a lich located in Torghast, Tower of the Damned. Defeating this creature will leave behind an Anima Cell with the choice between the Frostbite Wand and Icy Heartcrust Anima powers.
    ]=],
    abilities = {
        {
            spellID = 304831,
            name = "Chains of Ice",
            text = [=[
                Forms icy chains around enemies within 30 yds, locking them in place and inflicting 5 Frost damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 329978,
            name = "Howling Souls",
            text = [=[
                Inflicts Shadow damage to enemies, reducing their damage dealt by 10% and health by 5% every 1 sec for 5 sec. This effect lasts 6 sec and stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 156142 ===

-- === ENTRY: 176578 ===
-- generated: 2794a8fe767c
NS.RegisterNamedMob(176578, {
    name = "Vault Sentinel (Adamant Vaults)",
    subtitle = "Mawsworn construct · Mawsworn",
    aliasIDs = { 185027 },
    species = "mawsworn_construct",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Vault Sentinel (Adamant Vaults)",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Vault Sentinel is a Mawsworn construct located in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 352215,
            name = "Cries of the Tormented",
            text = [=[Fears enemies within 80 yards of the caster for 5 sec.]=],
        },
        {
            spellID = 352016,
            name = "Soul Tormentor",
            text = [=[
                The caster transforms into its Soul Tormentor form and summon 10 Deadsoul Wraiths. The Soul Tormentor form lasts 2 min or until all the Deadsoul Wraiths are destroyed.

                While in Soul Tormenter form, all damage taken is reduced by 99%, and a missile is fired at a random location every 0.5 sec. These missiles explode inflicting 55 Shadow damage to all players within 5 yards.
            ]=],
        },
        {
            spellID = 352223,
            name = "Tortured Stomp",
            text = [=[Inflicts 5 Shadow damage to all enemies within 25 yards of the caster every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 176578 ===

-- === ENTRY: 153165 ===
-- generated: 1bf92e29338d
NS.RegisterNamedMob(153165, {
    name = "Custodian Thonar",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Fracture Chambers, Torghast, Tower of the Damned",
    source = "Custodian Thonar",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Fracture Chambers, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Custodian Thonar is an abomination located in the Fracture Chambers in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 327467,
            name = "Noxious Cloud",
            text = [=[
                Releases a noxious cloud that lasts 45 sec, inflicting 3 Nature damage every 1 sec and slowing movement speed of players caught within by 50%.
            ]=],
        },
        {
            spellID = 297292,
            name = "Thorned Shell",
            text = [=[
                Reduces damage taken and inflicts 7 Shadow damage to all attackers within 60 yds for 10 sec. This effect reduces the caster's movement speed by 75%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spectral Key (item)

                - Torghast Boss Loot
                - 21x Condemned Soul Essence
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "NO ESCAPE. NO HOPE."]=],
        },
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 153165 ===

-- === ENTRY: 164447 ===
-- generated: ab98569e1e1c
NS.RegisterNamedMob(164447, {
    name = "Skuld",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Fracture Chambers, Torghast, Tower of the Damned",
    source = "Skuld",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Fracture Chambers, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skuld is a Mawsworn kyrian located in the Fracture Chambers in Torghast, Tower of the Damned. He was found draining anima from three Bound Souls before Shandris Feathermoon and the Maw Walker arrived at the scene.
    ]=],
    abilities = {
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 333856,
            name = "Soul Barrier",
            text = [=[Draining the souls of the damned, preventing any damage.]=],
        },
        {
            spellID = 345554,
            name = "Stygian Shield",
            text = [=[Causes an enemy to take 30% increased Shadow damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Recovery of Tyrande Whisperwind]=],
        },
    },
})
-- === END: 164447 ===

-- === ENTRY: 159190 ===
-- generated: e098d92211a2
NS.RegisterNamedMob(159190, {
    name = "Synod",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Torghast, Tower of the Damned",
    source = "Synod",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Synod is a stoneborn located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 184381,
            name = "Interrupting Slam",
            text = [=[Inflicts 400 Shadow damage to all players and interrupts casting for 1.5 sec.]=],
        },
        {
            spellID = 310392,
            name = "Intimidating Presence",
            text = [=[
                Reduces haste of nearby enemies by 1%, healing received by 5%, and movement speed by 5% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 184025,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 310405,
            name = "Solidify",
            text = [=[Causes an enemy to take 2% increased Shadow damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 159190 ===

-- === ENTRY: 152905 ===
-- generated: fd0c84e7255c
NS.RegisterNamedMob(152905, {
    name = "Tower Sentinel",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Torghast, Tower of the Damned",
    source = "Tower Sentinel",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Tower Sentinels are skeletal mages located in Torghast, Tower of the Damned.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Oppressive Aura]=],
        },
    },
})
-- === END: 152905 ===

-- === ENTRY: 164476 ===
-- generated: 83cebf8a2722
NS.RegisterNamedMob(164476, {
    name = "Tortured Amalgamation",
    subtitle = "Shade",
    species = "shade",
    zone = "Fracture Chambers, Torghast, Tower of the Damned",
    source = "Tortured Amalgamation",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Fracture Chambers, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Tortured Amalgamation is a shade located in the Fracture Chambers in Torghast, Tower of the Damned. Created from a group of Night Elf Souls that were imprisoned within the tower, they were saved by the Maw Walker, who used the Soulkeeper Crystal to absorb them in order to weaken and defeat the shade.
    ]=],
    abilities = {
        {
            spellID = 336601,
            name = "Disruptive Screams",
            text = [=[Inflicts Shadow damage to enemies within 15 yds, interrupting spellcasting.]=],
        },
        {
            spellID = 336584,
            name = "Screaming Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 341143,
            name = "Tortured Blast",
            text = [=[The caster unleashes cone of deathly energy, inflicting 0 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Recovery of Tyrande Whisperwind]=],
        },
    },
})
-- === END: 164476 ===

-- === ENTRY: 179526 ===
-- generated: a2fdd014165d
NS.RegisterNamedMob(179526, {
    name = "Troz'igal the Oppressor",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Adamant Vaults, Torghast, Tower of the Damned",
    source = "Troz'igal the Oppressor",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Adamant Vaults, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Troz'igal the Oppressor is a Maw caster located in the Adamant Vaults in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 354586,
            name = "Ceremony of Hatred",
            text = [=[
                The caster splits their essence into 4 Fragments of Troz'igal, decreasing all damage taken by 99% for 2 min. This reduction is canceled once all fragments are destroyed.
            ]=],
        },
        {
            spellID = 354493,
            name = "Soul Breaker",
            text = [=[
                The caster channels harmful energy into a player, inflicting 3 Shadow damage every 0.5 sec for 3 sec. Upon completion of the channel the player explodes, inflicting 40 Shadow damage to all players within 12 yards.
            ]=],
        },
        {
            spellID = 354490,
            name = "Torturing Swipe",
            text = [=[Inflicts 5 Shadow damage to all enemies in front of the caster every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 179526 ===

-- === ENTRY: 173191 ===
-- generated: 793e0d216ddb
NS.RegisterNamedMob(173191, {
    name = "Soulstalker V'lara",
    subtitle = "Maw guard",
    aliasIDs = { 185117 },
    species = "maw_guard",
    zone = "Torghast, Tower of the Damned",
    source = "Soulstalker V'lara",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Soulstalker V'lara is a Maw guard located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 338865,
            name = "Dance of Shadows",
            text = [=[
                The caster vanishes into shadows and teleports around a target, inflicting Physical damage with many attacks.
            ]=],
        },
        {
            spellID = 186380,
            name = "Lethargic Toxin",
            text = [=[Inflicts Nature damage to an enemy, reducing movement speed by 10% for 12 sec.]=],
        },
        {
            spellID = 183347,
            name = "Soul Stab",
            text = [=[
                Stab an enemy in the soul, inflicting Shadow damage and reducing their maximum health by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173191 ===

-- === ENTRY: 151333 ===
-- generated: 4ab680adbe3b
NS.RegisterNamedMob(151333, {
    name = "Sentinel Shard",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Torghast, Tower of the Damned",
    source = "Sentinel Shard",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sentinel Shards are Drust constructs summoned by the Cellblock Sentinel in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 270886,
            name = "Shatter",
            text = [=[
                The caster explodes upon death, inflicting Physical damage to all nearby enemies and additionally inflicting Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151333 ===

-- === ENTRY: 159323 ===
-- generated: 79eb3126b95e
NS.RegisterNamedMob(159323, {
    name = "Stoneward Trampler",
    subtitle = "Gargon",
    aliasIDs = { 185126 },
    species = "gargon",
    zone = "Torghast, Tower of the Damned",
    source = "Stoneward Trampler",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stoneward Trampler is a gargon found in Torghast, Tower of the Damned. It was originally only found in the Upper Reaches wing.
    ]=],
    abilities = {
        {
            spellID = 81008,
            name = "Quake",
            text = [=[
                Deals X Nature damage to all enemies within 80 yards. This ability only affects targets that are on the ground.
            ]=],
        },
        {
            spellID = 126793,
            name = "Stone Claw",
            text = [=[Claws an enemy with stone paws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 159323 ===

-- === ENTRY: 157083 ===
-- generated: 3b9fe33c4b8c
NS.RegisterNamedMob(157083, {
    name = "Stonewing Ravager",
    subtitle = "Dredbat",
    aliasIDs = { 185254 },
    species = "dredbat",
    zone = "Torghast, Tower of the Damned",
    source = "Stonewing Ravager",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonewing Ravagers are dredbats found in Torghast, Tower of the Damned. They were originally only found in the Upper Reaches wing.
    ]=],
    abilities = {
        {
            spellID = 329929,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 329930,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to flee in fear for 4 sec and reduces their movement speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 157083 ===

-- === ENTRY: 157109 ===
-- generated: 421c44b87624
NS.RegisterNamedMob(157109, {
    name = "Vampire Bat",
    subtitle = "Vampire bat",
    species = "vampire_bat",
    zone = "Upper Reaches, Torghast, Tower of the Damned",
    source = "Vampire Bat (mob)",
    facts = {
        { "Race", "Vampire bat" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Reaches, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Vampire Bats are vampire bats found in the Upper Reaches wing in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329929,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 157109 ===

-- === ENTRY: 156015 ===
-- generated: 41294edf081c
NS.RegisterNamedMob(156015, {
    name = "Writhing Soulmass",
    subtitle = "Ooze",
    aliasIDs = { 185017 },
    species = "ooze",
    zone = "Torghast, Tower of the Damned",
    source = "Writhing Soulmass",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Torghast, Tower of the Damned" },
    },
    summary = [=[Writhing Soulmass is an ooze located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304479,
            name = "Bubbling Splash",
            text = [=[Splashes all enemies within 20 yds, inflicting 75% of normal weapon damage as Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Maw Crawler]=],
        },
    },
})
-- === END: 156015 ===

-- === ENTRY: 173051 ===
-- generated: 22aca6fc6f1f
NS.RegisterNamedMob(173051, {
    name = "Suppressor Xelors",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 185118 },
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Suppressor Xelors",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Suppressor Xelors is a Maw caster located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304093,
            name = "Mass Debilitate",
            text = [=[
                Debilitates enemies within 30 yds, increasing the time between their attacks by 25% and slowing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 338406,
            name = "Suppress",
            text = [=[
                The caster creates suppression fields for 40 sec, inflicting Shadow damage every 2 sec as well as silencing and pacifying players caught within.
            ]=],
        },
        {
            spellID = 335694,
            name = "Surge of Pain",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 335685,
            name = "Wracking Torment",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173051 ===

-- === ENTRY: 170385 ===
-- generated: ca7bffc1e344
NS.RegisterNamedMob(170385, {
    name = "Writhing Misery",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Coldheart Interstitia, Torghast, Tower of the Damned",
    source = "Writhing Misery",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Coldheart Interstitia, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Writhing Misery is a manifestation located in Coldheart Interstitia in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 326050,
            name = "Relentless Feeding",
            text = [=[
                Siphons the target's spirit, inflicting Shadow damage, healing the caster every and applying a stack of Voracious Appetite every 5 sec. while channeling for until canceled.
            ]=],
        },
        {
            spellID = 331935,
            name = "Unmitigated Hubris",
            text = [=[After a long cast time, inflicts massive Shadow damage to an enemy.]=],
        },
        {
            spellID = 325851,
            name = "Weight of Sin",
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170385 ===

-- === ENTRY: 171431 ===
-- generated: 14fbab202d32
NS.RegisterNamedMob(171431, {
    name = "Suppressor Vellon",
    subtitle = "Maw guard",
    species = "maw_guard",
    zone = "Torment Chamber: Thrall, Torghast, Tower of the Damned.",
    source = "Suppressor Vellon",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torment Chamber: Thrall, Torghast, Tower of the Damned." },
    },
    summary = [=[
        Suppressor Vellon is a maw guard located in Torment Chamber: Thrall in Torghast, Tower of the Damned. He is keeping Thrall in check, while Arch-Tyrant Zerios is providing the suppressors with complete damage immunity.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shield of Laguas]=],
        },
    },
})
-- === END: 171431 ===

-- === ENTRY: winged_automaton ===
-- generated: 206dd3c37e8d
NS.RegisterNamedMob("winged_automaton", {
    name = "Winged Automaton",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Coldheart Interstitia, Torghast, Tower of the Damned",
    source = "Winged Automaton",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Coldheart Interstitia, Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[Winged Automatons are centurions located in Coldheart Interstitia of Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 355226,
            name = "Lesser Subjugate Essence",
            text = [=[
                Crushes enemies souls, inflicting 15 Shadow damage and permanently reducing movement speed by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 355230,
            name = "Lesser Subjugate Soul",
            text = [=[
                Crushes enemies souls, inflicting 15 Shadow damage and permanently reducing maximum health by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 355224,
            name = "Lesser Subjugate Spirit",
            text = [=[
                Crushes enemies spirits, inflicting 15 Shadow damage and permanently reducing damage done by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 189200,
            name = "Rebounding Blades",
            text = [=[Throws a glaive that returns to caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 15 Phantasma]=],
        },
        {
            title = "Objective of",
            text = [=[- Cutting the Threads]=],
        },
    },
})
-- === END: winged_automaton ===

-- === ENTRY: 173405 ===
-- generated: ba025b1d2d84
NS.RegisterNamedMob(173405, {
    name = "Deathspeaker Yutla",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Torghast, Tower of the Damned",
    source = "Deathspeaker Yutla",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Deathspeaker Yutla is a Maw necromancer located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 304075,
            name = "Bind the Fallen",
            text = [=[Summons a Skeleton to assist the caster.]=],
        },
        {
            spellID = 304093,
            name = "Mass Debilitate",
            text = [=[
                Debilitates enemies within 30 yds, increasing the time between their attacks by 25% and slowing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 294362,
            name = "Wave of Suffering",
            text = [=[Hurls a bolt of dark magic at an enemies within 30 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
        {
            title = "Objective of",
            text = [=[- Talethi's Desire]=],
        },
    },
})
-- === END: 173405 ===

-- === ENTRY: 153174 ===
-- generated: 6230cf419de5
NS.RegisterNamedMob(153174, {
    name = "Watchers of Death",
    subtitle = "Shade",
    aliasIDs = { 185014 },
    species = "shade",
    zone = "Torghast, Tower of the Damned",
    source = "Watchers of Death",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Watchers of Death are shades located in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 330438,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 30 yds and causing them to run in fear.
            ]=],
        },
        {
            spellID = 330477,
            name = "Prophecy of Death",
            text = [=[
                Calls death upon players, inflicting Shadow damage and reducing their maximum health by 20% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 297310,
            name = "Steal Vitality",
            text = [=[
                Strikes all enemies within 60 yds, inflicting Shadow damage based on the their current health and healing the caster for the same amount.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Torghast Lurker

                - Torghast Boss Loot
                - 22x Condemned Soul Essence
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 153174 ===

-- === ENTRY: 169859 ===
-- generated: 69be9215949a
NS.RegisterNamedMob(169859, {
    name = "Observer Zelgar",
    subtitle = "Soul seeker · Mawsworn",
    aliasIDs = { 185018 },
    species = "soul_seeker",
    zone = "Soulforges, Torghast, Tower of the Damned",
    source = "Observer Zelgar",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Soulforges, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Observer Zelgar is a soul seeker located in the Soulforges in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 330793,
            name = "Aerial Strikes",
            text = [=[Blasts magic into the air, inflicting Shadow damage to enemies within 9 yds of the impacts.]=],
        },
        {
            spellID = 330755,
            name = "Focused Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 330822,
            name = "Ocular Beam",
            text = [=[Inflicts Shadow damage and knocks enemies away.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gatekeepers of Torghast]=],
        },
    },
})
-- === END: 169859 ===

-- === ENTRY: 179133 ===
-- generated: 11be50cdfa83
NS.RegisterNamedMob(179133, {
    name = "Vil'thras",
    subtitle = "Nathrezim",
    aliasIDs = { 185110 },
    species = "nathrezim",
    zone = "Torghast, Tower of the Damned",
    source = "Vil'thras",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vil'thras is a nathrezim located in Torghast, Tower of the Damned. While he normally appears as a nathrezim, he may sometimes appear as a disguised Mawsworn.
    ]=],
    abilities = {
        {
            spellID = 353573,
            name = "Carrion Swarm",
            text = [=[
                Inflicts 60 Shadow damage to enemies in front of the Dreadlord and reduces healing received by 75% for 16 sec.
            ]=],
        },
        {
            spellID = 353588,
            name = "Drain Life",
            text = [=[Drains health from nearby enemies over 6 sec., transferring it to the caster.]=],
        },
        {
            spellID = 353621,
            name = "Insect Plague",
            text = [=[
                The caster transforms into a swarm of stinging insects, fixating on a player and reducing all damage taken by 75% for 8 sec. Inflicts 20 Shadow damage to all players within 20 yards every 1 sec.
            ]=],
        },
        {
            spellID = 353633,
            name = "Insect Plague",
            text = [=[
                The caster transforms into a swarm of stinging insects, fixating on a player and reducing all damage taken by 75% for 8 sec. Inflicts 20 Shadow damage to all players within 20 yards every 1 sec.
            ]=],
        },
        {
            spellID = 353652,
            name = "Insect Swarm",
            text = [=[
                The caster The caster transforms into a swarm of stinging insects, fixating on a player and reducing all damage taken by 75% for 8 sec. Inflicts 20 Shadow damage to all players within 20 yards every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179133 ===

-- === ENTRY: 152995 ===
-- generated: 2dd34b2420f6
NS.RegisterNamedMob(152995, {
    name = "Warden of Souls",
    subtitle = "Soul eater · Mawsworn",
    aliasIDs = { 175401, 185012 },
    species = "soul_eater",
    zone = "Coldheart Interstitia, Torghast, Tower of the Damned",
    source = "Warden of Souls",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Coldheart Interstitia, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Warden of Souls is a soul eater located in the Coldheart Interstitia in Torghast, Tower of the Damned.
    ]=],
    abilities = {
        {
            spellID = 297018,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting 20 Shadow damage to enemies within 30 yds and causing them to run in fear.
            ]=],
        },
        {
            spellID = 297017,
            name = "Soul Fragment",
            text = [=[Creates a Soul Fragment for 1 min to assist the caster.]=],
        },
        {
            spellID = 296956,
            name = "Well of Souls",
            text = [=[
                Creates a well of souls at the caster's location for 1 min. Deadsoul shades gain 50% damage done while standing within it.
            ]=],
        },
        {
            spellID = 296961,
            name = "Well of Souls",
            text = [=[Causes the caster to inflict 50% increased Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Torghast Lurker]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Torghast, Tower of the Damned (quest)
                - Gatekeepers of Torghast
            ]=],
        },
    },
})
-- === END: 152995 ===

-- === ENTRY: 155226 ===
-- generated: 6e604dbb5b58
NS.RegisterNamedMob(155226, {
    name = "Verdant Keeper (Torghast)",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Torghast, Tower of the Damned",
    source = "Verdant Keeper (Torghast)",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Keepers are vorkai found in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 278175,
            name = "Bramble Claw",
            text = [=[
                Swings a razor sharp claw in a wide arc, inflicting Physical damage and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 278176,
            name = "Entangling Roots",
            text = [=[
                Roots all nearby enemies in jagged thorns, inflicting Nature damage every 1 sec and rooting them for 3 sec.
            ]=],
        },
        {
            spellID = 278182,
            name = "Nature's Bounty",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 155226 ===

-- === ENTRY: 153552 ===
-- generated: 83dac5f5d011
NS.RegisterNamedMob(153552, {
    name = "Weeping Wraith (Torghast)",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Mort'regar, Torghast, Tower of the Damned",
    source = "Weeping Wraith (Torghast)",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Mort'regar, Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Weeping Wraiths are spectres found in the Mort'regar wing in Torghast, Tower of the Damned.]=],
    abilities = {
        {
            spellID = 329863,
            name = "Blink",
            text = [=[Teleports the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 153552 ===

-- === ENTRY: 173080 ===
-- generated: d3f2825d1f70
NS.RegisterNamedMob(173080, {
    name = "Wandering Death",
    subtitle = "Death elemental",
    aliasIDs = { 185122 },
    species = "death_elemental",
    zone = "Torghast, Tower of the Damned",
    source = "Wandering Death",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wandering Death is a death elemental found in Torghast, Tower of the Damned. It was originally only found in the Mort'regar wing.
    ]=],
    abilities = {
        {
            spellID = 330574,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 336409,
            name = "Foresee Death",
            text = [=[
                Inflicts Shadow damage to enemies within 30 yds, reducing their maximum health by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 336383,
            name = "Unstable Stygia",
            text = [=[Inflicts Shadow damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 173080 ===
