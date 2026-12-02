-- Named Mob lore entries for Tempest Keep (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 20049 ===
-- generated: c6f7740832fd
NS.RegisterNamedMob(20049, {
    name = "Crimson Hand Blood Knight",
    subtitle = "Blood elf · Crimson Hand",
    species = "blood_elf",
    zone = "Tempest Bridge, The Eye",
    source = "Crimson Hand Blood Knight",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Hand" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Hand Blood Knights are blood elves found in the Tempest Bridge of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleanse",
            text = [=[]=],
        },
        {
            name = "Hammer of Justice",
            text = [=[]=],
        },
        {
            name = "Flash of Light",
            text = [=[]=],
        },
        {
            name = "Hammer of Wrath",
            text = [=[]=],
        },
        {
            name = "Renew",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 20049 ===

-- === ENTRY: 20032 ===
-- generated: 63c1175761d4
NS.RegisterNamedMob(20032, {
    name = "Bloodwarder Vindicator",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Phoenix Hall, The Eye",
    source = "Bloodwarder Vindicator",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Phoenix Hall, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodwarder Vindicators are blood elves found in the Phoenix Hall of the Eye. They are Blood Knights.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39078,
            name = "Cleanse",
            text = [=[Cleanses a friendly target, removing 1 poison effect, 1 disease effect, and 1 magic effect.]=],
        },
        {
            spellID = 37249,
            name = "Flash of Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 13005,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 37251,
            name = "Hammer of Wrath",
            text = [=[
                Hurls a hammer that strikes an enemy for 3719 to 4781 Holy damage. Only usable on enemies that have 20% or less health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20032 ===

-- === ENTRY: 21270 ===
-- generated: d4b62d62a6c3
NS.RegisterNamedMob(21270, {
    name = "Cosmic Infuser",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Tempest Bridge, The Eye",
    source = "Cosmic Infuser (mob)",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Cosmic Infuser is located at the Tempest Bridge in The Eye. The mace is fought during the second phase of Kael'thas Sunstrider's encounter and can subsequently be looted for a temporary weapon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36983,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 36985,
            name = "Holy Nova",
            text = [=[
                Causes an explosion of divine light, inflicting X Holy damage to nearby enemies and reducing the caster's threat level for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cosmic Infuser]=],
        },
    },
})
-- === END: 21270 ===

-- === ENTRY: 21271 ===
-- generated: b64b0b3ae41d
NS.RegisterNamedMob(21271, {
    name = "Infinity Blades",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Tempest Bridge, The Eye",
    source = "Infinity Blades",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Infinity Blades are located at the Tempest Bridge in The Eye. The blades are fought during the second phase of Kael'thas Sunstrider's encounter and can subsequently be looted for a temporary weapon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Infinity Blade]=],
        },
    },
})
-- === END: 21271 ===

-- === ENTRY: 20062 ===
-- generated: 674a1463d3a1
NS.RegisterNamedMob(20062, {
    name = "Grand Astromancer Capernian",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "The Eye, Tempest Keep",
    source = "Grand Astromancer Capernian",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "The Eye, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Astromancer Capernian is one of the four blood elf advisors that aid Kael'thas Sunstrider during the boss encounter in the Eye. She appears to be a mage and uses the Staff of Disintegration.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36970,
            name = "Arcane Burst",
            text = [=[
                Deals 4455 to 5445 Arcane damage to all enemies, knocking them back and slowing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 37018,
            name = "Conflagration",
            text = [=[
                Sets an enemy aflame, inflicting 16200 Fire damage over 10 sec. and sending it into a state of panic. While the target is affected, the flames periodically scorch its nearby allies for 270 damage as well.
            ]=],
        },
        {
            spellID = 36971,
            name = "Fireball",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The sin'dorei reign supreme!"

                Death
                "This is not... over."
            ]=],
        },
    },
})
-- === END: 20062 ===

-- === ENTRY: 20046 ===
-- generated: 7f2467dda282
NS.RegisterNamedMob(20046, {
    name = "Astromancer Lord",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Solarium, The Eye",
    source = "Astromancer Lord",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Solarium, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Astromancer Lords are blood elves found in the Solarium of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37110,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 38732,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts X Fire damage to nearby enemies every 3 sec. Lasts 10 min.
            ]=],
        },
        {
            spellID = 37109,
            name = "Fireball Volley",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 20046 ===

-- === ENTRY: 20043 ===
-- generated: 527143eb272b
NS.RegisterNamedMob(20043, {
    name = "Apprentice Star Scryer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Solarium, The Eye",
    source = "Apprentice Star Scryer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Solarium, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Apprentice Star Scryers are blood elves found in the Solarium of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37133,
            name = "Arcane Buffet",
            text = [=[Inflicts 3 Arcane damage to an enemy and increases the Arcane damage it takes by 0 for 20 sec.]=],
        },
        {
            spellID = 38725,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 37132,
            name = "Arcane Shock",
            text = [=[
                Shocks an enemy with concussive force, then inflicts additional Arcane damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 37129,
            name = "Arcane Volley",
            text = [=[Hurls magical bolts at nearby enemies, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 20043 ===

-- === ENTRY: 20048 ===
-- generated: cb7551e2e3ac
NS.RegisterNamedMob(20048, {
    name = "Crimson Hand Centurion",
    subtitle = "Blood elf · Crimson Hand",
    species = "blood_elf",
    zone = "The Eye, Tempest Keep",
    source = "Crimson Hand Centurion",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Hand" },
        { "Location", "The Eye, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimson Hand Centurions are blood elves found in The Eye of Tempest Keep. They are armed with Blood-Tempered Ranseur.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37268,
            name = "Arcane Flurry",
            text = [=[Attacks nearby enemies in a flurry of magic that lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20048 ===

-- === ENTRY: 21269 ===
-- generated: c668db41bacf
NS.RegisterNamedMob(21269, {
    name = "Devastation",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Tempest Bridge, The Eye",
    source = "Devastation (mob)",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Devastation is located at the Tempest Bridge in The Eye. The axe is fought during the second phase of Kael'thas Sunstrider's encounter and can subsequently be looted for a temporary weapon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36981,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 6 sec. and inflicts normal damage plus 392.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Devastation]=],
        },
    },
})
-- === END: 21269 ===

-- === ENTRY: 20040 ===
-- generated: e80be3b7ffd8
NS.RegisterNamedMob(20040, {
    name = "Crystalcore Devastator",
    subtitle = "Arcane guardian · Sunfury",
    species = "arcane_guardian",
    zone = "Crucible, The Eye",
    source = "Crystalcore Devastator",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Sunfury" },
        { "Location", "Crucible, The Eye" },
        { "Status", "Destroyable" },
    },
    summary = [=[Crystalcore Devastators are arcane guardians found in the Crucible of the Eye.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Melee Knockback (melee classes never stand between Devastator and adds groups). For this tanks also stand with their back to the wall.
                - Has a special Counter-charge ability
                  - Counters melee attacks for 2000 arcane damage
                  - Can counter ranged attacks with a silence + 4500 damage
                  - Fades for a 1500 damage melee range AoE
                  - Can be spell reflected by a tank for upwards of ~13,000 damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This unit is currently at ninety five percent operational efficiency."
                - "This unit is currently performing within normal parameters."
                - "This unit is ready to serve."
            ]=],
        },
    },
})
-- === END: 20040 ===

-- === ENTRY: 20050 ===
-- generated: b8fb53f91b22
NS.RegisterNamedMob(20050, {
    name = "Crimson Hand Inquisitor",
    subtitle = "Blood elf · Crimson Hand, Thalassian priesthood, Sunfury",
    species = "blood_elf",
    zone = "Tempest Bridge, The Eye",
    source = "Crimson Hand Inquisitor",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Hand, Thalassian priesthood, Sunfury" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Hand Inquisitors are blood elves found in the Tempest Bridge of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mind Flay",
            text = [=[Inflicts ~2k Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting ~3k Shadow damage to an enemy every 3 sec. for 18 sec.]=],
        },
        {
            name = "Power Infusion",
            text = [=[Infuses the target with power, increasing their spell damage and healing by 20%. Lasts 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20050 ===

-- === ENTRY: 20036 ===
-- generated: 9d1671785948
NS.RegisterNamedMob(20036, {
    name = "Bloodwarder Squire",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Phoenix Hall & Solarium, The Eye",
    source = "Bloodwarder Squire",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Phoenix Hall & Solarium, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwarder Squires are blood elves found in in the Phoenix Hall and the Solarium of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39078,
            name = "Cleanse",
            text = [=[Cleanses a friendly target, removing 1 poison effect, 1 disease effect, and 1 magic effect.]=],
        },
        {
            spellID = 37254,
            name = "Flash of Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 39077,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 6 sec.]=],
        },
        {
            spellID = 37255,
            name = "Hammer of Wrath",
            text = [=[
                Hurls a hammer that strikes an enemy for 2844 to 3656 Holy damage. Only usable on enemies that have 20% or less health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20036 ===

-- === ENTRY: 20033 ===
-- generated: 7231366f3377
NS.RegisterNamedMob(20033, {
    name = "Astromancer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Phoenix Hall, The Eye",
    source = "Astromancer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Phoenix Hall, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Astromancers are blood elves found in the Phoenix Hall of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37110,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 37109,
            name = "Fireball Volley",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 35915,
            name = "Molten Armor",
            text = [=[
                Causes X Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%. Only one type of Armor spell can be active on the Mage at any time. Lasts 10 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20033 ===

-- === ENTRY: 20052 ===
-- generated: 721e11af6aa1
NS.RegisterNamedMob(20052, {
    name = "Crystalcore Mechanic",
    subtitle = "Mo'arg · Burning Legion, Sunfury",
    species = "moarg",
    zone = "Crucible, The Eye",
    source = "Crystalcore Mechanic",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Sunfury" },
        { "Location", "Crucible, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalcore Mechanics are mo'arg found in the Crucible of the Eye.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Heal Crystalcore Devastators/Sentinels (uninterruptable channeled spell that does 10k healing per second for 10 seconds; high casting rate, ignores los)
                - Throw saw blades (cone AoE) on a random player that deal 3k + 3k bleed DoT in 10sec.
            ]=],
        },
    },
})
-- === END: 20052 ===

-- === ENTRY: 20047 ===
-- generated: 8b6c61df499a
NS.RegisterNamedMob(20047, {
    name = "Crimson Hand Battle Mage",
    subtitle = "Blood elf · Crimson Hand",
    species = "blood_elf",
    zone = "Tempest Bridge, The Eye",
    source = "Crimson Hand Battle Mage",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Hand" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Hand Battle Mages are blood elves found in the Tempest Bridge of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blizzard",
            text = [=[
                ~5yd radius, Calls down a blizzard that lasts 6 sec., inflicting 2375 to 2625 Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            name = "Frostbolt Volley",
            text = [=[
                Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.~2k Frost damage per bolt.
            ]=],
        },
        {
            name = "Cone of Cold",
            text = [=[
                Inflicts ~2k Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            name = "Frost Attack",
            text = [=[Deals 2090 to 2310 Frost damage and slows movement speed by 50% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20047 ===

-- === ENTRY: 19551 ===
-- generated: fc927b457cd9
NS.RegisterNamedMob(19551, {
    name = "Ember of Al'ar",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Phoenix Hall, The Eye",
    source = "Ember of Al'ar",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Phoenix Hall, The Eye" },
    },
    summary = [=[Ember of Al'ar are phoenixes found in the Phoenix Hall of the Eye.]=],
    sections = {
    },
})
-- === END: 19551 ===

-- === ENTRY: 19514 ===
-- generated: 3c9b8c8ba909
NS.RegisterNamedMob(19514, {
    name = "Al'ar",
    subtitle = "Phoenix · Kael'thas Sunstrider",
    species = "phoenix",
    zone = "The Phoenix Hall, Tempest Keep",
    source = "Al'ar",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Kael'thas Sunstrider" },
        { "Location", "The Phoenix Hall, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Al'ar is the first seen boss of the Eye in Tempest Keep. This boss is more often than not skipped at first and attempted after Void Reaver because of Void Reaver's lesser difficulty.
    ]=],
    sections = {
        {
            title = "Lore",
            text = [=[
                Al'ar is Kael'thas Sunstrider's precious pet phoenix that he cares for deeply. Kael'thas summoned Al'ar to destroy the undead blocking the way into the Sunwell Plateau during his mission to destroy the tainted Sunwell.

                Al'ar's children reside near it and aid in attacking those invading Kael'thas's sanctum. As with all phoenixes, Al'ar is reborn from its own ashes, so adventurers wishing to take it down may have to do so more than once during the encounter.

                Kael'thas often boasted that death would never claim it. Perhaps he was right.

                Some of the Dawnblade blood elves had heard that Akama and his brethren were the ones who broke into the Eye and slew Al'ar, likely referencing the quest Ruse of the Ashtongue, in which heroes disguised themselves as Broken draenei while battling the phoenix god.
            ]=],
        },
        {
            title = "Both Phases",
            text = [=[
                - Flame Buffet: Inflicts Fire damage to an enemy.
                  - Stackable debuff incurred every 1.5s that causes 2000 fire damage and increases fire damage taken by 10% per debuff. Lasts 10 seconds. Cannot be avoided by line of sight. This is only cast if the person with the highest threat isn't within melee range
                  - Sometimes Al'ar will cast Flame Buffet even if there is a tank in melee range. If this happens, your tank should move forward and quickly back into position to fix the bug.
                - Summon Player: Summons an enemy player.
                - Charge: Charges an enemy, inflicting normal damage plus a bonus and stuns the opponent for 3 sec.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                - Flame Quills: Deals Fire damage to all enemies on the upper ledge.
                  - Occasionally, Al'ar will fly to the center of the room instead of switching platforms. Al'ar then launches quills that hit anyone on the platforms or the outer part of the ramps. Deals ~8k Fire damage per second, for several seconds. Unknown cooldown
                - Ember Blast: Deals 8750 to 11250 Fire damage to all enemies within 0 yards, knocking them back.
                  - Explodes upon 'death', knocking back any player in range (~15 yards). Deals ~10k fire damage, and an additional ~1000 fall damage. Used just before transitioning to Phase 2.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                - Rebirth: Reborn from the ashes, Al'ar deals 4375 to 5625 Fire damage to all enemies within 0 yards.
                - Rebirth: Reborn from the flames, Alar's rebirth deals 4375 to 5625 Fire damage to all enemies within 0 yards, knocking them back.
                  - 5000 fire damage to anyone in melee range, with a knockback across the room. This occurs a few seconds after a Dive Bomb, in the same location where the Dive Bomb hit. Al'ar also uses this ability at the start of Phase 2, when resurrecting in the center of the room.
                - Dive Bomb: Do damage divided up evenly among all affected targets
                  - Al'ar flies up, and targets the ground beneath a random player. Al'ar then crashes into the ground at that location. This deals ~5000 fire damage, and spawns two Ember of Al'ar adds. Al'ar then uses Rebirth at that location. 30 second cooldown.
                - Flame Patch: The patch of fire inflicts 200 Fire damage every 1 sec. for 8 sec.
                  - Spawns under a randomly targeted player, deals ~3000 fire damage per tick, and applies a stackable debuff similar to Flame Buffet.
                - Melt Armor: Melts the target's armor, reducing it by 80% for 1 min.
                  - Target's armor is reduced by 80% for 60 seconds, tanks must taunt immediately when this happens. 60s cooldown.
                - Berserk: Increases the caster's attack speed by 150% and all damage it deals by 500% for 5 min.
                  - Al'ar's damage is increased by 500% and attack speed is increased by 150%, wiping the raid very quickly. This occurs 10 minutes after the start of phase 2.
            ]=],
        },
        {
            title = "Ember of Al'ar",
            text = [=[
                - ~70,000 health.
                - Hit for ~1500 damage.
                - One is spawned after each position change in Phase 1, and two are spawned after each Dive Bomb in Phase 2.
                - Each time one is destroyed, Al'ar's health is drained by 2% of max health.
                - Ember Blast: Deals 8750 to 11250 Fire damage to all enemies within 0 yards, knocking them back.
                  - Explodes upon death, knocking back any player in range (~15 yards). Deals ~7000 fire damage, and an additional ~1000 fall damage.
                - Can be stunned. Immune to all other forms of Crowd Control.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is a heavy mobility fight. Contrary to popular belief, no amount of fire resistance is generally needed for the fight. It may help certain individuals (e.g. the tank that handles the Embers) but you should avoid sacrificing more important statistics. Fire protection potions are helpful if their use is timed properly. Al'ar was (until Patch 5.1.0) immune to fire damage, but is no longer.
            ]=],
        },
        {
            title = "Phase I",
            text = [=[
                Phase I is straightforward.

                Al'ar will always fly to the left ramp when pulled. A tank needs to wait there to avoid Flame Buffet.

                During this phase it is impossible to draw aggro at range; like Ragnaros, Al'ar will not aggro on people outside melee range. Melee can draw aggro from tanks, however.
                Al'ar spends around 30 seconds on each platform, then moves on to the next, flying clockwise (W, NW, NE, E, repeat). Tanks should stay on the edge of their platform to maintain line of sight with the healers. Two tanks is enough for this simple rotation, but three makes it easier to react to Flame Quill.
            ]=],
        },
        {
            title = "Adds",
            text = [=[
                Al'ar will summon an add every time it switches position. This add spawns at the very position it just left. The adds need to be off-tanked away from the rest of the raid and DPS'd down as soon as possible to keep the total number of spawned adds to a minimum. The adds do not deal much damage but explode on death for a significant amount of fire damage (healers should be prepared to respond as the adds approach death). They are immune to crowd control and fire damage.

                The adds will generally fly to the healers, particularly if a paladin keeps Righteous Fury up; have an off-tank waiting downstairs to pick them up. It is usually a good idea to have the melee DPS take care of these adds, since they can't move fast enough to keep steady DPS on the boss herself, but be very careful with the explosions. Note that these adds can be stunned, and a useful technique is for a rogue to save up 5 combo points, wait for the add to get low on health (around 4%), stun the add while everyone else moves away, and then use Cloak of Shadows and finish off the add.
            ]=],
        },
        {
            title = "Flame Quills",
            text = [=[
                Occasionally when leaving a platform, Al'ar will fly to the center of the room and begin spinning, which signals the upcoming Flame Quills. Every person in the raid needs to be aware and fall down from the upper platform, especially the tanks, since anyone left there will take 6-8k fire damage per second. People standing on the outside of the room on the floor (south near the entry door) are also susceptible. Unobservant tanks will be killed very quickly by this ability, most likely causing a wipe (if no soulstone was set). So whenever Al'ar is about to leave a platform, rotate the camera appropriately to keep an eye on the movement. Don't just run blindly to the next platform, wait a bit to see where exactly Al'ar goes next.

                Once the Quill ends, Al'ar will land on platform 1 or 4. One tank needs to be positioned on each side, at the base of the ramp, ready to quickly reach their platform before Al'ar does more than two buffets. Intercept is useful. A third tank can be helpful here; if you have only two tanks, and both are on the same side of the room as Al'ar leaves a platform to start Flame Quills, they may have trouble crossing the room to reach the far platform. Priests can summon their shadow fiend up to Al'ar if the tank is having trouble getting to the platform in time to minimize buffets.

                Between handling adds and avoiding the Flame Quills, heavy DPS needs to be put out on the boss. In an ideal scenario, Al'ar should die within 2-3 flight cycles.
            ]=],
        },
        {
            title = "Keeping the Adds",
            text = [=[
                Alternatively, you can "save" the phase 1 adds for phase two (when the enrage timer becomes important). Have melee bring each add to 10% and have a warrior spam Demoralizing Shout and Thunderclap. If you have access to a Paladin tank, they can solo the adds from phase 1 to 10%-20% by spamming Consecration and Holy Shield. The tank will have about 10 adds on him by the end. The damage is difficult to heal through, but not dangerous if the healers pay attention. Once Al'ar has respawned at the start of phase 2, use AoE to kill all the adds simultaneously, and Al'ar will lose about 20% HP instantly. The add tank will usually be knocked away by the first explosion and should not take damage from any of the others; however it is possible to be hit by several and killed. Therefore, it is sensible to Soulstone him. The add tank could also use a Major Fire Protection Potion before the first add explodes, to avoid high peak damage.
            ]=],
        },
        {
            title = "Phase II",
            text = [=[
                Phase II begins right after Al'ar reaches 0%. At this point it will explode for ~5000 fire damage with AoE knockback and reappear roughly at the center of the room, where it will cast a powerful AoE knockback with fire damage. After this, it must be immediately tanked or it will start casting its flame buffets once again. Phase II is not an aggro wipe and Al'ar should fly to the top threat person. But it may decide to stay put and cast flame buffet if not picked up immediately. In case there are still some adds up from phase I, raid should focus on getting them down as soon as possible, preferably before Al'ar casts the first Dive Bomb. Other than that, phase II is all about survivability. Melee DPS should focus on the boss while ranged DPS focuses on the adds and then Al'ar if no adds exist.

                While being on the ground, it will occasionally spawn flame patches on random people that work in a similar fashion to void zones. People need to be aware and move away from the fire trails as soon as possible. Al'ar can charge people for 5000 damage leaving them momentarily stunned. It usually flies back to its previous target but can sometimes remain next to the charged target and cast flame buffet until taunted.

                It also casts a Melt Armor debuff on the current MT every 60 seconds. The other tank must taunt immediately when this happens. Having both tanks wear a high amount of +hit helps a lot. Al'ar's melee damage is fairly weak, so reaching the hit cap is more important than damage mitigation. Note that the current MT can use Moroes' Lucky Pocket Watch every time the debuff is applied. After Dive Bomb, Al'ar sometimes targets the tank having Melt Armor, so the current MT should be ready to taunt, and never move too far away from the other tank. A Warrior MT can also Intervene. While most boss mods will announce when Melt Armor is cast and its duration, it will be beneficial to many to announce this over Vent or Teamspeak. Healers must be ready to change targets when needed.

                Last but not least, while airborne, it will cast Dive Bomb on a seemingly random target. The Meteor does about ~5000 fire damage on a single target and should be survivable or avoided by running from the area. Using consumables/abilities that can mitigate this sort of damage (fire protection potions, ice barrier, mana shield, barkskin etc.) is also recommended. People should be aware of the fact that Al'ar spawns with an AoE fire knockback where the meteor hits the ground as well as with two ember adds, so your raid should move away from that spot as soon as possible. The adds spawn immediately when the meteor hits the ground, whereas Al'ar spawns roughly 2 seconds afterwards, giving a small window to pull the adds out without accidentally hitting or taunting Al'ar. Failure to do so will result in them being knocked across the room taking both fire damage and potentially some falling damage. Also be sure to NOT kill adds during a meteor or Al'ar won't take the 2% damage from its death.

                Note: Everyone should stay off the ramps and in the room completely, if Al'ar targets a person for Dive Bomb while they are on the ramps, Al'ar will evade glitch and go back to full health.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Al'ar is straightforward, so long as the room is clear before engaging it. Just stand in one spot (on the ground in the center of the arena) and nuke it. Remember that Al'ar must be killed twice, since it is a phoenix.
            ]=],
        },
    },
})
-- === END: 19514 ===

-- === ENTRY: 20035 ===
-- generated: c5d93331f7a2
NS.RegisterNamedMob(20035, {
    name = "Bloodwarder Marshal",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Phoenix Hall & Tempest Bridge, The Eye",
    source = "Bloodwarder Marshal",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Phoenix Hall & Tempest Bridge, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwarder Marshals are blood elves found in the Phoenix Hall and Tempest Bridge of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35948,
            name = "Bloodthirst",
            text = [=[Successful melee attacks restore 4 health.]=],
        },
        {
            spellID = 35949,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will restore health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 12721,
            name = "Deep Wounds",
            text = [=[Your critical strikes cause the opponent to bleed.]=],
        },
        {
            spellID = 34996,
            name = "Uppercut",
            text = [=[Inflicts normal damage plus 117 to an enemy, knocking it back.]=],
        },
        {
            spellID = 15589,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus a bonus.]=],
        },
        {
            spellID = 36132,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 6 sec. and inflicts normal damage plus 50.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "As you were!"
                - "Excellent work."
                - "Stand vigilant."
                - "Very well."
                - "Your conduct makes me proud."
            ]=],
        },
    },
})
-- === END: 20035 ===

-- === ENTRY: 20041 ===
-- generated: cedff34eaf47
NS.RegisterNamedMob(20041, {
    name = "Crystalcore Sentinel",
    subtitle = "Arcane guardian · Sunfury",
    species = "arcane_guardian",
    zone = "Crucible & Solarium, The Eye",
    source = "Crystalcore Sentinel",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Sunfury" },
        { "Location", "Crucible & Solarium, The Eye" },
        { "Status", "Destroyable" },
    },
    summary = [=[Crystalcore Sentinels are arcane guardians found in the Crucible and the Solarium of the Eye.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Casts "Overcharged Arcane Explosion" for 6k arcane damage. While not interruptible, it has a 4 second cast, allowing you to run out to avoid it. Emotes "Crystalcore Sentinel's hand begins to glow with Arcane energy." when casting starts. Since the Sentinels come in pair of two, it is also required to separate them so that if both of them use their Explosion at the same time, the DPSers don't suffer too much.
                - Casts Overcharge, 1.5 second cast, 14-15k Arcane damage to the main aggro target. Not interruptible, but it is deflectable.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This unit is currently at ninety five percent operational efficiency."
                - "Crystalcore Sentinel's hand begins to glow with Arcane energy!"
            ]=],
        },
    },
})
-- === END: 20041 ===

-- === ENTRY: 20031 ===
-- generated: 87cbc3cd17ea
NS.RegisterNamedMob(20031, {
    name = "Bloodwarder Legionnaire",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Phoenix Hall & Solarium, The Eye",
    source = "Bloodwarder Legionnaire",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Phoenix Hall & Solarium, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwarder Legionnaires are blood elves found in the Phoenix Hall and Solarium of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35948,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will restore health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 35948,
            name = "Bloodthirst",
            text = [=[Successful melee attacks restore 4 health.]=],
        },
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 15578,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100.]=],
        },
        {
            spellID = 33500,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts additional damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All clear!"
                - "First squad is ready for battle!"
                - "Our blades and spells are at the ready!"
                - "Our defenses stand ready!"
                - "Second squad is ready to fight!"
                - "The enemy will not get past us!"
                - "Third squad reporting in!"
                - "We stand ready to defend the Eye!"
                - "We will show our enemies no quarter!"
            ]=],
        },
    },
})
-- === END: 20031 ===

-- === ENTRY: 20045 ===
-- generated: ee02d97486fc
NS.RegisterNamedMob(20045, {
    name = "Nether Scryer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Solarium, The Eye",
    source = "Nether Scryer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Solarium, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Nether Scryers are blood elves found in the Solarium of the Eye.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blast-Blasts an enemy with Arcane magic, inflicting normal damage plus 3500 to 4500 and knocking the enemy back.
                - Domination-Takes control of a humanoid enemy up to level 99 for 8 sec.
            ]=],
        },
    },
})
-- === END: 20045 ===

-- === ENTRY: 20039 ===
-- generated: 03b16a427314
NS.RegisterNamedMob(20039, {
    name = "Phoenix-Hawk",
    subtitle = "Dragonhawk · Sunfury",
    species = "dragonhawk",
    zone = "Phoenix Hall, The Eye",
    source = "Phoenix-Hawk",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sunfury" },
        { "Location", "Phoenix Hall, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Pheonix Hawks are dragonhawks found in the Phoenix Hall of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37156,
            name = "Dive",
            text = [=[
                Charges a distant enemy, inflicting normal damage plus a bonus, then knocks all nearby targets back.
            ]=],
        },
        {
            spellID = 37159,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Taking them down",
            text = [=[
                There are 4 Phoenix-Hawks on the 2nd level in the same room as Al'ar. 2 of them will circle the entire perimeter, while 2 only patrol half of it (each gets a different half).
                Marking all 4 will help show which one has what pattern. The Phoenix-Hawk that pats the west side of the room only needs to be pulled if you are heading to Void Reaver (or Kael'thas),
                and the one that pats the east side of the room only needs to be pulled if you are heading to Solarian (or Kael'thas).

                Pulling can either be done by a dps with a 36+ yard range, or by a tank body pulling. You must be careful that the one pulled is not close to another Phoenix-Hawk,
                and make sure no Phoenix-Hawk's will be passing the ramp until your target is most of the way down it.
                The Phoenix-Hawk's have a large aggro range and can unnecessarily aggro a 2nd if you're not careful.

                Fighting them is much like fighting the Lava-Surgers in Molten Core. Everyone should group up on top of it, and have an off tank far to soak the Charges. Their Charge ability has a minimum range of 8 yards, so Hunters can shoot them from about 5-6 yards away without risking of being Charged.

                This is a very mana-intensive fight, so mana regen and intellect is recommended over + to heal. Not so much for healing but because the Dragon-Hawk's AoE Mana Burn will make healer's mana pools drop to nothing in about a minute and a half. Also for this reason, dpsing them down fast is extremely important, since dpsing too slowly can mean the healers may run out of mana.
            ]=],
        },
    },
})
-- === END: 20039 ===

-- === ENTRY: 21273 ===
-- generated: 9a0e1fd2ed3e
NS.RegisterNamedMob(21273, {
    name = "Phaseshift Bulwark",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Tempest Bridge, The Eye",
    source = "Phaseshift Bulwark (mob)",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Phaseshift Bulwark is located at the Tempest Bridge in The Eye. It used to be held by Lord Sanguinar. The shield is fought during the second phase of Kael'thas Sunstrider's encounter and can subsequently be looted for a temporary item.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Phaseshift Bulwark]=],
        },
    },
})
-- === END: 21273 ===

