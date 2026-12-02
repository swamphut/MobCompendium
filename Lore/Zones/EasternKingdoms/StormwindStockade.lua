-- Named Mob lore entries for Stormwind Stockade (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 46375 ===
-- generated: 022d7ff40d67
NS.RegisterNamedMob(46375, {
    name = "Rowdy Troublemaker",
    subtitle = "Human",
    species = "human",
    zone = "Stormwind Stockade",
    source = "Rowdy Troublemaker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Rowdy Troublemakers are human prisoners found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86740,
            name = "Dirty Blow",
            text = [=[
                A dirty blow that deals 75% of normal weapon damage while ignoring all armor and stunning the target for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 46375 ===

-- === ENTRY: 46260 ===
-- generated: 4e6fab75b5c2
NS.RegisterNamedMob(46260, {
    name = "Searing Destroyer",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Stormwind Stockade",
    source = "Searing Destroyer",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormwind Stockade" },
    },
    summary = [=[Searing Destroyers are fire elementals found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15744,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 46260 ===

-- === ENTRY: 46261 ===
-- generated: 0de7dd36564a
NS.RegisterNamedMob(46261, {
    name = "Enraged Fire Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Stormwind Stockade",
    source = "Enraged Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormwind Stockade" },
    },
    summary = [=[Enraged Fire Elementals are fire elementals located in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56646,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% for 6 sec.]=],
        },
        {
            spellID = 13341,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 46261 ===

-- === ENTRY: 46262 ===
-- generated: 302248b4ee96
NS.RegisterNamedMob(46262, {
    name = "Rumbling Earth",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Stormwind Stockade",
    source = "Rumbling Earth",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Rumbling Earths are earth elementals found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86771,
            name = "Rock Shards",
            text = [=[
                The earth elemental explodes into rock shards, dealing X Nature damage to nearby enemies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 46262 ===

-- === ENTRY: 46382 ===
-- generated: 1d88bd334f88
NS.RegisterNamedMob(46382, {
    name = "Petty Criminal",
    subtitle = "Human",
    species = "human",
    zone = "Stormwind Stockade",
    source = "Petty Criminal",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Petty Criminals are human prisoners located in the Stormwind Stockade.]=],
    sections = {
    },
})
-- === END: 46382 ===

-- === ENTRY: 46264 ===
-- generated: e9dc3d25dedb
NS.RegisterNamedMob(46264, {
    name = "Lord Overheat",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Stormwind Stockade",
    source = "Lord Overheat",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Overheat is a fire elemental found in Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12466,
            name = "Fireball",
            text = [=[Lord Overheat inflicts Fire damage to his current target.]=],
        },
        {
            spellID = 86633,
            name = "Overheat",
            text = [=[
                Lord Overheat burns a random player, inflicting 50 (+ 30% of Spell power) Fire damage and an additional 50 Fire damage every 3 seconds for 9 sec.
            ]=],
        },
        {
            spellID = 86636,
            name = "Rain of Fire",
            text = [=[
                Lord Overheat calls down a molten rain, inflicting Fire damage to all players in a 5 yard area for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                "Convict #NA: Lord Overheat

                Charges: Homicide (multiple counts)

                The natural disasters wrought by the Cataclysm caused elementals to erupt into the prison complex, slaughtering half of the inmates upon arrival. Removing these incensed threats is imperative to restoring order to the stockade."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - By Fire Be Saved!
                - Grant Me Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "ALL MUST BURN!"

                Death
                "FIRE... EXTINGUISHED!"
            ]=],
        },
    },
})
-- === END: 46264 ===

-- === ENTRY: 46252 ===
-- generated: f7106db425a8
NS.RegisterNamedMob(46252, {
    name = "Riverpaw Shaman",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Stormwind Stockade",
    source = "Riverpaw Shaman",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Shaman are Riverpaw gnolls found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23381,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12167,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 46252 ===

-- === ENTRY: 134084 ===
-- generated: 494a698a219f
NS.RegisterNamedMob(134084, {
    name = "7th Legion Sharpshooter (Stockade)",
    subtitle = "7th Legion",
    zone = "Stormwind Stockade",
    source = "7th Legion Sharpshooter (Stockade)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[
        7th Legion Sharpshooters are members of the 7th Legion located in the Stormwind Stockade during The Stormwind Extraction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134084 ===

-- === ENTRY: 134083 ===
-- generated: 564797fe9f9c
NS.RegisterNamedMob(134083, {
    name = "7th Legion Enforcer",
    subtitle = "7th Legion",
    zone = "Stormwind Stockade",
    source = "7th Legion Enforcer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[
        7th Legion Enforcers are members of the 7th Legion located in the Stormwind Stockade during The Stormwind Extraction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185684,
            name = "Sweeping Strike",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134083 ===

-- === ENTRY: 46379 ===
-- generated: d01ddabcb47b
NS.RegisterNamedMob(46379, {
    name = "Vicious Thug",
    subtitle = "Human",
    species = "human",
    zone = "Stormwind Stockade",
    source = "Vicious Thug",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Thugs are human prisoners located in the main corridor of the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86738,
            name = "Deep Bruise",
            text = [=[
                Smashes the enemy target, dealing 20% of normal weapon damage and leaving a deep bruise that increases the Physical damage taken by 20%.
            ]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 46379 ===

-- === ENTRY: 46381 ===
-- generated: c1ccca9aa841
NS.RegisterNamedMob(46381, {
    name = "Shifty Thief",
    subtitle = "Human",
    species = "human",
    zone = "Stormwind Stockade",
    source = "Shifty Thief",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Shifty Thieves are humans found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 46381 ===

-- === ENTRY: 134091 ===
-- generated: 7edd5498a0db
NS.RegisterNamedMob(134091, {
    name = "7th Legion Battlemage (Stormwind Stockade)",
    subtitle = "Human · 7th Legion",
    species = "human",
    zone = "Stormwind Stockade",
    source = "7th Legion Battlemage (Stormwind Stockade)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[
        7th Legion Battlemages are members of the 7th Legion located in the Stormwind Stockade during The Stormwind Extraction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270543,
            name = "Arcane Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 191293,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 134091 ===

-- === ENTRY: 46249 ===
-- generated: 9650f6beffd1
NS.RegisterNamedMob(46249, {
    name = "Riverpaw Slayer",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Stormwind Stockade",
    source = "Riverpaw Slayer",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Slayers are Riverpaw gnolls found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77720,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting 120% normal weapon damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 46249 ===

-- === ENTRY: 46263 ===
-- generated: 4fd65e3f1007
NS.RegisterNamedMob(46263, {
    name = "Slag Fury",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Stormwind Stockade",
    source = "Slag Fury",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Slag Furies are lava elementals found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86765,
            name = "Melt Armor",
            text = [=[Melts an enemy target's armor, reducing the effectiveness by 50% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 46263 ===

-- === ENTRY: 46248 ===
-- generated: fed2aba7d818
NS.RegisterNamedMob(46248, {
    name = "Riverpaw Basher",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Stormwind Stockade",
    source = "Riverpaw Basher",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Bashers are Riverpaw gnolls found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86814,
            name = "Bash Head",
            text = [=[Bashes the target, knocking its lights out for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 46248 ===

-- === ENTRY: 46250 ===
-- generated: f39ead7803b7
NS.RegisterNamedMob(46250, {
    name = "Riverpaw Poacher",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Stormwind Stockade",
    source = "Riverpaw Poacher",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Poachers are Riverpaw gnolls found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31290,
            name = "Net",
            text = [=[Immobilizes an enemy for 3 sec.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 46250 ===

-- === ENTRY: 46383 ===
-- generated: b6e14869c38d
NS.RegisterNamedMob(46383, {
    name = "Randolph Moloch",
    subtitle = "Human",
    species = "human",
    zone = "Stormwind Stockade",
    source = "Randolph Moloch",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[
        Randolph Moloch is an elite human found in Stormwind Stockade.

        Moloch starts the fight with a bow, then starts swinging.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86726,
            name = "Wildly Stabbing",
            text = [=[Randolph Moloch stabs wildly, attacking every 0.3 seconds but his chance to hit is reduced by 35%.]=],
        },
        {
            spellID = 86729,
            name = "Sweep",
            text = [=[Randolph Moloch inflicts Physical damage to his current target and their closest ally.]=],
        },
        {
            spellID = 55964,
            name = "Vanish",
            text = [=[
                When Randolph Moloch reaches between 70-60% and 40-30% remaining health, he vanishes from sight and reappears behind a random player, attacking them.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                "Convict #AC317: Randolph Moloch

                Charges: Embezzlement, fraud, theft, and homicide

                Moloch has been identified as the ringleader of the prison revolt. Given his connections to the House of Nobles, however, the use of lethal force to subdue this convict is not authorized."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Good Ol' Switcheroo
                - Grant Me Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Allow me to introduce myself. I am Randolph Moloch, and I will be killing you all today."

                Death
                "Randolph Moloch"
                Mortimer walks in.
                "Mortimer Moloch"
                "Mortimer Moloch collapses from a heart attack!"
            ]=],
        },
    },
})
-- === END: 46383 ===

-- === ENTRY: 46251 ===
-- generated: 43b3ddd97b17
NS.RegisterNamedMob(46251, {
    name = "Riverpaw Looter",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Stormwind Stockade",
    source = "Riverpaw Looter",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Looters are Riverpaw gnolls found in the Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86820,
            name = "Mad Dash",
            text = [=[
                The caster madly dashes to the enemy target, increasing movement speed by 60% and increasing melee damage dealt by 30 for 3 sec.
            ]=],
        },
        {
            spellID = 15248,
            name = "Shank",
            text = [=[Inflicts normal damage to an enemy when attacking from behind.]=],
        },
    },
    sections = {
    },
})
-- === END: 46251 ===

-- === ENTRY: 46254 ===
-- generated: 0d353ff7ee97
NS.RegisterNamedMob(46254, {
    name = "Hogger (tactics)",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Stormwind Stockade",
    source = "Hogger (tactics)",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormwind Stockade" },
        { "Status", "Killable" },
    },
    summary = [=[Hogger is a gnoll found in Stormwind Stockade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
        {
            name = "Maddening Call",
            text = [=[
                A maddening call is unleased, dealing 114 to 126 Physical damage to all nearby enemies and leaving their melee attack, ranged attack, and casting speeds all reduced by 60% for 5 sec.
            ]=],
        },
        {
            name = "Vicious Slice",
            text = [=[
                A vicious slice rips through the enemy target, instantly dealing 100% normal weapon damage. The target is also left bleeding for 5% of maximum health every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                "Convict #SC55: Hogger

                Charges: Too many to list here

                Imprisoning the Riverpaw leader has come at a high cost, including the partial blinding of the warden. Fearing that Hogger might escape, Thelwater has authorized the gnoll's termination with extreme prejudice."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Gnoll King
                - Grant Me Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro

                "Forest just setback!"

                Death
                "Hogger"
                Warden Thelwater runs in.
                "Warden Thelwater"
                "Warden Thelwater"
                "Warden Thelwater"
                "Warden Thelwater"
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Stormwind Stockade (achievement)
                - Stormwind Stockade Guild Run
            ]=],
        },
    },
})
-- === END: 46254 ===