-- === ENTRY: 20064 ===
-- generated: 245f9ab8393d
NS.RegisterNamedMob(20064, {
    name = "Thaladred the Darkener",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "The Eye, Tempest Keep",
    source = "Thaladred the Darkener",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "The Eye, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thaladred the Darkener is one of the four blood elf advisors that aid Kael'thas during the boss encounter in the Eye. He appears to be a Warrior.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36966,
            name = "Psychic Blow",
            text = [=[Inflicts normal damage plus 7875 to 10125 to an enemy, knocking it back.]=],
        },
        {
            spellID = 36965,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 30225,
            name = "Silence",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Prepare yourselves!"

                Death
                "Forgive me my prince. I have failed..."
            ]=],
        },
    },
})
-- === END: 20064 ===

-- === ENTRY: 20034 ===
-- generated: 0e8e70f0027e
NS.RegisterNamedMob(20034, {
    name = "Star Scryer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Phoenix Hall, The Eye",
    source = "Star Scryer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Phoenix Hall, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Star Scryers are blood elves found in the Phoenix Hall of the Eye.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blast
                - Domination (Mind controls a random player, not dispellable)
                - Casts Starfire AOE that hits for ~2000 a tick of arcane damage. This is instant cast and is not channeled.
            ]=],
        },
    },
})
-- === END: 20034 ===

-- === ENTRY: 19622 ===
-- generated: 05be0fb9c28e
NS.RegisterNamedMob(19622, {
    name = "Kael'thas Sunstrider (tactics)",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "The Tempest Bridge, Tempest Keep",
    source = "Kael'thas Sunstrider (tactics)",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Tempest Bridge, Tempest Keep" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Kael'thas Sunstrider is the fourth and final boss encounter of the Eye in Tempest Keep. It's a very interesting fight with five phases. Phases 2 and 3 are DPS races, while 4 and 5 are one big Battle for survival. Overall, many veteran raiders consider this to be one of the most challenging and most enjoyable boss encounters in the whole of The Burning Crusade.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Kael'thas, his advisors, and the phoenixes are immune to Taunt, Crowd Control and all snare or slow effects. The Weapons are susceptible to all of these effects.

                The advisors enter Phase 1 with half of their normal HP. After they are resurrected for Phase 3 they are at full health.
            ]=],
        },
        {
            title = "Thaladred the Darkener",
            text = [=[
                - 382,435 health (191,218 in P1)
                - Melee &ndash; 3-4k on plate
                - Rend &ndash; 2250 every 3 sec tick for 15 seconds
                - Gaze &ndash; Fixes aggro to a random person in raid; 9 second cooldown
                - Psychic Blow &ndash; 4-5k damage plus knockback to his current target, 30 yard range
                - Silence &ndash; Silences anyone within 8 yards for 4 sec
            ]=],
        },
        {
            title = "Lord Sanguinar",
            text = [=[
                - 382,435 health (191,218 in P1)
                - Melee &ndash; 3-4k on plate
                - Bellowing Roar &ndash; 35 yard AoE fear centered on himself, 1.5 second cast, no aggro reset
                - Thrash &ndash; Grants Lord Sanguinar 2 extra attacks.
            ]=],
        },
        {
            title = "Grand Astromancer Capernian",
            text = [=[
                - 382,435 health (191,218 in P1) 38,270,000 Mana
                - Fireball &ndash; 6-7k single-target fire damage
                - Conflagration &ndash; Randomly targets players within 30 yards; causes disorient effect with 900 damage per second plus 300 damage per second to all players within 8 yards of the debuffed player. Capernian will not attack players afflicted by conflagaration.
                - Arcane Explosion &ndash; 4.5k Arcane damage plus knockback and slow debuff; only used if players are in melee range
            ]=],
        },
        {
            title = "Master Engineer Telonicus",
            text = [=[
                - 382,435 health (191,018 in P1)
                - Melee &ndash; ~5700 pre-mitigation
                - Bomb &ndash; 7-9k fire in a small AoE centered on current target's location, 1.5 second cast; not subject to miss or resistance; cast takes the place of a melee attack
                - Remote Toy &ndash; 60 sec debuff placed on a random player, periodically stuns the affected player for 4 seconds
                - Shoot &ndash; Shoots at an enemy, dealing physical damage.
            ]=],
        },
        {
            title = "Kael'thas Sunstrider",
            text = [=[
                - ~3.6 million HP
                - Melee &ndash; ~4k on plate
                - Fireball &ndash; 2.5 sec cast, ~16-20k fire damage, interruptible
                - Flamestrike &ndash; 3 sec cast, ~120k AoE in a 6 yard radius plus 3k fire damage per second AoE for 8 sec in a 10 yard radius
                - Summon Phoenix &ndash; periodically summon a Phoenix
                - Arcane Disruption &ndash; 1750-2250 Arcane damage and a 10 second disorient to every raid member, 20 sec cooldown, can be removed with PvP Trinket
                - Shock Barrier &ndash; a shield which absorbs 80,000 damage, lasts 10 seconds and prevents spells from being interrupted
            ]=],
        },
        {
            title = "Phase 4 specific abilities",
            text = [=[
                - Mind Control &ndash; Mind controls 2-3 people in the raid
                - Pyroblast &ndash; 4 sec cast, 45k-55k fire damage, interruptible, 60 sec cooldown; begins casting immediately after casting Shock Barrier
            ]=],
        },
        {
            title = "Phase 5 specific abilities",
            text = [=[
                - Gravity Lapse &ndash; All members of raid are teleported to him and then swim in the air for 30 sec
                - Nether Beam &ndash; 1850-2150 arcane damage to a random target, jumps to nearby players, damage doubled for each jump (similar to C'Thuns eye beam)
                - Nether Vapor &ndash; Small black clouds floating in the air near Kael'thas. If touched they add a stacking debuff which reduces max health by 10% each time, stacking up to 9 times, to 90% reduction.
            ]=],
        },
        {
            title = "Raid composition",
            text = [=[
                - Main Tank
                - Fire Resist Tank (~150 for use as Conflag target during P1 and Phoenix tank in P4/5)
                - 2 Off-Tanks
                - 6-7 Healers
                - 5-6 Melee
                - 10-11 Ranged

                This fight favors ranged damage dealers because there are mobs which are highly dangerous for melee (Thaladred and Capernian), and the Phoenix eggs are much easier killed by ranged (only 15 sec time to do 70k damage), melee lose too much time running to the egg.
            ]=],
        },
        {
            title = "Phase 1: Introducing the Advisors",
            text = [=[
                The raid can leisurely kill each advisor. To make phase 3 easier, each advisor should be killed in a pre-planned location.

                The advisors engage in the following order:
                - Thaladred the Darkener fixes aggro on ("sets his gaze on" emote) a raid member at all times, and, for the duration of the gaze, walks toward that target, who must run away and thus kite him while ranged DPS attack Thaladred. For brief intervals between gazes, or if the gaze target dies, Thaladred may melee or follow the target with the most threat. Nobody should be closer than 10 yards when a gaze shift takes place.
                - Lord Sanguinar is a simple tank and spank boss, made interesting only by his fear ability (which no longer resets aggro). Its best to keep his tank topped off due to his Thrash ability.
                - Grand Astromancer Capernian casts Arcane Explosion if there are people in melee range, making this another ranged-only fight. Conflagrate must be avoided by everybody except her tanks. One possible setup is to have a fire resist tank stand rather close to her (about 15 yards, still outside Arcane Explosion range) to eat the conflagrations, while a Warlock kills her from 30 yards away. Such a setup needs two healers on the warlock, and one on the fire tank. Alternately, she can be tanked by two warlocks which take turns - when one is conflagrated, the other takes over. Warlocks tanking her must not have Nether Protection, or she closes range, melees and casts Arcane Explosion after one of her spells is resisted.
                - Master Engineer Telonicus is probably the least dangerous of the advisors. His Remote Toy debuff is potentially fatal if active on a tank during phase 2 (significantly hampering threat generation and making positioning difficult), so delay killing Telonicus until no tank has the debuff. In phase 3, the debuff is made irrelevant by the staff's anti-stun aura.
            ]=],
        },
        {
            title = "Phase 2: The Weapons",
            text = [=[
                After all advisors are dead, Kael'thas summons his arsenal of seven legendary weapons. By killing and looting these weapons all raid members can equip themselves with legendary weapons for the rest of the fight (the weapons are multi-drop but unique; one player can theoretically pick up one copy of each). Killing the weapons is a mixture of AoE and focus fire. There should be an AoE kill zone, where most of the weapons are held, while the remaining DPS concentrate on one weapon after the other. Here's an overview of the weapons in a reasonable kill order:

                Netherstrand Longbow 132,035 HP
                Has a Multi-Shot attack, drops aggro if any melee or pet attack it. Preferably tanked by a hunter facing it away from the raid to avoid Multi-Shot hitting others. This is the most dangerous weapon and should be killed first by all hunters and ranged DPS which do not take part in the AoE.

                Staff of Disintegration 110,030 HP
                Low melee damage, attacks with Frostbolt and Frost Nova. It likes to cast a Frost Nova, run away 10-15 yards and then start to Frostbolt. It's a highly desirable item because its "use" ability grants immunity to the Remote Toy debuff, and it increases the damage output of casters. It also has low HP and dies faster than the other weapons.

                Cosmic Infuser 176,047 HP
                Low melee damage. Heals itself and friendly targets, which must be interrupted. The melee damage dealers should control and kill this first.

                Infinity Blade 132,035 HP
                Hits normal but attacks very fast. Has a Thrash ability (similar to Prince Malchezaar's phase 2 ability) that grants it two extra attacks.

                Warp Slicer 176,047 HP
                Hits for 1-1.5K every 2s on plate. Applies a stacking Rend DoT. Each stack ticks for an additional 500 damage every 3s for 15s; the Rend attack that applies the DoT can miss, be dodged or parried.

                Devastation 154,041 HP
                Frequently Whirlwinds, which one-shots any non-tanks. Must be tanked slightly away from the other weapons, near the edge or even outside the AoE zone. Not very useful for most raid members, therefore it's not a problem if it doesn't die quickly.

                Phaseshift Bulwark 198,053 HP
                Does high damage. Has a "shield spike"-like ability which when activated can reflect a lot of damage to a fast attacking melee DPSer. Also has much higher HP and armor than the other weapons. The tanks can manage phase 3 without it, but they must absolutely have it to tank Kael'thas in phase 4.

                Weapon tank list:
                - Main Tank: Axe [Devastation]
                - Main Tank: Sword [Warp Slicer] + Shield [Phaseshift Bulwark]
                - Offtank #1: Mace [Cosmic Infuser] + Dagger [Infinity Blade]
                - Offtank #2: Staff [Staff of Disintegration]
                - Hunter: Bow [Netherstrand Longbow]

                The weapon corpses despawn after 60 seconds, and the looted weapons disappear 15 minutes after being looted. Players also lose them when releasing (after a death) or when the encounter is reset.

                It's not a big problem to have two weapons alive (e.g. the Phaseshift Bulwark and Devastation) when phase 3 starts.
            ]=],
        },
        {
            title = "Alternative strategy",
            text = [=[
                Some guilds believe that managing to get all weapons down before phase 3 is the basis for a perfect Kael'Thas kill. Suggested raid composition for this is 3 tanks 6 healers and 16 DPS players. The DPS composition should include at least 2 hunters, 3 mages and 3 warlocks.

                As soon as the weapons spawn the main tank should grab the axe. The bow should be tanked by 2 hunters. The staff should be tanked by your off tank (A good position is behind Kael'Thas). A paladin tank can and should tank all the other weapons.

                The Two hunters should be left alone to kill the bow. The mages and warlocks should start by nuking the axe. The Melee should take care of the staff very very fast. As soon as the staff is down the DPS you have assigned to the axe should change their focus to the group of weapons tanked by the protection paladin regardless if the axe is down or not (it will be finished later by the hunters). Additionally they should proceed in good order to loot the Staff one by one (if all of them rush to get it then the AoE on the group of weapons will be too low to take them down in time). At the same time the melee should focus on the cosmic infuser which will now be tanked by the tank that was on the staff (assign a rogue or two to stop it from healing).

                As soon as the two hunters finish with the bow they should proceed to loot it and then finish off the axe (hence freeing the main tank for phase 3)

                The AoE group should by now have started their AoE (with at least 40 seconds remaining). The moment the cosmic infuser comes down the tanking paladin should move a few yards back to allow the healers to loot easily at this point melee and the mace tank should nuke the shield.

                The AoE should continue non stop with the addition that the mages and warlocks should now target the Phaseshift Bulwark (shield) and cast any instant spells they have (such as fire blast or a curse) so the can hasten the downing of the shield.
                Each time a weapon goes down the tankadin should move another 3 yards backwards to allow for easier loot.

                The last two weapons that will go down are the Infinity blade and warp slicer (in that order). Two rogues and possibly a DPS warrior or an enhancement shaman should loot the infinity blade to use it in the mind controlled of the raid during phase 4.

                If you have followed this tactic then the last weapon should go down just about the moment phase 3 starts. Such a smooth handling of weapons is the half of a very smooth performance in phase 3 and hence a very promising phase 4 and 5.
            ]=],
        },
        {
            title = "Phase 3: All Four Advisors",
            text = [=[
                Exactly two minutes after the start of Phase 2, Kael'thas resurrects all the advisors at once. The advisor tanks and their healers should start to move to their assigned advisors (or rather their corpse) about 10 seconds before the end of Phase 2, so that they can immediately pick up the advisors.

                Advisor tank list:
                - Main Tank: Sanguinar
                - Off-tank: Telonicus
                - Warlock/fire resist Tank: Capernian
            ]=],
        },
        {
            title = "Kill order",
            text = [=[
                As before, Thaladred and Capernian should be avoided by melee. All four advisors can be safely attacked by ranged. Since Thaladred is the biggest nuisance, ranged DPS should concentrate on him first. One melee damage dealer with the Infinity Blade should put the debuff on him, but very carefully - the player must be highly aware of imminent gaze shifts, move away *before* each shift, and get back in only when some other person gets the gaze.

                All other melee damage dealers should concentrate on Sanguinar first and Telonicus second.

                After Thaladred is down, ranged DPS can either help the melee group at Sanguinar, or start on Capernian. This decision mainly depends on whether the melee group is strong enough to kill Sanguinar on their own, or the ranged DPS have to help.

                When all other adds are down, Telonicus is finished off last by all damage dealers together.
            ]=],
        },
        {
            title = "Alternative strategy",
            text = [=[
                Since all of your tanks are now free and all of the weapons are down, the melee and your Main tank should head to Sanguinar (One healer needed and a CoH priest for the melee group).

                One of your off tanks must tank Telonicus the engineer (one or two healers needed) and one of your warlocks tank Capernian (one healer needed - preferably a paladin in the group with the warlock for the fire resistance aura). That leaves one healer for the ranged DPS group (preferably a resto shammy or a CoH priest)

                Kill Thaladered with your ranged DPS as fast as possible and then proceed to Sanguinar.

                As soon as Sanguinar is down, the melee group and their healers should proceed to kill Telonicus.

                The Ranged DPS should then start with Capernian (you should have approximately 1 min left before phase 4) and kill her.

                As soon as Capernian is down everyone should move and finish off Telonicus (don't forget to rebuff the tanking warlock with salvation). The main tank should take position in front of Kael'Thas. Telonicus should be down just as Kael comes out to play.

                You are now in a very good position to do a very clean Kael'Thas kill. The rest of this strategy (phase 4 and 5) is the same with the "classic" one.
            ]=],
        },
        {
            title = "Phase 4: Kael'thas Sunstrider",
            text = [=[
                Three minutes after the start of Phase 3, Kael'thas himself enters the fight. If only one advisor is still up at that point, a smooth kill is close. If two or more are still up, a wipe is highly probable.

                Fireball should be interrupted as much as possible.

                Mind Controlled raid members should best be sheeped. It's also possible to use the Infinity Blade with low damage skills (e.g. Hamstring, Shiv) to dispel the MC. Stunning is not always effective because the buff from the Staff of Disintegration may be in effect. In addition to that hunter freezing traps must be set randomly on the ground, and all kinds of fears should and must be used when Kael is mind controlling your raid members. This will solve a lot of problems and it will improve the reaction time of your mages. (Decursive add on is a must for mages here)

                Flamestrike MUST be avoided at all costs by everyone in the raid. Set Spell Details to High to see the glow on the ground, which is visible during the 3 sec cast time before it hits. The AoE looks similar to a Paladins Consecration.

                Every 30–40 seconds Kael'thas summons a Phoenix. The graphic effect for this summon is identical to Flamestrike, however the cast time is much shorter, and it deals no damage.
            ]=],
        },
        {
            title = "Phoenix handling",
            text = [=[
                After its birth, the phoenix can either be kited by a ranged damage dealer, or simply be tanked by the fire resist tank (it melees for ~800 on plate). It continually uses a hellfire ability which damages itself (5% HP) and everybody around it for ~5,000 fire damage per 2s tic, resulting in an (at most) 40 second life span. Upon its death, it will do an Ember Blast (4,500 fire damage melee range knockback, binary resist) and then turn into a Phoenix egg. This egg has ~70k HP and must quickly be killed, or else it spawns a new Phoenix after 15 seconds.
            ]=],
        },
        {
            title = "Pyroblast",
            text = [=[
                Every 60 seconds Kael'thas casts an invariable sequence of Shock Barrier, 3 successive Pyroblasts and Arcane Disruption.

                Even with all the possible mitigations in effect, Pyroblast deals up to 23,265 fire damage. Tanks with the Phaseshift Bulwark can use it to absorb one Pyroblast. If the damage dealers are up to it, the best course of action is to burn down the shield fast enough to interrupt the second pyroblast. Failing this, a tank with ~20k HP can just barely survive one pyroblast (with the Infernal Protection buff from the Cosmic Infuser, a Fire Protection Potion or Nightmare Seed and PW: Shield). If a raid consistently fails to interrupt the second pyroblast, it's possible to have the tank eat the first one and absorb the second. This gives the healers enough time to bring the tank up to survive the immediately following arcane disruption. The third pyroblast can always be interrupted, because the shock barrier automatically wears off after 10 seconds, which leaves a 2 second window for the interrupt.
            ]=],
        },
        {
            title = "Event Cycle",
            text = [=[
                In summary, there's a 60 second rotation which takes place over the entire phase:

                [0sec]->[20sec](MC + Arcane Disruption)->[40sec](Phoenix + MC + Arcane Disruption)->[60sec](Shock Barrier + 3 Pyroblasts + Arcane Disruption).

                Flamestrike can happen all the time.
            ]=],
        },
        {
            title = "Phase 5: True Power",
            text = [=[
                Once Kael'thas' health reaches 50%, he does a short cutscene and becomes invulnerable for a while. During this time, all remaining Phoenixes and their eggs should be killed. With unlucky timing it's possible that he reaches 50% just as he begins a pyroblast cycle, and thus become invulnerable (and truly uninterruptible) while casting 3 pyroblasts. Although this is a rare event, it doesn't hurt to pay attention to this possibility, and slow down some DPS if it could occur.
            ]=],
        },
        {
            title = "Gravity Lapse",
            text = [=[
                In Phase 5, he no longer uses Mind Control and Pyroblast, instead he regularly casts a combination of Gravity Lapse, Nether Vapor and Nether Beam. Gravity Lapse teleports the entire raid to Kael'thas' position and up in the air from there. In order to avoid the Nether Vapor debuff and Nether Beam chaining, the raid must move away from Kael and spread out, best in three dimensions. Near the end of the 30 sec duration, people should try to keep close to the ground to minimize falling damage, but must not get too low, else they take damage and get launched back up high in the air.

                Kael'thas continuously uses Shock Barrier during a Gravity Lapse, and the phoenixes go into a kind of evade mode. There's no point in trying to deal damage during that time.

                At the end of a Gravity Lapse, Kael'thas and the phoenixes return to their prior targets, there's no aggro drop. Mages should Counterspell Kael's first Fireball so that he runs to the MT. The raid should initially be careful with DPS because the tank needs to build some rage first. This is a good opportunity to burn down the phoenix and his egg.
            ]=],
        },
        {
            title = "Enrage",
            text = [=[
                Kael'thas has no built-in hard enrage timer. The only problem is that the legendary weapons looted in phase 2 despawn 15 minutes after acquiring them. It's possible to bring him down using normal equipment, but the Arcane Disruptions cause the healers to run out of mana sooner or later.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Even at level 90, using the legendary weapon buffs will be necessary. Specifically, the staff's immunity to stuns, silences, and disorients.

                Save cooldowns for phase 3. In phase one, start the encounter, then run to the southern end of the room to drag Thaladred and Sanguinar as far away as possible when phase 3 starts. Thaladred must still be kited, as the 8-yard-radius fear will hit high-level players. Kill Capernian where she spawns (by Kael), then drag Telonicius down to where the other two are before killing him.

                In phase two, single-target the shield, the longbow, then the infuser, then AoE all of the rest of the weapons. Equip the staff and use it's ability to gain immunity to stuns, silences and disorients. The staff must remain equipped or the buff will be lost.

                In phase three, stand near where Capernian's corpse is, and quickly pop cooldowns to blow her up before the other three close the gap. Kill Sanguinar next (for the AoE fear), then Telonicus (for the stun debuff), then kite around and kill Thaladred. Feel free to swap back to normal weapons once the advisors are dead and all debuffs have worn off (like Telonicus's Remote Toy).

                Phases four and five are straightforward, but make sure to get out of the Flamestrike area of effect before it lands. However, any pet-using classes should dismiss their pets at the start of phase four, and classes that can call temporary pets (such as mages' Mirror Image) should refrain from doing so against Kael himself, as he can cast Mind Control on the player; the player will then attack his pets until they are dead, and the encounter will be considered as wiped and come to an end and reset.

                Even when winning seems in your grasp, beware. Several nether clouds will appear around Kael now and then at the end of the fight, stacking a debuff which can one-shot kill you if ignored. If you can avoid these, you'll be fine by this point.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Kael will drop the Verdant Sphere, three Tier 5 helm tokens, and three other pieces of loot. Any players on the quest The Vials of Eternity will also individually see Kael's Vial Remnant. His corpse also contains per player involved in the kill.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Tempest Keep (achievement)
                - Tempest Keep Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Energy. Power. My people are addicted to it... a dependence made manifest after the Sunwell was destroyed. Welcome to the future. A pity you are too late to stop it. No one can stop me now! Selama ashal'anore! (Justice for our people!)"

                Advisor Introductions
                - "Let us see how your nerves hold up against the Darkener, Thaladred!"
                "Thaladred the Darkener"
                - "You have persevered against some of my best advisors... but none can withstand the might of the Blood Hammer. Behold, Lord Sanguinar!"
                "Lord Sanguinar"
                - "Capernian will see to it that your stay here is a short one."
                "Grand Astromancer Capernian"
                - "Well done, you have proven worthy to test your skills against my master engineer, Telonicus."
                "Master Engineer Telonicus"

                Summoning Weapons
                "As you see, I have many weapons in my arsenal...."

                Resurrecting Advisors
                "Perhaps I underestimated you. It would be unfair to make you fight all four advisors at once, but... fair treatment was never shown to my people. I'm just returning the favor."

                Engaging combat
                "Alas, sometimes one must take matters into one's own hands. Balamore shanal!"

                Mind Control
                - "Obey me!"
                - "Bow to my will!"

                Summoning phoenix
                - "Anar'anel belore!"
                - "By the power of the sun!"

                Casting Gravity Lapse
                - "Having trouble staying grounded?"
                - "Let us see how you fare when your world is turned upside down."

                Killing a player
                - "You will not prevail!"
                - "You gambled. And lost."
                - "This was child's play."

                When Kael reaches 50%
                "I have not come this far to be stopped! The future I have planned will not be jeopardized! Now you will taste true power!!"

                Defeat
                "For... Quel'...Thalas!"
            ]=],
        },
    },
})
-- === END: 19622 ===

-- === ENTRY: 21274 ===
-- generated: 9f7f230a64b3
NS.RegisterNamedMob(21274, {
    name = "Staff of Disintegration",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Tempest Bridge, The Eye",
    source = "Staff of Disintegration (mob)",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        The Staff of Disintegration is located at the Tempest Bridge in The Eye. The staff is fought during the second phase of Kael'thas Sunstrider's encounter and can subsequently be looted for a temporary weapon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36989,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 36990,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Staff of Disintegration]=],
        },
    },
})
-- === END: 21274 ===

-- === ENTRY: 20038 ===
-- generated: e8463c003fe4
NS.RegisterNamedMob(20038, {
    name = "Phoenix-Hawk Hatchling",
    subtitle = "Dragonhawk · Sunfury",
    species = "dragonhawk",
    zone = "Phoenix Hall, The Eye",
    source = "Phoenix-Hawk Hatchling",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sunfury" },
        { "Location", "Phoenix Hall, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Phoenix-Hawk Hatchling are dragonhawks found in the Phoenix Hall of the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37160,
            name = "Silence",
            text = [=[Silences nearby enemies, preventing them from casting spells for 6 sec.]=],
        },
        {
            spellID = 37319,
            name = "Wing Buffet",
            text = [=[Inflicts 875 damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 20038 ===

-- === ENTRY: 21362 ===
-- generated: 084a2e3928de
NS.RegisterNamedMob(21362, {
    name = "Phoenix (Tempest Keep)",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "The Eye, Tempest Keep",
    source = "Phoenix (Tempest Keep)",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "The Eye, Tempest Keep" },
    },
    summary = [=[
        The Phoenix is summoned by Kael'thas in The Eye of Tempest Keep. When killed, it will spawn a Phoenix Egg, which must be destroyed quickly, or else the Phoenix will be reborn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34341,
            name = "Ember Blast",
            text = [=[Deals 4651 Fire damage to all enemies within 0 yards, knocking them back.]=],
        },
        {
            spellID = 35369,
            name = "Rebirth",
            text = [=[Reborn from the ashes, Al'ar deals 1292 Fire damage to all enemies within 0 yards.]=],
        },
        {
            spellID = 41587,
            name = "Rebirth",
            text = [=[Deals 2325 Fire damage to all enemies within 0 yards, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 21362 ===

-- === ENTRY: 20044 ===
-- generated: 30545906ae62
NS.RegisterNamedMob(20044, {
    name = "Novice Astromancer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Solarium, Eye",
    source = "Novice Astromancer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Solarium, Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Novice Astromancers are blood elves found in the Solarium in the Eye.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "They randomly have one of those abilities",
            text = [=[Rain of Fire, Blast Wave and Fire Shield.]=],
        },
    },
    sections = {
    },
})
-- === END: 20044 ===

-- === ENTRY: 21268 ===
-- generated: 1f42893ca616
NS.RegisterNamedMob(21268, {
    name = "Netherstrand Longbow",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Tempest Bridge, The Eye",
    source = "Netherstrand Longbow (mob)",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Netherstrand Longbow is located at the Tempest Bridge in The Eye. The bow is fought during the second phase of Kael'thas Sunstrider's encounter and can subsequently be looted for a temporary weapon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36979,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 10 targets for normal damage plus 1945.
            ]=],
        },
        {
            spellID = 36980,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Netherstrand Longbow]=],
        },
    },
})
-- === END: 21268 ===

-- === ENTRY: 19516 ===
-- generated: d93f06cbed95
NS.RegisterNamedMob(19516, {
    name = "Void Reaver",
    subtitle = "Fel reaver",
    species = "fel_reaver",
    zone = "The Crucible, Tempest Keep",
    source = "Void Reaver",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Crucible, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Reaver is the second boss of Tempest Keep. It is a fel reaver built by the Burning Legion and taken by Kael'thas Sunstrider as a guardian for his palace, residing in the Eye.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee",
            text = [=[3000-4000 on tanks.]=],
        },
        {
            name = "Pounding",
            text = [=[
                18 yard AoE around the Void Reaver, 3 sec channel, 1350-2250 arcane damage per sec (resistible), and 12 sec. cooldown.
            ]=],
        },
        {
            name = "Arcane Orb",
            text = [=[
                7000+ AoE with 6 sec silence, (resistible, binary), and 3 sec cooldown. Arcane Orb is fired at a random raid member at least 18 yards away from the Void Reaver and takes a few seconds to reach the place where the player was standing. Orbs may be fired at people below the minimum range if there are no other valid targets.
            ]=],
        },
        {
            name = "Knock Away",
            text = [=[
                Single Target knock back vs. the highest aggro target, reduces aggro, and 30 sec cooldown. Can miss, be dodged, or parried to avoid the threat reduction.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[Wipes the raid after 10 minutes.]=],
        },
    },
    sections = {
        {
            title = "Positioning",
            text = [=[
                The melee group fights in the center of the room.

                Ranged and healers stay in a wide circle around the boss, at the maximum range of their abilities, in order to maximize available space and travel time for the Arcane Orbs. Well-geared Resto Shaman can consider staying with the melee group - this means that they take Pounding damage too, but never have to interrupt their Chain Heal spam to evade Arcane Orbs. This tactic also works with a decently geared priest in the melee, as Prayer of Healing easily heals through the damage while conserving mana.
            ]=],
        },
        {
            title = "Combat",
            text = [=[
                The encounter does not have different stages and is exactly the same from 100% to 0%. All raid members should be kept as close to full HP as possible, to increase their chance to survive an Arcane Orb or Pounding.

                Due to the aggro reduction caused by Knockback, the main tank eventually loses aggro, and a tank rotation should be set up to counter this. Three tanks are necessary, and four are sometimes used. Void Reaver is not tauntable.

                If three, or even two tanks are unable to stay at the top of the threat list, or if you need more dps, one tank with a high level of avoidance (dodge and/or parry), in combination with hunter misdirects can essentially solo tank this fight. The aggro drop from knockback is roughly 10k to 12k threat, with a few misdirects and an extremely well-geared tank, it can be done. Items like Moroes' Lucky Pocketwatch can aid in this.
            ]=],
        },
        {
            title = "Arcane Orb",
            text = [=[
                The Arcane Orbs should be avoided by running away. Ranged players should never run towards the melee, as this may cause an Orb to hit the melee. The room is large, and the orbs move relatively slow. Healers can stand with their backs to the Reaver, so that they can start running as soon as they see an incoming orb. Ranged dps should be spread out as much as possible for the entire fight, and at or near their maximum attack range.

                Ranged dps should use their Maximum Camera Distance setting and look more up into the sky than usual. Early accurate recognition of the threatening Orbs is important for this fight. Ranged dps may want to use, "strafe moving" to make it easier to watch for new Orbs while running from an existing Orb. Some ranged DPSers may want to equip their Violet Badge which gives a 13.5% chance to fully resist the Orb's binary spell damage. All players should have the buff, Mark of the Wild. Mage's Ice Block appears to effectively cancel an Orb's damage.

                Note (1-28-2008): Currently the graphics do not match the explosion. The explosion will go off before the graphic "hits". It is best to begin moving within the first second, so as to be well out of range.

                Starting with patch 2.4.0 the Void Reaver stopped targeting a player before casting an Arcane Orb, so Add Ons such as Deadly Boss Mods or BigWigs did not warn players of incoming Orbs.

                As of patch 2.4.3 there's now a combat log entry for cast orbs, the warnings from BigWigs work, and as of July 2008, Deadly Boss Mods was giving targeted players a warning.
            ]=],
        },
        {
            title = "Pounding",
            text = [=[
                The easiest solution is to have the melee group eat the Pounding damage and heal through it. Circle of Healing is very effective, however if you do not have a priest with this then a shaman with chain heal can sometimes fulfill this role. In order to make Chain Heal as effective as possible, the melee group should stay close together in this case. Rogues can use Cloak of Shadows right before VR starts Pounding to resist the arcane damage.

                If the healers are not up to that challenge, it's possible to avoid the Pounding damage by running out of it. The Void Reavers hitbox is nearly as large as the Pounding's AoE, stepping out of the damage doesn't cost that much DPS. The bigger problem is that they may be targeted by an Arcane Orb while outside the Pounding range. Therefore, the melee group should disperse when this tactic is used.
            ]=],
        },
        {
            title = "Aggro",
            text = [=[
                Since the fight is on a 10 minute timer, all DPS classes need to maximize their damage output while paying attention to their aggro. Threat-reducing abilities such as Vanish, Soulshatter (BC Classic), Blessing of Salvation, Cower, Feign Death or Invisibility are invaluable. If Shamans are present in DPS groups, they should consider whether to drop a damage increasing Air Totem (like Windfury Totem, or Wrath of Air Totem), or a threat reducing Tranquil Air Totem (Classic). Shadow priests should refrain from using Vampiric Embrace to avoid healing based threat. This fight is like Broodlord - the more tanks the higher the threat that can be generated as every tank takes fewer knockbacks.
            ]=],
        },
        {
            title = "Alternate Tactic",
            text = [=[
                If the ranged DPS/Healers are having issues with avoiding the orbs, an alternate tactic is possible. It can done with 1 non-CoH Priest, 2 CoH Priests, 1 Resto Shaman, 2 Paladins and 1 Resto Druid, but it's easier with one more CoH-Priest or Resto Shaman. You also need at least 1, but preferably 2, classes that have an easy time moving at range.

                The basic idea is that everyone, except the Hunters, run to the middle and park themselves under Void Reaver. The Hunters will stay at range and proceed to avoid Orbs like normal, though not really caring much about their DPS. When the Pounding hits the group, all AoE healers take care of the group while the Paladins heal the tanks, tossing other people heals should it be needed. This makes the fight even simpler, assuming people make sure they move if a Tank gets knocked back and VR follows and that tank and the Hunters/kiters don't get too close to melee, which will instantly lead to a wipe.

                The advantages of this method are; DPSers don't have to move and can just continue nuking, and healers don't risk being out of range of the tanks. The cons are; Everyone takes more damage (though not terribly hard to heal through, especially not if everyone brings their Violet Badge) and if an orb for any reason hits the raid, it's likely to cause a wipe.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                This is a very different fight for casters and non-casters. Any specs not affected by silence effects may stand at Void Reaver's feet and melee it from 100% to 0%, ignoring the Arcane Orb mechanic for the entire encounter. Pounding and Knock Away are both inconsequential amounts of damage.

                Casters will find this encounter's difficulty level entirely dependent upon how well they can do damage on the move. From the very beginning of the encounter, start circle-strafing around the Void Reaver and do not stop moving, applying any instant-cast (or cast-on-the-move) abilities judiciously. For specs where that is more difficult (such as frost mages), still keep moving, but stop as soon as an orb lands, wind up a quick cast, then start running. Repeat from full health to death.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Alert! You are marked for Extermination!"

                Pound
                - "Alternative measure commencing..."
                - "Calculating force parameters..."

                Killing a player
                - "Invasive lifeform no longer functional."
                - "Extermination successful."
                - "Threat neutralized."

                Death
                "Systems... shutting... d-o-w-n..."
            ]=],
        },
        {
            title = "Sound Files",
            text = [=[See Sound files of Tempest Keep: Void reaver]=],
        },
    },
})
-- === END: 19516 ===

-- === ENTRY: 20063 ===
-- generated: 551252bf4904
NS.RegisterNamedMob(20063, {
    name = "Master Engineer Telonicus",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "The Eye, Tempest Keep",
    source = "Master Engineer Telonicus",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "The Eye, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Engineer Telonicus is one of the four blood elf advisors that aid Kael'thas during the boss encounter in the Eye. He appears to be a Hunter. It is possible that he oversaw the construction of Void Reaver and other construction from Mechanar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37036,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 37027,
            name = "Remote Toy",
            text = [=[A remote controlled device strikes the target, periodically stunning them for 1 min.]=],
        },
        {
            spellID = 16496,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                During the Phase 1 encounter hunters should lay snake traps for the tank to pull Telonicus through to reduce the chance of players being remote toyed.

                During Phase 3, the Telonicus tank can avoid bombs by continuously moving. Telonicus will often begin to only throw bombs while the tank is at range, allowing the tank to completely avoid bomb damage until melee are ready to kill him.

                Once DPS begins on Telonicus, the tank should no longer attempt to avoid bombs—bomb kiting can result in large numbers of DPS taking bomb damage without the mace's buff.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Anar'alah Beloreh!"

                Death
                "More perils await..."
            ]=],
        },
    },
})
-- === END: 20063 ===

-- === ENTRY: 20037 ===
-- generated: 24e8b407fa74
NS.RegisterNamedMob(20037, {
    name = "Tempest Falconer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Phoenix Hall, The Eye",
    source = "Tempest Falconer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Phoenix Hall, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tempest Falconers are blood elves found in the Phoenix Hall of the Eye. They take care of Phoenix-Hawk Hatchlings and are as such protected by a fire shield.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37318,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 277 Fire damage to nearby enemies every 3 sec. Lasts 10 min.
            ]=],
        },
        {
            spellID = 37155,
            name = "Immolation",
            text = [=[Deals 9 sec Fire damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 37154,
            name = "Immolation Arrow",
            text = [=[
                Shoots a flaming arrow at an enemy, inflicting weapon damage plus 1864. All damage inflicted is based upon Fire magic.
            ]=],
        },
        {
            spellID = 37317,
            name = "Knockback",
            text = [=[Knocks away all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 20037 ===

-- === ENTRY: 20060 ===
-- generated: c0225e8a8a55
NS.RegisterNamedMob(20060, {
    name = "Lord Sanguinar",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "The Eye, Tempest Keep",
    source = "Lord Sanguinar",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "The Eye, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Sanguinar is one of the four blood elf advisors that aid Kael'thas during the boss encounter in the Eye. He appears to be a paladin. Kael'thas refers to him by the title "The Blood Hammer".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 39427,
            name = "Bellowing Roar",
            text = [=[Casts an AoE fear affecting targets within 35 yards and fearing them for 4 seconds.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Blood for blood!"

                Death
                "No! I will not..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Valeera Sanguinar.]=],
        },
    },
})
-- === END: 20060 ===

-- === ENTRY: 20042 ===
-- generated: a7fcf157aad3
NS.RegisterNamedMob(20042, {
    name = "Tempest-Smith",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Crucible, The Eye",
    source = "Tempest-Smith",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Crucible, The Eye" },
        { "Status", "Killable" },
    },
    summary = [=[Tempest-Smiths are blood elves found in the Crucible of the Eye.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Can buff all Crystalcore NPCs which increases their damage to an unreasonable amount.
                - Throws a bomb that incapacitates all targets within range for 3 seconds as well as dealing 3k damage.
                - Throws fragmentation bomb (reduced armor by 5000) and deals 2.5k damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "After this mobility test, we'll only have the final weapons check to complete."
                - "Golem. Command. Operational status report."
                - "I'll be glad when final testing of this unit is complete."
            ]=],
        },
    },
})
-- === END: 20042 ===

-- === ENTRY: 18925 ===
-- generated: b8a4d51617d5
NS.RegisterNamedMob(18925, {
    name = "Solarium Agent",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Solarium, Tempest Keep",
    source = "Solarium Agent",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Solarium, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Solarium Agents are blood elves who spawn during phase two of the High Astromancer Solarian encounter at the Solarium in Tempest Keep. 12 of them spawn every time phase two happens.
    ]=],
    sections = {
    },
})
-- === END: 18925 ===

-- === ENTRY: 18806 ===
-- generated: f3f330222a6b
NS.RegisterNamedMob(18806, {
    name = "Solarium Priest",
    subtitle = "Blood elf · Sunfury, Thalassian priesthood",
    species = "blood_elf",
    zone = "Solarium, Tempest Keep",
    source = "Solarium Priest",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury, Thalassian priesthood" },
        { "Location", "Solarium, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Solarium Priests are blood elves who spawn during phase two of the High Astromancer Solarian encounter at the Solarium in Tempest Keep. After 15 seconds of phase two, two of them will spawn from beams of light that will appear in the center of the room.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33390,
            name = "Arcane Torrent",
            text = [=[Silence all enemies within 8 yards for 2 sec.]=],
        },
        {
            spellID = 33387,
            name = "Great Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 25054,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting X Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 18806 ===

-- === ENTRY: 21272 ===
-- generated: b3d87b5167db
NS.RegisterNamedMob(21272, {
    name = "Warp Slicer",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Tempest Bridge, The Eye",
    source = "Warp Slicer (mob)",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tempest Bridge, The Eye" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Warp Slicer is located at the Tempest Bridge in The Eye. The sword is fought during the second phase of Kael'thas Sunstrider's encounter and can subsequently be looted for a temporary weapon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36991,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 16 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Warp Slicer]=],
        },
    },
})
-- === END: 21272 ===
