-- Named Mob lore entries for Bastion (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 158110 ===
-- generated: f23d0547f869
NS.RegisterNamedMob(158110, {
    name = "Anima-Starved Cloudfeather",
    subtitle = "Cloudfeather",
    aliasIDs = { 175039 },
    species = "cloudfeather",
    zone = "Garden of Respite, Bastion",
    source = "Anima-Starved Cloudfeather",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Garden of Respite, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anima-Starved Cloudfeathers are cloudfeathers located in Garden of Respite in Bastion. Three of them enter Korinna's Reliquary after the Vesper of Remembrance has been rung.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259597,
            name = "Slashing Talons",
            text = [=[Slices at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disturbing the Peace (quest)
                - A Test of Courage
            ]=],
        },
    },
})
-- === END: 158110 ===

-- === ENTRY: animated_prowler ===
-- generated: a126855f213b
NS.RegisterNamedMob("animated_prowler", {
    name = "Animated Prowler",
    subtitle = "Phalynx · Forsworn",
    species = "phalynx",
    zone = "Court of Elation, Bastion; Maw; Torghast, Tower of the Damned",
    source = "Animated Prowler",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Court of Elation, Bastion; Maw; Torghast, Tower of the Damned" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Animated Prowlers are phalynx located at the Court of Elation in Bastion. They are also found in Torghast, Tower of the Damned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319775,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Torghast
                - Phantasma
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Campaign: The Forsworn Strike Back
                - Prowlers in the Shadows
                - Respite from the Darkness
            ]=],
        },
    },
})
-- === END: animated_prowler ===

-- === ENTRY: 171009 ===
-- generated: 3dd1579d57d9
NS.RegisterNamedMob(171009, {
    name = "Enforcer Aegeon",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Eternal Forge, Bastion",
    source = "Enforcer Aegeon",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Enforcer Aegeon is a centurion goliath located in the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340146,
            name = "Charged Attacks",
            text = [=[
                Increases the caster's attack speed by 50% for 12 sec. Melee attacks explode with energy, inflicting X Arcane damage to targets within 5 yards. Reduces movement speed by 40%.
            ]=],
        },
        {
            spellID = 321124,
            name = "Crush Armor",
            text = [=[]=],
        },
        {
            spellID = 340134,
            name = "Massive Shockwave",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 5 sec. Inflicts X Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Functioning Anima Core
                - Ever-Abundant Hearth
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Bastion]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruders will be selected for termination."
                - "Cleanse yourself in battle."
                - "Combat begins."
                - "I must resort to violence."
                - "Stand down."
                - "Stay where you are."
                - "You will be purified."

                Death
                - "Breaking... apart..."
                - "Cannot... sustain..."
                - "Critical... damage..."
                - "I... served... well..."
                - "My... service... ends..."
                - "Not... enough... anima..."
                - "Task... completed..."
            ]=],
        },
    },
})
-- === END: 171009 ===

-- === ENTRY: 163480 ===
-- generated: cf15d329a330
NS.RegisterNamedMob(163480, {
    name = "Agitated Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Small Shrine, Bastion",
    source = "Agitated Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Small Shrine, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Glimmerflies are glimmerflies located at the Small Shrine in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320188,
            name = "Shimmer Down",
            text = [=[
                Reduces the movement speed and Haste of all nearby enemies for 10 sec. At 5 stacks, the target falls asleep.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163480 ===

-- === ENTRY: 158054 ===
-- generated: 9e4cddb83d31
NS.RegisterNamedMob(158054, {
    name = "Anima-Starved Wyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Garden of Respite, Bastion",
    source = "Anima-Starved Wyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Garden of Respite, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anima-Starved Wyrms are etherwyrms located in Garden of Respite in Bastion. Two of them enter Korinna's Reliquary after the Vesper of Remembrance has been rung.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319560,
            name = "Siphon Spirit",
            text = [=[
                Siphons the target's spirit, inflicting Arcane damage and healing the caster every 0.5 sec. while channeling for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disturbing the Peace (quest)
                - A Test of Courage
            ]=],
        },
    },
})
-- === END: 158054 ===

-- === ENTRY: anima_gorger ===
-- generated: b3e9aa901c06
NS.RegisterNamedMob("anima_gorger", {
    name = "Anima Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Bastion",
    source = "Anima Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Anima Gorgers are devourers located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Devoured Anima for AHHH! Real Monsters!.]=],
        },
    },
})
-- === END: anima_gorger ===

-- === ENTRY: 168244 ===
-- generated: aaac8f63d815
NS.RegisterNamedMob(168244, {
    name = "Altered Sentinel",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Bastion",
    source = "Altered Sentinel",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[The Altered Sentinel is a centurion located in Bastion. It can be found near two Frantic Stewards.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330940,
            name = "Hampering Strike",
            text = [=[Reduces the movement speed of the target by 35% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Altered Sentinel]=],
        },
    },
})
-- === END: 168244 ===

-- === ENTRY: 161528 ===
-- generated: 1ab733856477
NS.RegisterNamedMob(161528, {
    name = "Aethon",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Aspirant's Crucible, Bastion",
    source = "Aethon",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Aspirant's Crucible, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aethon is a cloudrunner located at the Aspirant's Crucible in Bastion. Initially seen as a projection, Orator Kloe will animate the Horned Horse for adventurers to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340207,
            name = "Anima Flash",
            text = [=[
                Disorients enemies within 10 yards of the caster for 5 sec. Inflicts 20 Arcane damage to enemies within 10 yards.
            ]=],
        },
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Aethon's Horn]=],
        },
    },
})
-- === END: 161528 ===

-- === ENTRY: 174291 ===
-- generated: 68f4f127020e
NS.RegisterNamedMob(174291, {
    name = "Andromede, Herald of the Forsworn",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 174307, 175927 },
    species = "kyrian",
    zone = "Bastion",
    source = "Andromede, Herald of the Forsworn",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Andromede, Herald of the Forsworn is a Forsworn kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325385,
            name = "Burden of Rage",
            text = [=[
                Inflicts Arcane damage to all enemies within 2.5 yards of the impact. Causes all enemies within 2.5 yards of the impact to take 15% increased damage for 12 sec. Increases damage done of all enemies within 2.5 yards of the impact by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's haste by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Vestibule
                - Repel Andromede
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Devos give me strength."
                - "More shall come for you."
                - "Our purpose is clear! Those who stand against Bastion's rebirth will not be spared!"
                - "The days of the kyrian are numbered! The Forsworn will lay claim to Bastion!"
                - "There is no need to fight, brothers and sisters! The Forsworn are here to liberate you!"
                - "We see you, defenders of Bastion, and thank you for your service. The end has come. Lay down your arms!"
                - "Your defense is valiant indeed, but ultimately fruitless! Join us!"
                - "A fitting end."
                - "A worthy challenger."
                - "I have failed..."
                - "I regret nothing..."
                - "I will never forget."
                - "More shall come for you."
                - "Two will take my place."
            ]=],
        },
    },
})
-- === END: 174291 ===

-- === ENTRY: 162267 ===
-- generated: e0044b67a203
NS.RegisterNamedMob(162267, {
    name = "Animite Swarmer",
    subtitle = "Devourer",
    aliasIDs = { 171063, 171495 },
    species = "devourer",
    zone = "Bastion",
    source = "Animite Swarmer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Animite Swarmers are devourers located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Devoured Anima for AHHH! Real Monsters!.]=],
        },
    },
})
-- === END: 162267 ===

-- === ENTRY: 165664 ===
-- generated: cdb894f1efee
NS.RegisterNamedMob(165664, {
    name = "Befouler Ahnqat",
    subtitle = "Maldraxxi necromancer · House of Constructs",
    aliasIDs = { 175385 },
    species = "maldraxxi_necromancer",
    zone = "Necrotic Wake, Bastion",
    source = "Befouler Ahnqat",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Befouler Ahnqat is one of three necromancers of the House of Constructs polluting the air above the uninstanced Necrotic Wake in Bastion during the Necrolords Campaign. She is located in the southwestern part of the area corresponding to the Final Toll in the instanced Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333618,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
        {
            spellID = 333604,
            name = "Ritual of Bone",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Poison fills the air...and your blood will fill your lungs!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Aerial Absolution
                - Campaign: Ahnqat's Darkness
            ]=],
        },
    },
})
-- === END: 165664 ===

-- === ENTRY: 159610 ===
-- generated: 1e52e5304a20
NS.RegisterNamedMob(159610, {
    name = "Agitated Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Agitated Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Etherwyrms are etherwyrms located at the entrance to, and inside of the Hall of Beasts in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Combat Drills
                - Training Regimen
            ]=],
        },
    },
})
-- === END: 159610 ===

-- === ENTRY: 171493 ===
-- generated: 8f8d2be07b5e
NS.RegisterNamedMob(171493, {
    name = "Animite Broodmother",
    subtitle = "Devourer",
    aliasIDs = { 171061, 162274 },
    species = "devourer",
    zone = "Bastion",
    source = "Animite Broodmother",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Animite Broodmothers are devourers located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333703,
            name = "Debilitating Wound",
            text = [=[
                The caster bites the target, inflicting Shadow damage and preventing the target from being able to be healed about 75% for 5 min.
            ]=],
        },
        {
            spellID = 333612,
            name = "Devour Essence",
            text = [=[Leeches 825 health from the target every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Devoured Anima for AHHH! Real Monsters!.]=],
        },
    },
})
-- === END: 171493 ===

-- === ENTRY: 166169 ===
-- generated: 0ffd833ce623
NS.RegisterNamedMob(166169, {
    name = "Adonias",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Temple of Loyalty, Bastion",
    source = "Adonias",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adonias is a Forsworn kyrian encountered at the Temple of Loyalty in Bastion during The Greater Good.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335251,
            name = "Constricting Memories",
            text = [=[Immobilizes an enemy for up to 9 sec. Inflicts Arcane damage to an enemy every 1.5 sec for 9 sec.]=],
        },
        {
            spellID = 325591,
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325498,
            name = "Unleash Burdens",
            text = [=[Inflicts Arcane damage and summons a manifestation from an enemy's psyche every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 166169 ===

-- === ENTRY: 159665 ===
-- generated: 35a71e6ab43b
NS.RegisterNamedMob(159665, {
    name = "Anguished Memory",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Anguished Memory",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Anguished Memories are manifestations located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326227,
            name = "Insidious Anxieties",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 326146,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
        {
            spellID = 326123,
            name = "Shattered Memories",
            text = [=[
                Creates a zone of shattered memories that inflicts Arcane damage every 1.5 sec. Additionally, as long as players are within the zone they receive a stacking debuff that increases Arcane damage taken by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The First Cleansing]=],
        },
    },
})
-- === END: 159665 ===

-- === ENTRY: 166750 ===
-- generated: 2152a40ac3b5
NS.RegisterNamedMob(166750, {
    name = "Alexandros's Burden",
    subtitle = "Manifestation",
    aliasIDs = { 166751, 167593, 166752, 166754 },
    species = "manifestation",
    zone = "Agthia's Repose, Bastion",
    source = "Alexandros's Burden",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Agthia's Repose, Bastion" },
    },
    summary = [=[
        Alexandros's Burdens are manifestations that appear when reflecting at Scrolls of Remembrance in Agthia's Repose in Bastion with Alexandros Mograine during All I Ever Will Be.

        Reflecting at the first scroll summons a burden depicting Elena, Alexandros' wife.

        Reflecting at the second scroll summons a burden depicting Renault, Alexandros' eldest son and killer, followed by two small burdens (pictured right) which attack the player.

        Reflecting at the third scroll summons a burden depicting Darion, Alexandros' younger son, which then disappears in favor of a large burden which attacks the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325846,
            name = "Compounding Sins",
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
        {
            spellID = 342480,
            name = "Crushing Doubt",
            text = [=[
                Overwhelms all nearby enemies with negative thoughts, inflicting Shadow damage and reducing movement speed by 20% for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 342480,
            name = "Growing Mistrust",
            text = [=[
                Summons a expanding pool of negative energy, inflicting Shadow damage every 1 sec to all enemies who are within it.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All I Ever Will Be]=],
        },
    },
})
-- === END: 166750 ===

-- === ENTRY: 172988 ===
-- generated: 5dfefe050b37
NS.RegisterNamedMob(172988, {
    name = "Abandoned Memory",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Path of Wisdom, Bastion",
    source = "Abandoned Memory",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Path of Wisdom, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Abandoned Memory is a manifestation spawned from Olyssion the Reclaimer at the Path of Wisdom in Bastion during A Crisis of Memory (2).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326227,
            name = "Insidious Anxieties",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 326146,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
        {
            spellID = 326123,
            name = "Shattered Memories",
            text = [=[
                Creates a zone of shattered memories that inflicts Arcane damage every 1.5 sec. Additionally, as long as players are within the zone they receive a stacking debuff that increases Arcane damage taken by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Crisis of Memory (2)]=],
        },
    },
})
-- === END: 172988 ===

-- === ENTRY: 170381 ===
-- generated: 2a36bbb16ff9
NS.RegisterNamedMob(170381, {
    name = "Aberrant Worldeater",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Bastion",
    source = "Aberrant Worldeater",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aberrant Worldeaters are devourers found just north of the Eternal Forge and just south of the Seat of Eternal Hymns in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 336804,
            name = "Unstable Ejection",
            text = [=[
                Unleashes a torrent of devouring energy, leeching health from all players in a line 50 yards in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170381 ===

-- === ENTRY: 170062 ===
-- generated: 211d95bb57e9
NS.RegisterNamedMob(170062, {
    name = "Animite Invader",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Bastion",
    source = "Animite Invader",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Animite Invaders are devourers found just north of the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170062 ===

-- === ENTRY: 170337 ===
-- generated: 980d759d4673
NS.RegisterNamedMob(170337, {
    name = "Animite Scavenger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Bastion",
    source = "Animite Scavenger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Animite Scavengers are devourers found just south of the Seat of Eternal Hymns in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170337 ===

-- === ENTRY: 166721 ===
-- generated: 865dd3ce8ff0
NS.RegisterNamedMob(166721, {
    name = "Enforcer Asorius",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Court of Elation, Bastion",
    source = "Enforcer Asorius",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Court of Elation, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Enforcer Asorius is a centurion located at the Court of Elation in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Charged Fists]=],
        },
    },
})
-- === END: 166721 ===

-- === ENTRY: 156559 ===
-- generated: 178662c4caaa
NS.RegisterNamedMob(156559, {
    name = "Ardent Warrior",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Ardent Warrior",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Ardent Warriors are Forsworn kyrian located at the Citadel of Loyalty in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Devoted Wrath
                - Hurl Javelin
                - Peerless Strikes
            ]=],
        },
    },
})
-- === END: 156559 ===

-- === ENTRY: 156561 ===
-- generated: 1c79c9528c4e
NS.RegisterNamedMob(156561, {
    name = "Automated Defender",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Citadel of Loyalty, Bastion",
    source = "Automated Defender",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Automated Defenders are centurions located at the Citadel of Loyalty in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Whirling Blade
                - Whirling Blades
            ]=],
        },
    },
})
-- === END: 156561 ===

-- === ENTRY: 165675 ===
-- generated: 3c18ad4c9dbd
NS.RegisterNamedMob(165675, {
    name = "Baroness Antolyte",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Zolramus, Bastion",
    source = "Baroness Antolyte",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Zolramus, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baroness Antolyte is a baroness of the House of Constructs who commands the Construct reinforcements to the Necrotic Wake in Bastion during the Necrolords Campaign. She is an old rival of Alexandros Mograine; according to Mograine, Antolyte was never able to defeat him in the arena. Xandria, Mograine, and the Necrolord Maw Walkers confront and kill Antolyte within Zolramus in order to defeat the Construct occupiers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340727,
            name = "Frenzy of the Baroness",
            text = [=[Upon reaching low health the caster inflicts 30% increased Physical damage.]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Last Labor]=],
        },
    },
})
-- === END: 165675 ===

-- === ENTRY: 168613 ===
-- generated: 20c408cdb93d
NS.RegisterNamedMob(168613, {
    name = "Aurumane Larion",
    subtitle = "Larion",
    species = "larion",
    zone = "Gleaming Overlook, Bastion",
    source = "Aurumane Larion",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Gleaming Overlook, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Aurumane Larions are larions located at the Gleaming Overlook in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168613 ===

-- === ENTRY: 168410 ===
-- generated: b021545e8071
NS.RegisterNamedMob(168410, {
    name = "Aureate Peachick",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Bastion",
    source = "Aureate Peachick",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Aureate Peachicks are peachicks located on the hills and plains of Bastion.]=],
    sections = {
    },
})
-- === END: 168410 ===

-- === ENTRY: 169504 ===
-- generated: fa694cfa534c
NS.RegisterNamedMob(169504, {
    name = "Argentwing Patriarch",
    subtitle = "Larion",
    species = "larion",
    zone = "Bastion",
    source = "Argentwing Patriarch",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Argentwing Patriarchs are larions located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319727,
            name = "Empyreal Roar",
            text = [=[Increases health by 40%.]=],
        },
        {
            spellID = 319821,
            name = "Regal Bite",
            text = [=[Inflicts Physical damage to an enemy. Damage is increased on targets afflicted with Rake.]=],
        },
        {
            spellID = 319714,
            name = "Skirmishing Pounce",
            text = [=[Inflicts Physical damage after nimbly leaping to an opponent's blindspot.]=],
        },
    },
    sections = {
    },
})
-- === END: 169504 ===

-- === ENTRY: 158867 ===
-- generated: 2e0e7d69a3ff
NS.RegisterNamedMob(158867, {
    name = "Archilon",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Aspirant's Crucible, Bastion",
    source = "Archilon",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Aspirant's Crucible, Bastion" },
        { "Status", "Defeatable" },
    },
    summary = [=[Archilon is a centurion located at the Aspirant's Crucible in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321043,
            name = "Vital Slice",
            text = [=[Inflicts Physical damage to an enemy every 5.2 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aspirant For a Day
                - Assessing Your Strength
                - Let's Get Ready to Humble
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Challenge Accepted. I will use level one training protocol."

                Defeated
                "Training protocol is completed. This combat sequence ends."
            ]=],
        },
    },
})
-- === END: 158867 ===

-- === ENTRY: 171014 ===
-- generated: 22764d5808c7
NS.RegisterNamedMob(171014, {
    name = "Collector Astorestes",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Terrace of Inner Grace, Bastion",
    source = "Collector Astorestes",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Terrace of Inner Grace, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Collector Astorestes is a kyrian located in the Terrace of Inner Grace in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325385,
            name = "Burden of Rage",
            text = [=[
                Inflicts Arcane damage to all enemies within 2.5 yards of the impact. Causes all enemies within 2.5 yards of the impact to take 15% increased damage for 12 sec. Increases damage done of all enemies within 2.5 yards of the impact by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 332833,
            name = "Ruthless Strikes",
            text = [=[The caster's melee attacks apply a bleed, inflicting 1 damage every 5 sec.]=],
        },
        {
            spellID = 322281,
            name = "Valiant Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Eternal Daybreak Necklace
                - Humble Ophelia's Greatblade

                He also has a small chance to drop the following:
                - Bulwark of Echoing Courage
                - Evernote Vesper
                - Glinting Daybreak Dagger
                - Loyal Champion's Hammer
                - Gavel of Harmonious Wisdom
                - Piercing Timbre Crossbow
                - Re-Powered Golliath Fists
                - Uncertain Aspirant's Spear
                - Devourer Wrought Warglaive
                - Warrior Poet's Poniard
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Bastion]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Paragon's death was meaningless. The Archon would sacrifice us all, in the end."

                Death
                "I regret nothing..."
            ]=],
        },
    },
})
-- === END: 171014 ===

-- === ENTRY: 160409 ===
-- generated: 4551d1dd82d5
NS.RegisterNamedMob(160409, {
    name = "Overseer Atticus",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Eternal Forge, Bastion",
    source = "Overseer Atticus",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Atticus is a Forsworn kyrian located at the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314935,
            name = "Brightburst",
            text = [=[Inflicts 1 Arcane damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Phaestus, Genesis of Aeons for Phaestus, Genesis of Aeons (Kyrian) and Phaestus, Genesis of Aeons (Venthyr).
                - Drops Forsworn Insignia for Signs of Demise.
            ]=],
        },
    },
})
-- === END: 160409 ===

-- === ENTRY: 170326 ===
-- generated: 4ed8dd2d457f
NS.RegisterNamedMob(170326, {
    name = "Argentwing Hunter",
    subtitle = "Larion",
    species = "larion",
    zone = "Bastion",
    source = "Argentwing Hunter",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Argentwing Hunters are larions located north of Hero's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Larion Flight Feathers for Feathers of Flight.]=],
        },
    },
})
-- === END: 170326 ===

-- === ENTRY: 178280 ===
-- generated: 30baeae287fb
NS.RegisterNamedMob(178280, {
    name = "Arso'un the Caged",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Citadel of Loyalty, Bastion",
    source = "Arso'un the Caged",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Arso'un the Caged is a Maw caster located in the Citadel of Loyalty of Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356853,
            name = "Explosive Mawspheres",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Vesper Rings]=],
        },
        {
            title = "Quotes",
            text = [=["The forsworn belong to Helya, to the Maw! No kyrian shall take them from us!"]=],
        },
    },
})
-- === END: 178280 ===

-- === ENTRY: 170325 ===
-- generated: 55e9de3ba341
NS.RegisterNamedMob(170325, {
    name = "Argentwing Larion",
    subtitle = "Larion",
    species = "larion",
    zone = "Bastion",
    source = "Argentwing Larion",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Argentwing Larions are larions located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Larion Flight Feathers for Feathers of Flight.]=],
        },
    },
})
-- === END: 170325 ===

-- === ENTRY: 157212 ===
-- generated: a04d50726cde
NS.RegisterNamedMob(157212, {
    name = "Assuming Scholar",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Assuming Scholar",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Assuming Scholars are Forsworn kyrian located at the Citadel of Loyalty in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Faithful Javelin Volley
                - Valiant Bolt
                - Valiant Flame
                - Valiant Shield
            ]=],
        },
    },
})
-- === END: 157212 ===

-- === ENTRY: 169471 ===
-- generated: 6bc938df8bfa
NS.RegisterNamedMob(169471, {
    name = "Aurumane Hunter",
    subtitle = "Larion",
    species = "larion",
    zone = "Bastion",
    source = "Aurumane Hunter",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Aurumane Hunters are larions located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169471 ===

-- === ENTRY: 164819 ===
-- generated: a0c8f51961b5
NS.RegisterNamedMob(164819, {
    name = "Ariella",
    subtitle = "Larion",
    species = "larion",
    zone = "Bastion",
    source = "Ariella",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Ariella is a larion located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319821,
            name = "Regal Bite",
            text = [=[Inflicts Physical damage to an enemy. Damage is increased on targets afflicted with Rake.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ariella's Wing for Broken Wings.]=],
        },
    },
})
-- === END: 164819 ===

-- === ENTRY: 181212 ===
-- generated: 5cf2176b9fb4
NS.RegisterNamedMob(181212, {
    name = "Aquilon Hunter",
    subtitle = "Aquilon · Forsworn",
    species = "aquilon",
    zone = "Temple of Devotion, Bastion",
    source = "Aquilon Hunter",
    facts = {
        { "Race", "Aquilon" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Devotion, Bastion" },
    },
    summary = [=[Aquilon Hunters are Forsworn aquilons located in the Temple of Devotion in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Anima Discharge",
            text = [=[
                The automaton discharges raw anima from its mouth as is spins in a circle. Enemies caught in the discharge take Arcane damage every 3 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 181212 ===

-- === ENTRY: 168617 ===
-- generated: 878568d1c11f
NS.RegisterNamedMob(168617, {
    name = "Aurumane Patriarch",
    subtitle = "Larion",
    species = "larion",
    zone = "Gleaming Overlook, Bastion",
    source = "Aurumane Patriarch",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Gleaming Overlook, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Aurumane Patriarchs are larions located at the Gleaming Overlook in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319727,
            name = "Empyreal Roar",
            text = [=[Increases health by 40%.]=],
        },
        {
            spellID = 319821,
            name = "Regal Bite",
            text = [=[Inflicts Physical damage to an enemy. Damage is increased on targets afflicted with Rake.]=],
        },
        {
            spellID = 319714,
            name = "Skirmishing Pounce",
            text = [=[Inflicts Physical damage after nimbly leaping to an opponent's blindspot.]=],
        },
    },
    sections = {
    },
})
-- === END: 168617 ===

-- === ENTRY: 174289 ===
-- generated: 5c1b1da6bd53
NS.RegisterNamedMob(174289, {
    name = "Argentwing Packmate",
    subtitle = "Larion",
    species = "larion",
    zone = "Bastion",
    source = "Argentwing Packmate",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Argentwing Packmates are larions summoned by Basilofos, King of the Hill at in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319775,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 174289 ===

-- === ENTRY: 165279 ===
-- generated: e29839e55758
NS.RegisterNamedMob(165279, {
    name = "Avowed Soulbinder",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 166496 },
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Avowed Soulbinder",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Avowed Soulbinders are kyrian found at the Citadel of Loyalty in Bastion during The Greater Good.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325143,
            name = "Restore",
            text = [=[Heals the target for X.]=],
        },
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325119,
            name = "Valiant Flame",
            text = [=[
                The caster burns the target with anima for Arcane damage, and inflicts periodic Arcane damage every 1.5 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 325171,
            name = "Valiant Shield",
            text = [=[The caster summons a shield which absorbs X damage for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165279 ===

-- === ENTRY: 167022 ===
-- generated: 3502d9aa5637
NS.RegisterNamedMob(167022, {
    name = "Battlesewn Render",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Temple of Courage, Bastion",
    source = "Battlesewn Render",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Battlesewn Renders are abominations located at the Temple of Courage in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319935,
            name = "Disease Cloud",
            text = [=[Inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 319906,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- We Send Only You]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bow before my might!"
                - "I will show you real strength!"
                - "Let the battle begin!"
                - "Nothing will be left of you!"
                - "Prepare to lose!"
                - "You are in over your head!"
                - "You will be forgotten!"

                Death
                - "A... worthy... foe..."
                - "But... how..."
                - "I... can't... lose..."
                - "Im... possible..."
                - "Is that... all.. you've got..."
                - "Not... bad..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 167022 ===

-- === ENTRY: 170388 ===
-- generated: 48fe0b7eaab4
NS.RegisterNamedMob(170388, {
    name = "Brooding Shadewing",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Temple of Humility, Bastion",
    source = "Brooding Shadewing",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Humility, Bastion" },
    },
    summary = [=[Brooding Shadewings are etherwyrms located by a pond in the southern Temple of Humility in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Anima Spit]=],
        },
    },
})
-- === END: 170388 ===

-- === ENTRY: 165138 ===
-- generated: 3aa59c52702a
NS.RegisterNamedMob(165138, {
    name = "Blight Bag",
    subtitle = "Abomination leftover",
    aliasIDs = { 171310 },
    species = "abomination_leftover",
    zone = "Bastion; Necrotic Wake",
    source = "Blight Bag",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Bastion; Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Blight Bags are abomination leftovers located in Bastion and inside the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335164,
            name = "Disgusting Guts",
            text = [=[
                Upon death the creature bursts, inflicting initial Plague damage to nearby units and additional Plague damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 338022,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165138 ===

-- === ENTRY: 170183 ===
-- generated: 61ccdf57d623
NS.RegisterNamedMob(170183, {
    name = "Burdened Stratosmare",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Bastion",
    source = "Burdened Stratosmare",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Burdened Stratosmares are cloudrunners located in northern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170183 ===

-- === ENTRY: 166931 ===
-- generated: 2c76766cd9a7
NS.RegisterNamedMob(166931, {
    name = "Bonewrought Thrasher",
    subtitle = "Maldraxxi abomination · House of Constructs",
    aliasIDs = { 175364 },
    species = "maldraxxi_abomination",
    zone = "Temple of Courage, Bastion",
    source = "Bonewrought Thrasher",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonewrought Thrashers are abominations sent from the House of Constructs in Maldraxxus to the Temple of Courage in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Maldraxxi Eviction Notice
                - Rip and Tear (quest)
                - We Send Only You
                - Bonewrought? Bone-wrong, Belike
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "I will end you!"
                - "Witness the fury of Maldraxxus!"
                - "Your defeat comes!"

                Death
                - "I fought... to... the end..."
                - "I... am broken..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
            ]=],
        },
    },
})
-- === END: 166931 ===

-- === ENTRY: 169193 ===
-- generated: c954efb6c9cf
NS.RegisterNamedMob(169193, {
    name = "Behemoth Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Sophia's Overture, Bastion",
    source = "Behemoth Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Sophia's Overture, Bastion" },
    },
    summary = [=[The Behemoth Glimmerfly is a glimmerfly located at Sophia's Overture in Bastion.]=],
    sections = {
    },
})
-- === END: 169193 ===

-- === ENTRY: 158629 ===
-- generated: a628e4d799eb
NS.RegisterNamedMob(158629, {
    name = "Bitter Memory",
    subtitle = "Manifestation",
    aliasIDs = { 160860 },
    species = "manifestation",
    zone = "Aspirant's Quarters, Bastion",
    source = "Bitter Memory",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Aspirant's Quarters, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Bitter Memories are manifestations located in Aspirant's Quarters in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325790,
            name = "Surging Doubt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Things That Haunt Us]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahh..."
                - "All is... forgiven..."
                - "Alone... all alone..."
                - "Did I... fail?"
                - "I was never good enough!"
                - "I will never ascend."
                - "I'm so sorry..."
                - "Kleia... help me!"
                - "Make it... stop..."
                - "No!"
                - "Pain!"
                - "Silence... at last..."
                - "So many... trials..."
                - "This is impossible!"
                - "Why? Why?!"
                - "Wrong! All wrong!"
            ]=],
        },
    },
})
-- === END: 158629 ===

-- === ENTRY: 362151 ===
-- generated: cf68ad62842c
NS.RegisterNamedMob(362151, {
    name = "Bloodbound Memory",
    subtitle = "Memory",
    species = "memory",
    zone = "Chamber of First Reflection, Bastion",
    source = "Bloodbound Memory",
    facts = {
        { "Race", "Memory" },
        { "Creature Type", "Aberration" },
        { "Location", "Chamber of First Reflection, Bastion" },
    },
    summary = [=[
        The Bloodbound Memories are three memories that spawn from Highlord Darion Mograine in Bastion's Chamber of First Reflection during What We Wish to Forget.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362151,
            name = "Painful Reminder",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What We Wish to Forget]=],
        },
    },
})
-- === END: 362151 ===

-- === ENTRY: 160629 ===
-- generated: 1006aeba0c6b
NS.RegisterNamedMob(160629, {
    name = "Baedos",
    subtitle = "Terrapin",
    aliasIDs = { 161915 },
    species = "terrapin",
    zone = "Firstborne's Bounty, Bastion",
    source = "Baedos",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Firstborne's Bounty, Bastion" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Baedos is a large terrapin located in Firstborne's Bounty in Bastion. Its event is started at Baedos' Fruit Barrel. When enough Cask of Fermenting Purian Fruit are placed before it, the turtle will eat the fruits and get indigestion. After being beaten to around 30% health, it will regugitate a treasure chest and go to sleep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340625,
            name = "Expel Gas",
            text = [=[
                Inflicts 20 Nature damage to all enemies behind the caster. Knocks all enemies behind the caster back.
            ]=],
        },
        {
            spellID = 265445,
            name = "Shell Shield",
            text = [=[Reduces damage taken by 75%.]=],
        },
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 340594,
            name = "Wretched Belch",
            text = [=[
                Baedos' belches toxic Purian gas, inflicting 5 Nature damage to all players in front of them every 0.5 sec. and poisoning players hit.
            ]=],
        },
        {
            spellID = 340596,
            name = "Wretched Belch",
            text = [=[Inflicts 3 Nature damage to all enemies in front of the caster every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 160629 ===

-- === ENTRY: 160089 ===
-- generated: d62c8853606f
NS.RegisterNamedMob(160089, {
    name = "Chamber Guardian",
    subtitle = "Phalynx",
    species = "phalynx",
    zone = "Third Chamber of Kalliope, Bastion",
    source = "Chamber Guardian",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Location", "Third Chamber of Kalliope, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Chamber Guardians are phalynxes located inside the Third Chamber of Kalliope in Bastion. They are encountered during You Go First, when the adventurer activates the Chamber Incense Burner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 160089 ===

-- === ENTRY: 167119 ===
-- generated: c7a13fad356f
NS.RegisterNamedMob(167119, {
    name = "Beckoned Wraith",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Xandria's Vigil, Bastion",
    source = "Beckoned Wraith",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Undead" },
        { "Location", "Xandria's Vigil, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Beckoned Wraiths are death elementals located in Xandria's Vigil in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325386,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Meet your demise!"
                - "My legend begins!"
                - "Time to earn my glory!"
                - "You won't survive this!"
                - "You're my way up the ladder!"

                Death
                - "Can't... end... like this..."
                - "Not... yet..."
                - "So... close..."
                - "Too... soon..."
                - "Useless... bones..."
                - "Was just... getting... started..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 167119 ===

-- === ENTRY: 170659 ===
-- generated: 6bfc4cf9bfc8
NS.RegisterNamedMob(170659, {
    name = "Basilofos, King of the Hill",
    subtitle = "Larion · Argentwing",
    species = "larion",
    zone = "Bastion",
    source = "Basilofos, King of the Hill",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Argentwing" },
        { "Location", "Bastion" },
    },
    summary = [=[
        Basilofos, King of the Hill is a larion who watches over the hill just southwest of Hero's Rest in Bastion. An adventurer who stands on the hill may notice a pair of eyes above their head. Over about two minutes while the eyes persist, a series of emotes will appear:
        "You feel as if you are being watched from above."
        "A low growl rumbles over the hills."
        "A winged shadow flies overhead."
        "A challenging roar echoes over the hills!"

        With the final emote Basilofos will appear in the sky, fly in a wide circle above the hill, and land in the grass amidst the four Spirited Cloudracer corpses. He can't be attacked until he lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342100,
            name = "Call Packmate",
            text = [=[Basilofos lets out a roar to summon an Argentwing Packmate to fight with him.]=],
        },
        {
            spellID = 319727,
            name = "Empyreal Roar",
            text = [=[Increases health by 40%.]=],
        },
        {
            spellID = 319821,
            name = "Regal Bite",
            text = [=[Inflicts Physical damage to an enemy. Damage is increased on targets afflicted with Rake.]=],
        },
        {
            spellID = 319711,
            name = "Skirmishing Pounce",
            text = [=[Inflicts Physical damage after nimbly leaping to an opponent's blindspot.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Infused Pet Biscuit
                - Larion Treats
            ]=],
        },
    },
})
-- === END: 170659 ===

-- === ENTRY: 166225 ===
-- generated: 40f80cd772fd
NS.RegisterNamedMob(166225, {
    name = "Beckoned Doubt",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Beckoned Doubt",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Beckoned Doubts are manifestations located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325790,
            name = "Surging Doubt",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 166225 ===

-- === ENTRY: 160882 ===
-- generated: 0ecb417e90fb
NS.RegisterNamedMob(160882, {
    name = "Nikara Blackheart",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Nikara Blackheart",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nikara Blackheart is a Forsworn kyrian located in Bastion. She is summoned during the Vesper Repair: Sophia's Aria event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325143,
            name = "Restore",
            text = [=[Heals the target for 20.]=],
        },
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325119,
            name = "Valiant Flame",
            text = [=[
                The caster burns the target with anima for Arcane damage, and inflicts periodic Arcane damage every 1.5 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 325171,
            name = "Valiant Shield",
            text = [=[The caster summons a shield which absorbs 50 damage for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 160882 ===

-- === ENTRY: 171189 ===
-- generated: 719079440a63
NS.RegisterNamedMob(171189, {
    name = "Bookkeeper Mnemis",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Mnemonic Locus, Bastion",
    source = "Bookkeeper Mnemis",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mnemonic Locus, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Bookkeeper Mnemis is a centurion located in Mnemonic Locus in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342878,
            name = "Lorenado",
            text = [=[
                The caster summons a tornado of books, papers, and scrolls that pelt any targets in its path with Arcane damage and knocks them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Book-Borrower Identification]=],
        },
        {
            title = "Objective of",
            text = [=[- Bolstering Bastion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Access to the Locus is currently restricted."
                - "Excuse me while I exit consciousness."
                - "I seem to be experiencing an error."
                - "Please remove yourself from the Locus at once, or you will be removed."
            ]=],
        },
    },
})
-- === END: 171189 ===

-- === ENTRY: 163122 ===
-- generated: 538faeb09183
NS.RegisterNamedMob(163122, {
    name = "Brittlebone Warrior",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 171324 },
    species = "maldraxxi_skeleton",
    zone = "Necrotic Wake, Bastion",
    source = "Brittlebone Warrior",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Brittlebone Warriors are Maldraxxi skeletons located at the Necrotic Wake in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 321576,
            name = "Undying Aura",
            text = [=[
                The caster controls nearby skeletons, making them unkillable and allowing them to regenerate 10% health every 1 sec. Killing the necromancer destroys the skeletons it controls.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163122 ===

-- === ENTRY: 170821 ===
-- generated: f87735a0fdd9
NS.RegisterNamedMob(170821, {
    name = "Cackling Stitchsurgeon",
    subtitle = "Mad scientist · House of Constructs",
    species = "mad_scientist",
    zone = "Xandria's Vigil, Temple of Courage",
    source = "Cackling Stitchsurgeon",
    facts = {
        { "Race", "Mad scientist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Xandria's Vigil, Temple of Courage" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cackling Stitchsurgeons are members of the House of Constructs located in the Temple of Courage in Bastion. They can be seen on top of Flayedwing Wraiths flying above the temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315079,
            name = "Curse of Weakness",
            text = [=[Reduces all damage dealt by 5%.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Air Supremacy]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die quickly so I can begin!"
                - "I will rend and remake you!"
                - "Meat and bone! Skin and sinew!"
                - "More parts for my projects!"
                - "Ooh, raw materials!"

                Death
                - "Beyond... repair..."
                - "Don't waste... my flesh..."
                - "Looks like... I need... stitches..."
                - "Not... again..."
                - "Too... many... flaws..."
            ]=],
        },
    },
})
-- === END: 170821 ===

-- === ENTRY: 165507 ===
-- generated: f59adec48bb2
NS.RegisterNamedMob(165507, {
    name = "Bolstered Remnants",
    subtitle = "Abomination leftover",
    aliasIDs = { 165698 },
    species = "abomination_leftover",
    zone = "Temple of Courage & Necrotic Wake, Bastion",
    source = "Bolstered Remnants",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of Courage & Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bolstered Remnants are abomination leftovers found at the Temple of Courage and the Necrotic Wake in Bastion during Death Rains and Wipe the Slate Clean respectively.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death Rains
                - Wipe the Slate Clean
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "My name... forgotten..."]=],
        },
    },
})
-- === END: 165507 ===

-- === ENTRY: 175098 ===
-- generated: f77dadca3aff
NS.RegisterNamedMob(175098, {
    name = "Bubbling Purity",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Temple of Purity, Bastion",
    source = "Bubbling Purity",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Purity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Purities are oozes found at the Temple of Purity in Bastion.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Filling the Tanks]=],
        },
    },
})
-- === END: 175098 ===

-- === ENTRY: 165953 ===
-- generated: 1c0794119c86
NS.RegisterNamedMob(165953, {
    name = "Callused Monstrosity",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Necrotic Wake, Bastion",
    source = "Callused Monstrosity",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Callused Monstrosities are Maldraxxi abominations found at the Necrotic Wake in Bastion during Aerial Absolution and Sustain, In Vain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165953 ===

-- === ENTRY: 159192 ===
-- generated: 8149abe2c7c3
NS.RegisterNamedMob(159192, {
    name = "Cloudfeather Greatwing",
    subtitle = "Cloudfeather",
    aliasIDs = { 170604, 163241 },
    species = "cloudfeather",
    zone = "Greatwing Roost, Bastion",
    source = "Cloudfeather Greatwing",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Greatwing Roost, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Cloudfeather Greatwing are cloudfeathers located at the Greatwing Roost in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331044,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331065,
            name = "Screech",
            text = [=[The caster lets out a screeching howl, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- With Lance and Larion]=],
        },
    },
})
-- === END: 159192 ===

-- === ENTRY: 157973 ===
-- generated: 273696bf783d
NS.RegisterNamedMob(157973, {
    name = "Cloudrift Runner",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Garden of Respite, Bastion",
    source = "Cloudrift Runner",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Garden of Respite, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Cloudrift Runners are cloudrunners located in the Garden of Respite in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Elysian Horn for inv_misc_monsterhorn_08.]=],
        },
    },
})
-- === END: 157973 ===

-- === ENTRY: 168733 ===
-- generated: 3abbda9d451a
NS.RegisterNamedMob(168733, {
    name = "Copperfur Kit",
    subtitle = "Vulpin",
    aliasIDs = { 171702 },
    species = "vulpin",
    zone = "Bastion",
    source = "Copperfur Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
    },
    summary = [=[Copperfur Kits are vulpin found in Bastion.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[How is a vulpin different than a fox? That is a good question.]=],
        },
    },
})
-- === END: 168733 ===

-- === ENTRY: congealed_doubt ===
-- generated: bcd09e285d46
NS.RegisterNamedMob("congealed_doubt", {
    name = "Congealed Doubt",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Congealed Doubt",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Doubts are manifestations located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329438,
            name = "Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
        {
            spellID = 325790,
            name = "Surging Doubt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Condensed Essence for Manifesting Power.
                - Scour the Temple
                - The Hand of Purification
                - Vesiphone's Vicious Vesper

                - Dropped Pitch-Perfect Alloy
            ]=],
        },
    },
})
-- === END: congealed_doubt ===

-- === ENTRY: 168731 ===
-- generated: 67a2e58479b2
NS.RegisterNamedMob(168731, {
    name = "Copperfur Lurker",
    subtitle = "Vulpin",
    aliasIDs = { 175627 },
    species = "vulpin",
    zone = "Gleaming Overlook, Bastion",
    source = "Copperfur Lurker",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Gleaming Overlook, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Copperfur Lurkers are vulpin located in Gleaming Overlook in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 337887,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Soft Vulpin Fur for Comfy Chairs.
                - Calm the Skymanes
            ]=],
        },
    },
})
-- === END: 168731 ===

-- === ENTRY: 170932 ===
-- generated: dfaea4eefa04
NS.RegisterNamedMob(170932, {
    name = "Cloudfeather Guardian",
    subtitle = "Cloudfeather",
    aliasIDs = { 175921 },
    species = "cloudfeather",
    zone = "Garden of Respite, Bastion",
    source = "Cloudfeather Guardian",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Garden of Respite, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Cloudfeather Guardian is a cloudfeather located in Garden of Respite in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Golden Cloudfeather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Bastion
                - Cloudfeather Guardian (adventure)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Cloudfeather Guardian shrieks in anger!"

                Aggro
                "Cloudfeather Guardian screeches in rage!"

                Death
                "Cloudfeather Guardian issues a sharp, warning cry!"
            ]=],
        },
    },
})
-- === END: 170932 ===

-- === ENTRY: 166867 ===
-- generated: 6fe21075a941
NS.RegisterNamedMob(166867, {
    name = "Converted Praetor",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Mnemonic Locus, Bastion",
    source = "Converted Praetor",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Mnemonic Locus, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Converted Praetors are centurions located at the Mnemonic Locus in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320805,
            name = "Crescent Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Centurion Core for The Prime's Directive.
                - Locus Focus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Lay down your weapons."
                - "Prepare for combat."
                - "Resistance is ill-advised."
                - "This will end quickly."
                - "You have forced my hand."
                - "You shall go no further."
                - "Your conduct is unacceptable."

                Death
                - "Anima... fading..."
                - "Cannot... recover..."
                - "My task... is... complete..."
                - "My... service... ends..."
                - "Salvage... my... remains..."
                - "Too... much... damage..."
                - "Well... executed..."
            ]=],
        },
    },
})
-- === END: 166867 ===

-- === ENTRY: 171041 ===
-- generated: 93c46ede24f3
NS.RegisterNamedMob(171041, {
    name = "Worldfeaster Chronn",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Bastion",
    source = "Worldfeaster Chronn",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Worldfeaster Chronn is a devourer that spawns from a Swelling Tear in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 336868,
            name = "Tear Rift",
            text = [=[
                Tears open a rift in reality that lasts for 30 sec, summoning forth a Ravenous Swarmer to assist the caster every 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Devoured Wader
                - Devourer Wrought Warglaive
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Bastion]=],
        },
    },
})
-- === END: 171041 ===

-- === ENTRY: 158628 ===
-- generated: c957534e2db5
NS.RegisterNamedMob(158628, {
    name = "Clinging Memory",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Aspirant's Quarters, Bastion",
    source = "Clinging Memory",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Aspirant's Quarters, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Clinging Memories are manifestation located in Aspirant's Quarters in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329438,
            name = "Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
        {
            spellID = 329435,
            name = "Invoke Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Condensed Essence for Manifesting Power.
                - The Things That Haunt Us
            ]=],
        },
    },
})
-- === END: 158628 ===

-- === ENTRY: 165720 ===
-- generated: 25c617d634fc
NS.RegisterNamedMob(165720, {
    name = "Coalesced Fury",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Purity's Pinnacle, Bastion",
    source = "Coalesced Fury",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Purity's Pinnacle, Bastion" },
    },
    summary = [=[The Coalesced Fury is a manifestation located at the Purity's Pinnacle in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340681,
            name = "Externalize Rage",
            text = [=[
                The caster expels deep seated rage within nearby players and manifests it as Externalized Rage that chases after players. Externalized Rage that reaches a player deals Shadow damage and silences them.
            ]=],
        },
        {
            spellID = 326146,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vesiphone's Vicious Vesper]=],
        },
    },
})
-- === END: 165720 ===

-- === ENTRY: 156364 ===
-- generated: eb2f9eafc7c6
NS.RegisterNamedMob(156364, {
    name = "Congealed Pride",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Congealed Pride",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Prides are manifestations located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329438,
            name = "Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
        {
            spellID = 329435,
            name = "Invoke Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Compassion, Blade of Humility (quest)
                - Remedial Lessons
            ]=],
        },
    },
})
-- === END: 156364 ===

-- === ENTRY: 160355 ===
-- generated: ad4f1a4395af
NS.RegisterNamedMob(160355, {
    name = "Converted Clawguard",
    subtitle = "Phalynx · Forsworn",
    aliasIDs = { 160426 },
    species = "phalynx",
    zone = "Eternal Forge, Bastion",
    source = "Converted Clawguard",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Converted Clawguards are phalynx located at the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Centurions, Assemble!
                - Dismantling the Opposition
                - Enemy of My Mnemis
                - Field Training
                - Heavy is the Head...
                - They drop Tainted Centurion Component for Refining Ego and The Right Stuff (quest).
                - They drop Potentially Perfect Part for RSVP: Mikanikos (quest).
            ]=],
        },
    },
})
-- === END: 160355 ===

-- === ENTRY: 161530 ===
-- generated: 5a0524264af2
NS.RegisterNamedMob(161530, {
    name = "Cloudtail",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Aspirant's Crucible, Bastion",
    source = "Cloudtail",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Aspirant's Crucible, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cloudtail is a vulpin located at the Aspirant's Crucible in Bastion. Initially seen as a projection, Orator Kloe will animate the Vulpin for adventurers to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319010,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 319085,
            name = "Mist Decoy",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cloudtail's Paw]=],
        },
    },
})
-- === END: 161530 ===

-- === ENTRY: 168442 ===
-- generated: 25359015d989
NS.RegisterNamedMob(168442, {
    name = "Cloudstrider Grazer",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Cloudstrider Grazer",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Cloudstrider Grazers are cloudstriders located near Aspirant's Rest and Sophia's Aria in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275569,
            name = "Bleat",
            text = [=[Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 275568,
            name = "Ram",
            text = [=[Rams the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Cloudstrider Pelt for The Old Ways.]=],
        },
    },
})
-- === END: 168442 ===

-- === ENTRY: 170605 ===
-- generated: 23a4eaf4a273
NS.RegisterNamedMob(170605, {
    name = "Cloudfeather Screecher",
    subtitle = "Cloudfeather",
    aliasIDs = { 163236 },
    species = "cloudfeather",
    zone = "Bastion",
    source = "Cloudfeather Screecher",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Cloudfeather Screecher is a cloudfeather located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331046,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331072,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170605 ===

-- === ENTRY: 158991 ===
-- generated: cb8f9537510e
NS.RegisterNamedMob(158991, {
    name = "Champion of the Alliance (Bastion)",
    subtitle = "Named Creature",
    zone = "Bastion",
    source = "Champion of the Alliance (Bastion)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Champions of the Alliance are humans, dwarves, gnomes, and worgen located in Bastion.]=],
    sections = {
    },
})
-- === END: 158991 ===

-- === ENTRY: 158990 ===
-- generated: b56d74ffb682
NS.RegisterNamedMob(158990, {
    name = "Champion of the Horde (Bastion)",
    subtitle = "Named Creature",
    zone = "Bastion",
    source = "Champion of the Horde (Bastion)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Champions of the Horde are goblins, Forsaken, orcs, jungle trolls, tauren, and blood elves located in Bastion.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Life of Service]=],
        },
    },
})
-- === END: 158990 ===

-- === ENTRY: 158994 ===
-- generated: 70007d6b9f47
NS.RegisterNamedMob(158994, {
    name = "Champion of the Zandalar",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Bastion",
    source = "Champion of the Zandalar",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Champions of the Zandalar are Zandalari trolls located in Bastion.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Life of Service]=],
        },
    },
})
-- === END: 158994 ===

-- === ENTRY: 158993 ===
-- generated: 82ec845a0cb1
NS.RegisterNamedMob(158993, {
    name = "Champion of Kul Tiras",
    subtitle = "Human",
    species = "human",
    zone = "Bastion",
    source = "Champion of Kul Tiras",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Champions of the Kul Tiras are Kul Tiran humans located in Bastion.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Life of Service]=],
        },
    },
})
-- === END: 158993 ===

-- === ENTRY: 165954 ===
-- generated: e4307ca7aa64
NS.RegisterNamedMob(165954, {
    name = "Composed Defender",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Necrotic Wake, Bastion",
    source = "Composed Defender",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Composed Defenders are Maldraxxi abominations found at the Necrotic Wake in Bastion during Aerial Absolution and Sustain, In Vain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320243,
            name = "Oozing Slime",
            text = [=[Oozing slimelings.]=],
        },
    },
    sections = {
    },
})
-- === END: 165954 ===

-- === ENTRY: 169965 ===
-- generated: 3675f7f4a7a8
NS.RegisterNamedMob(169965, {
    name = "Darkfeather Juvenile",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Darkfeather Juvenile",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfeather Juveniles are cloudfeathers located in northern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331046,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169965 ===

-- === ENTRY: 166452 ===
-- generated: d5a2bce78684
NS.RegisterNamedMob(166452, {
    name = "Darkturned Crusher",
    subtitle = "Goliath · Forsworn",
    aliasIDs = { 166492 },
    species = "goliath",
    zone = "Bastion",
    source = "Darkturned Crusher",
    facts = {
        { "Race", "Goliath" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Darkturned Crushers are Forsworn centurion goliaths located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326562,
            name = "Charged Fists",
            text = [=[Causes the caster to inflict 10% increased Physical damage.]=],
        },
        {
            spellID = 335047,
            name = "Goliath Bulwark",
            text = [=[
                Manifests a shield of anima, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 321141,
            name = "Hampering Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I must resort to violence."
                - "Stand down."
                - "Stay where you are."
                - "You will be purified."

                Death
                - "Breaking... apart..."
                - "Cannot... sustain..."
                - "Critical... damage..."
                - "I... served... well..."
                - "My... service... ends..."
                - "Not... enough... anima..."
                - "Task... completed..."
            ]=],
        },
    },
})
-- === END: 166452 ===

-- === ENTRY: 156434 ===
-- generated: b55e79e05fea
NS.RegisterNamedMob(156434, {
    name = "Crippling Pride",
    subtitle = "Manifestation · Forsworn",
    aliasIDs = { 175275 },
    species = "manifestation",
    zone = "Temple of Humility, Bastion",
    source = "Crippling Pride",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Humility, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Crippling Pride are manifestations located at the Temple of Humility in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335019,
            name = "Inflated Ego",
            text = [=[
                Inflicts Arcane damage to the player and applies Inflated Ego. At 10 stacks, the player explodes in an Arrogant Spectable.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Compassion, Blade of Humility (quest)
                - Remedial Lessons
                - Campaign: Whisper in the Dark
                - Pride Before the Fall
            ]=],
        },
    },
})
-- === END: 156434 ===

-- === ENTRY: 166869 ===
-- generated: d43a64ed068d
NS.RegisterNamedMob(166869, {
    name = "Dark Goliath",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 169508 },
    species = "centurion",
    zone = "Mnemonic Locus, Bastion",
    source = "Dark Goliath",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Mnemonic Locus, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Dark Goliaths are centurions located at the Mnemonic Locus in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314942,
            name = "Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Goliath's Rampage
                - Locus Focus
                - They drop Centurion Core for The Prime's Directive.
                - They drop Depleted Goliath Core for Humble Gatherer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Cleanse yourself in battle."
                - "Combat begins."
                - "I must resort to violence."
                - "Stand down."
                - "Stay where you are."
                - "Surrender or be destroyed."
                - "You will be purified."

                Death
                - "Breaking... apart..."
                - "Cannot... sustain..."
                - "Critical... damage..."
                - "I... served... well..."
                - "My... service... ends..."
                - "Not... enough... anima..."
                - "Task... completed..."
            ]=],
        },
    },
})
-- === END: 166869 ===

-- === ENTRY: 158256 ===
-- generated: 62370b031f81
NS.RegisterNamedMob(158256, {
    name = "Corrupted Cloudfeather",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Agthia's Repose, Bastion",
    source = "Corrupted Cloudfeather",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Agthia's Repose, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Cloudfeathers are void-corrupted cloudfeathers located at Agthia's Repose in Bastion. They are only found when visiting the past. Seething Voidrippers are channeling void energies into them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329635,
            name = "Hunting Talons",
            text = [=[
                The Cloudfeather rakes its talons repeatedly, inflicting Physical damage to all enemies in front of it every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 329679,
            name = "Screech From Beyond",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 40% for 10 sec. Inflicts Shadow damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - History of Corruption
                - Warriors of the Void
            ]=],
        },
    },
})
-- === END: 158256 ===

-- === ENTRY: danysias_burden ===
-- generated: f1cdd113aefd
NS.RegisterNamedMob("danysias_burden", {
    name = "Danysia's Burden",
    subtitle = "Memory",
    species = "memory",
    zone = "Bastion",
    source = "Danysia's Burden",
    facts = {
        { "Race", "Memory" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Danysia's Burdens are manifestations and projections of a male and female humans belonging to Acolyte Danysia in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326460,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Temple in Need]=],
        },
    },
})
-- === END: danysias_burden ===

-- === ENTRY: 168464 ===
-- generated: e51589cd7adf
NS.RegisterNamedMob(168464, {
    name = "Copperfur Prowler",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Bastion",
    source = "Copperfur Prowler",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Copperfur Prowlers are vulpin found in the shade of a group of trees near the road leading to the Temple of Humility in Bastion. Copperfur Kits can be found nearby. The brokers at Transfer Station Ta have one prowler collected in a cage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319010,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Soft Vulpin Fur for Comfy Chairs.]=],
        },
    },
})
-- === END: 168464 ===

-- === ENTRY: 157754 ===
-- generated: 638a34e55b8d
NS.RegisterNamedMob(157754, {
    name = "Darksworn Mechanic",
    subtitle = "Steward · Forsworn",
    species = "steward",
    zone = "Citadel of Loyalty, Bastion",
    source = "Darksworn Mechanic",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Darksworn Mechanics are Forsworn stewards located at the Citadel of Loyalty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disloyal Denizens
                - Disloyalty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "An intruder!"
                - "Forsworn protect me!"
                - "Hoo are you?!"
                - "I need help!"
                - "I serve the Forsworn!"
                - "Leave us be!"
                - "You shouldn't be here!"

                Death
                - "Always... in service..."
                - "Hoo..."
                - "I... followed..."
                - "My service... ends..."
                - "Should... have hidden..."
                - "This was... a mistake..."
                - "Too soo-hoo-n..."
            ]=],
        },
    },
})
-- === END: 157754 ===

-- === ENTRY: 166875 ===
-- generated: 480b554e705d
NS.RegisterNamedMob(166875, {
    name = "Dark Vault-Seeker",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 167510, 169511 },
    species = "kyrian",
    zone = "Walk of Recollection, Bastion",
    source = "Dark Vault-Seeker",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Walk of Recollection, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Vault-Seekers are Forsworn kyrian located at the Walk of Recollection in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328318,
            name = "Furious Strike",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 322470,
            name = "Shield Slam",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hostile Recollection
                - The Vault of the Archon
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fitting end."
                - "A worthy challenger."
                - "Devos give me strength."
                - "Duty binds me."
                - "I have failed..."
                - "I regret nothing..."
                - "I will never forget."
                - "I will repel you with my entire being."
                - "More shall come for you."
                - "Poets will write of this battle."
                - "So, you've chosen to fight us."
                - "Two will take my place."
                - "You will not stop our cause!"
                - "Your Archon cannot save you."
            ]=],
        },
    },
})
-- === END: 166875 ===

-- === ENTRY: 156333 ===
-- generated: 43c26e8277df
NS.RegisterNamedMob(156333, {
    name = "Darkturned Pupil",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Temple of Humility, Bastion",
    source = "Darkturned Pupil",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Humility, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Darkturned Pupils are Forsworn kyrian located at the Temple of Humility in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332610,
            name = "Penetrating Insight",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mirror Fragment (Remedial Lessons) for Remedial Lessons.
                - They drop Scroll of the Path for Fighting Words.
                - Fighting Words
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But can you defeat all of us?"
                - "Did I challenge you?"
                - "Face the Forsworn!"
                - "I am blessed with a new opponent."
                - "I never got my wings..."
                - "I was not ready."
                - "I've trained eons for this."
                - "My training did not prepare me for this."
                - "Time to prove myself!"
                - "What are you?"
                - "You are far too strong."
                - "You cannot stand against the Forsworn."
                - "You? Challenge me?"
                - "Your head will earn my wings."
            ]=],
        },
    },
})
-- === END: 156333 ===

-- === ENTRY: 160358 ===
-- generated: 0257eca43c1f
NS.RegisterNamedMob(160358, {
    name = "Darksworn Forgehand",
    subtitle = "Steward · Forsworn",
    aliasIDs = { 174468 },
    species = "steward",
    zone = "Eternal Forge, Bastion",
    source = "Darksworn Forgehand",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Darksworn Forgehands are stewards located at the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321025,
            name = "Mend Centurion",
            text = [=[Heals the target for 5% every 1 sec for 5 sec.]=],
        },
        {
            spellID = 331402,
            name = "Throw Hammer",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 338783,
            name = "Unstable Anima",
            text = [=[Unstable anima erupts outward, dealing 35 damage to all targets within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Inert Centurion Core for Enemy of My Mnemis.
                - Dismantling the Opposition
                - Field Training
                - Heavy is the Head...
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "An intruder!"
                - "Forsworn protect me!"
                - "Hoo are you?!"
                - "I need help!"
                - "I serve the Forsworn!"
                - "Leave us be!"
                - "You shouldn't be here!"

                Death
                - "Always... in service..."
                - "Hoo..."
                - "I... followed..."
                - "My service... ends..."
                - "Should... have hidden..."
                - "This was... a mistake..."
                - "Too soo-hoo-n..."
            ]=],
        },
    },
})
-- === END: 160358 ===

-- === ENTRY: 170006 ===
-- generated: b4030f5e7d96
NS.RegisterNamedMob(170006, {
    name = "Darkened Wyrmling",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Darkened Wyrmling",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Darkened Wyrmlings are etherwyrms located at Steward's Rest in Bastion.]=],
    sections = {
    },
})
-- === END: 170006 ===

-- === ENTRY: 156562 ===
-- generated: 617b4b873a50
NS.RegisterNamedMob(156562, {
    name = "Dark Sentinel",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Citadel of Loyalty, Bastion",
    source = "Dark Sentinel",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Dark Sentinels are centurions located at the Citadel of Loyalty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321141,
            name = "Hampering Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disloyal Denizens
                - Disloyalty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Combat begins."
                - "I must resort to violence."
                - "Stand down."
                - "Stay where you are."
                - "Surrender or be destroyed."
                - "You will be purified."

                Death
                - "Breaking... apart..."
                - "Cannot... sustain..."
                - "Critical... damage..."
                - "I... served... well..."
                - "My... service... ends..."
                - "Not... enough... anima..."
            ]=],
        },
    },
})
-- === END: 156562 ===

-- === ENTRY: 166453 ===
-- generated: ac47109d0957
NS.RegisterNamedMob(166453, {
    name = "Darkturned Clawguard",
    subtitle = "Phalynx · Forsworn",
    aliasIDs = { 170298, 175290 },
    species = "phalynx",
    zone = "Bastion",
    source = "Darkturned Clawguard",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Darkturned Clawguard is a Forsworn phalynx located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 319714,
            name = "Skirmishing Pounce",
            text = [=[Inflicts Physical damage after nimbly leaping to an opponent's blindspot.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prowlers in the Shadows
                - Respite from the Darkness
                - Umbral Regiment
            ]=],
        },
    },
})
-- === END: 166453 ===

-- === ENTRY: 169390 ===
-- generated: 2cd08acdda00
NS.RegisterNamedMob(169390, {
    name = "Copperfur Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Bastion",
    source = "Copperfur Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Copperfur Vulpin are vulpin located on the hill just south of the Temple of Courage in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skinning them gives Plush Copperfur Pelt for Skinning: Plush Copperfur Pelts.]=],
        },
    },
})
-- === END: 169390 ===

-- === ENTRY: 170623 ===
-- generated: db012cbb9540
NS.RegisterNamedMob(170623, {
    name = "Dark Watcher",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Dark Watcher",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dark Watcher is a kyrian located just outside the Citadel of Loyalty in Bastion. She can only be seen while dead. If you speak to her, she will restore you to life to do battle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341078,
            name = "Exoneration",
            text = [=[Launch a volley of Anima at a target, inflicting 13 Arcane damage every 1 sec. for 3 sec.]=],
        },
        {
            spellID = 322892,
            name = "Seed of Doubt",
            text = [=[
                Reduces haste by 10% for 12 sec. Upon expiration, inflicts 15 Arcane damage to all enemies in 5 yds.
            ]=],
        },
        {
            spellID = 325498,
            name = "Unleash Burdens",
            text = [=[Inflicts Arcane damage and summons a manifestation from an enemy's psyche every 1 sec for 3 sec.]=],
        },
        {
            spellID = 342168,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Death Warden's Greatblade]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Bastion]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Come to me, wayward soul. I would have words with you."

                Gossip
                I see you lingering on the edge, mortal. Do you feel the Maw pulling at your soul?

                I admire your bravery, and your resilience. I would test it.

                If you are truly what they say you are, then I challenge yuo: Defeat me, and walk Bastion once more. Succumb, and I shall divorce your anima from you once more.

                What say you?

                The Dark Watcher casts Dark Resurrection to revive you. A few moments afterward, she becomes hostile and attacks.
            ]=],
        },
    },
})
-- === END: 170623 ===

-- === ENTRY: 169983 ===
-- generated: 1e712fefe2ef
NS.RegisterNamedMob(169983, {
    name = "Darkfeather Hunter",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Darkfeather Hunter",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfeather Hunters are cloudfeathers located in northern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331044,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169983 ===

-- === ENTRY: 169987 ===
-- generated: 2f900aa37248
NS.RegisterNamedMob(169987, {
    name = "Darksworn Bulwark",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Temple of Humility, Bastion",
    source = "Darksworn Bulwark",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Humility, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Darksworn Bulwarks are centurions located at the Temple of Humility in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326562,
            name = "Charged Fists",
            text = [=[Causes the caster to inflict 10% increased Physical damage.]=],
        },
        {
            spellID = 321355,
            name = "Drained",
            text = [=[Reduces damage done by 10%. Reduces movement speed by 20%. Increases damage taken by 15%.]=],
        },
        {
            spellID = 335047,
            name = "Goliath Bulwark",
            text = [=[
                Manifests a shield of anima, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 321141,
            name = "Hampering Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 321367,
            name = "Recharge Anima",
            text = [=[
                The caster recharges, generating 20 anima every 1 sec. for 4 sec. The caster is vulnerable during this process and takes 15% increased damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Critical... damage..."]=],
        },
    },
})
-- === END: 169987 ===

-- === ENTRY: 165310 ===
-- generated: 47d7dc5508c9
NS.RegisterNamedMob(165310, {
    name = "Dark Juggernaut",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 172040, 174296 },
    species = "centurion",
    zone = "Bastion",
    source = "Dark Juggernaut",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Dark Juggernauts are centurions found at the Vestibule of Eternity in Bastion during Assault on the Vestibule, and attacking Heraclor in eastern Bastion during March of the Eternal Protector.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326562,
            name = "Charged Fists",
            text = [=[Causes the caster to inflict 10% increased Physical damage.]=],
        },
        {
            spellID = 335047,
            name = "Goliath Bulwark",
            text = [=[
                Manifests a shield of anima, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 321141,
            name = "Hampering Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Vestibule
                - March of the Eternal Protector
            ]=],
        },
    },
})
-- === END: 165310 ===

-- === ENTRY: 165315 ===
-- generated: a54559de66f0
NS.RegisterNamedMob(165315, {
    name = "Darkvowed Hoplite",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Vestibule of Eternity, Bastion",
    source = "Darkvowed Hoplite",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Vestibule of Eternity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkvowed Hoplites are kyrian found at the Vestibule of Eternity in Bastion during Assault on the Vestibule.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's attacking and casting speed by 25% for 8 sec.]=],
        },
        {
            spellID = 332569,
            name = "Pinning Spear",
            text = [=[
                Stuns all enemies within 2.5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies within 2.5 yards of the impact.
            ]=],
        },
        {
            spellID = 322281,
            name = "Valiant Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Vestibule]=],
        },
    },
})
-- === END: 165315 ===

-- === ENTRY: 167404 ===
-- generated: 6cc957875ce1
NS.RegisterNamedMob(167404, {
    name = "Dauntless Champion",
    subtitle = "Maldraxxi skeleton · House of Constructs",
    aliasIDs = { 166937 },
    species = "maldraxxi_skeleton",
    zone = "Temple of Courage, Bastion",
    source = "Dauntless Champion",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Dauntless Champions are Maldraxxi skeletons located at the Temple of Courage in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328846,
            name = "Dying Rage",
            text = [=[
                Increases the caster's attack speed by 20% for 12 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
        {
            spellID = 328831,
            name = "Reaper's Dance",
            text = [=[Strikes three times in rapid succession and inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Double Tap
                - Maldraxxi Eviction Notice
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Let's break some bones!"
                - "Meet your demise!"
                - "My legend begins!"
                - "This one's gonna net me some fame."
                - "Time to earn my glory!"
                - "You won't survive this!"
                - "You're my way up the ladder!"

                Death
                - "Not... yet..."
                - "So... close..."
                - "Can't... end... like this..."
                - "Too... soon..."
                - "Useless... bones..."
                - "Was just... getting... started..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 167404 ===

-- === ENTRY: 162611 ===
-- generated: f96e8d70f14e
NS.RegisterNamedMob(162611, {
    name = "Darkvowed Recruit",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Court of Elation, Bastion",
    source = "Darkvowed Recruit",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Court of Elation, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Darkvowed Recruits are Forsworn kyrian located at the Court of Elation in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322143,
            name = "Hurl Javelin",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Incense of Guidance for Censers of Guidance.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But can you defeat all of us?"
                - "Did I challenge you?"
                - "Face the Forsworn!"
                - "I am blessed with a new opponent."
                - "I never got my wings..."
                - "I was not ready."
                - "I've trained eons for this."
                - "My training did not prepare me for this."
                - "Time to prove myself!"
                - "What are you?"
                - "You are far too strong."
                - "You cannot stand against the Forsworn."
                - "You? Challenge me?"
                - "Your head will earn my wings."
            ]=],
        },
    },
})
-- === END: 162611 ===

-- === ENTRY: 158509 ===
-- generated: 91514026ac9e
NS.RegisterNamedMob(158509, {
    name = "Effervescent Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Vestibule of Eternity, Bastion",
    source = "Effervescent Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Vestibule of Eternity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Effervescent Glimmerflies are glimmerflies flying around the Vestibule of Eternity in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320322,
            name = "Lucky Dust",
            text = [=[Gives the target the most obnoxious luck for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 158509 ===

-- === ENTRY: 163460 ===
-- generated: d94d7627748d
NS.RegisterNamedMob(163460, {
    name = "Dionae",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Small Shrine, Bastion",
    source = "Dionae",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Small Shrine, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Dionae is a Forsworn kyrian located at the Small Shrine in Bastion. She is harassing Stewart.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318577,
            name = "Anima Spear",
            text = [=[]=],
        },
        {
            spellID = 319026,
            name = "Darkened Gust",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts 5 Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 319002,
            name = "Ravenous Dive",
            text = [=[Performs a diving thrust, inflicting 25 Physical damage at the impact location.]=],
        },
        {
            spellID = 318706,
            name = "Ravenous Hatred",
            text = [=[]=],
        },
        {
            spellID = 318816,
            name = "Ravenous Hatred",
            text = [=[]=],
        },
        {
            spellID = 318860,
            name = "Ravenous Shield",
            text = [=[Becomes immune to all damage until Anima Spears are destroyed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of Bastion]=],
        },
        {
            title = "Quotes",
            text = [=["To the darkened skies once more!"]=],
        },
    },
})
-- === END: 163460 ===

-- === ENTRY: 168402 ===
-- generated: e344da8cceac
NS.RegisterNamedMob(168402, {
    name = "Darkwing (Bastion)",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Greatwing Roost, Bastion",
    source = "Darkwing (Bastion)",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Greatwing Roost, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkwing is a cloudfeather located at Greatwing Roost in Bastion. She is summoned at her nest with the Carved Cloudfeather Call.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Umbral Plume for WANTED: Darkwing.]=],
        },
    },
})
-- === END: 168402 ===

-- === ENTRY: 169673 ===
-- generated: 5d6d32dcbf86
NS.RegisterNamedMob(169673, {
    name = "Deprived Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Deprived Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Deprived Etherwyrms are etherwyrms located in southeastern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 169673 ===

-- === ENTRY: 171011 ===
-- generated: b072984d7181
NS.RegisterNamedMob(171011, {
    name = "Demi the Relic Hoarder",
    subtitle = "Steward · Forsworn",
    species = "steward",
    zone = "Bastion",
    source = "Demi the Relic Hoarder",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
    },
    summary = [=[
        Demi the Relic Hoarder is a steward located near Kalliope's Rest in Bastion. When defeated, she will leave behind her Relic Hoard and flee.
    ]=],
    sections = {
    },
})
-- === END: 171011 ===

-- === ENTRY: 166928 ===
-- generated: 3b7fae7dabb8
NS.RegisterNamedMob(166928, {
    name = "Decrepit Bilespawn",
    subtitle = "Abomination leftover · House of Constructs",
    aliasIDs = { 170224 },
    species = "abomination_leftover",
    zone = "Temple of Courage, Bastion",
    source = "Decrepit Bilespawn",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Decrepit Bilespawn are abomination leftovers sent from the House of Constructs in Maldraxxus to the Temple of Courage in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319956,
            name = "Flesh Collapse",
            text = [=[Collapse into a pile of flesh, inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 338939,
            name = "Throw Flesh",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Maldraxxi Eviction Notice
                - Rip and Tear (quest)
                - We Send Only You
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "I will end you!"
                - "Witness the fury of Maldraxxus!"
                - "Your defeat comes!"

                Death
                - "I fought... to... the end..."
                - "I... am broken..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
            ]=],
        },
    },
})
-- === END: 166928 ===

-- === ENTRY: 169980 ===
-- generated: 8a2bee53a931
NS.RegisterNamedMob(169980, {
    name = "Dusksteel Phalynx",
    subtitle = "Phalynx · Forsworn",
    species = "phalynx",
    zone = "Temple of Humility, Bastion",
    source = "Dusksteel Phalynx",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Humility, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Dusksteel Phalynx are phalynx located at Temple of Humility in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fallen to Their Vices]=],
        },
    },
})
-- === END: 169980 ===

-- === ENTRY: 170241 ===
-- generated: 85a2598c4bde
NS.RegisterNamedMob(170241, {
    name = "Dreadfur Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Eternal Forge, Bastion",
    source = "Dreadfur Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadfur Vulpin are vulpin located at the Eternal Forge in Bastion.]=],
    sections = {
    },
})
-- === END: 170241 ===

-- === ENTRY: 181213 ===
-- generated: 40a4207c75f9
NS.RegisterNamedMob(181213, {
    name = "Depleted Aquilon",
    subtitle = "Aquilon",
    species = "aquilon",
    zone = "Eternal Forge, Bastion",
    source = "Depleted Aquilon",
    facts = {
        { "Race", "Aquilon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Forge, Bastion" },
    },
    summary = [=[Depleted Aquilon are aquilons located at the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Anima Discharge",
            text = [=[
                The automaton discharges raw anima from its mouth as is spins in a circle. Enemies caught in the discharge take Arcane damage every 3 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 181213 ===

-- === ENTRY: 170242 ===
-- generated: 568485a4c33f
NS.RegisterNamedMob(170242, {
    name = "Dreadfur Kit",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Eternal Forge, Bastion",
    source = "Dreadfur Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadfur Kits are vulpin located at the Eternal Forge in Bastion. They are found near Dreadfur Vulpin.
    ]=],
    sections = {
    },
})
-- === END: 170242 ===

-- === ENTRY: 172872 ===
-- generated: e2961cfb8e89
NS.RegisterNamedMob(172872, {
    name = "Doubtful Acolyte",
    subtitle = "Kyrian",
    species = "kyrian",
    zone = "Path of Wisdom, Bastion",
    source = "Doubtful Acolyte",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Path of Wisdom, Bastion" },
    },
    summary = [=[Doubtful Acolytes are kyrian located at Path of Wisdom in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Steal Memories
                - Valiant Bolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Crisis of Memory]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Did Thenios send you? Archon be praised for his wisdom... I will return to the others, now."
                - "I do not know what came over me... the Forsworn made it sound so simple..."
                - "I should have known better than to listen to the Forsworn!"
                - "I was mistaken... I cannot fix things this way. I am sorry."
                - "I WILL reclaim my memories!"
                - "I will remember! You cannot stop me!"
                - "I'm sorry! They told me they could help me remember!"
                - "No memory is worth this."
                - "Not like this!"
                - "Stop! I understand now... this was not meant to be."
                - "The Forsworn were right all along!"
                - "The Paragons lie!"
                - "There must be another way. I am sorry I reacted as I did."
                - "These memories... they are everywhere!"
                - "They are our memories! They had no right to take them!"
                - "This can't be how it ends!"
                - "This was a mistake!"
                - "Though I yearn for my memories, I see now that this is not the way. Thank you for showing me the path."
                - "Wait... my paragon would not lead us astray. My apologies."
                - "What was I thinking? Please accept my apologies."
                - "Why did I listen?!"
                - "You cannot stop us! We will know the truth!"
            ]=],
        },
    },
})
-- === END: 172872 ===

-- === ENTRY: 163281 ===
-- generated: 41217576cb29
NS.RegisterNamedMob(163281, {
    name = "Darkvowed Scryer",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Darkvowed Scryer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Darkvowed Scryers are Forsworn kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325591,
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Forsworn Onslaught]=],
        },
    },
})
-- === END: 163281 ===

-- === ENTRY: 170007 ===
-- generated: e0cfed6e156b
NS.RegisterNamedMob(170007, {
    name = "Disturbed Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Disturbed Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Etherwyrms are etherwyrms located near Shimmering Pools in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 170007 ===

-- === ENTRY: 171160 ===
-- generated: 87607a977385
NS.RegisterNamedMob(171160, {
    name = "Echo of Denathrius",
    subtitle = "Projection",
    species = "projection",
    zone = "Temple of Loyalty, Bastion",
    source = "Echo of Denathrius",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Loyalty, Bastion" },
    },
    summary = [=[
        The Echo of Denathrius is the embodiment of Denathrius's influence on the Harvesters' medallions. Its presence made the Crown of the Harvesters dangerous to use, causing it to feed off of a wearer's soul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337780,
            name = "Blink Step",
            text = [=[
                The Echo of Denathrius moves through the shadows, instantly teleporting to behind the enemy and attacking with Inevitable.
            ]=],
        },
        {
            spellID = 337783,
            name = "Inevitable",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 337785,
            name = "Cleansing Pain",
            text = [=[
                The Echo of Denathrius strikes with immense cruelty, inflicting Shadow damage to all enemies in a line in front of the caster.
            ]=],
        },
        {
            spellID = 337857,
            name = "Hand of Destruction",
            text = [=[
                The Echo of Denathrius erupts with destructive energy, inflicting Shadow damage to all enemies within 20 yards of him.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Face Your Fears: Echo of Denathrius slain]=],
        },
    },
})
-- === END: 171160 ===

-- === ENTRY: 156867 ===
-- generated: 67692374a387
NS.RegisterNamedMob(156867, {
    name = "Soteria Eldenwing",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Soteria Eldenwing",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Soteria Eldenwing is a Forsworn kyrian located in the Citadel of Loyalty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342912,
            name = "Call Clawguard",
            text = [=[The caster summons a Clawguard to assist them.]=],
        },
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's haste by 25% for 8 sec.]=],
        },
        {
            spellID = 322143,
            name = "Hurl Javelin",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 342464,
            name = "Javelin Flurry",
            text = [=[Inflicts 110 Physical damage on impact, and 1 Physical damage every 1.5 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disloyal Denizens]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fitting end."
                - "Poets will write of this battle."
            ]=],
        },
    },
})
-- === END: 156867 ===

-- === ENTRY: 175654 ===
-- generated: e3a04656bda4
NS.RegisterNamedMob(175654, {
    name = "Dusky Mistwalker",
    subtitle = "Crane",
    species = "crane",
    zone = "Bastion",
    source = "Dusky Mistwalker",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[Dusky Mistwalkers are cranes located near ponds in northwestern Bastion.]=],
    sections = {
    },
})
-- === END: 175654 ===

-- === ENTRY: 165314 ===
-- generated: e9d55c15bb59
NS.RegisterNamedMob(165314, {
    name = "Darkvowed Purifier",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Vestibule of Eternity, Bastion",
    source = "Darkvowed Purifier",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Vestibule of Eternity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkvowed Purifiers are kyrian found at the Vestibule of Eternity in Bastion during Assault on the Vestibule.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326392,
            name = "Faithful Javelin Volley",
            text = [=[The caster fires anima javelins at all targets nearby.]=],
        },
        {
            spellID = 325591,
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325498,
            name = "Unleash Burdens",
            text = [=[Inflicts Arcane damage and summons a manifestation from an enemy's psyche every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Vestibule]=],
        },
    },
})
-- === END: 165314 ===

-- === ENTRY: 172196 ===
-- generated: 8e405149cd74
NS.RegisterNamedMob(172196, {
    name = "Diminished Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Northern Bastion",
    source = "Diminished Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Diminished Etherwyrms are etherwyrms found in northern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Broken Kyrian Flute]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Etherwyrm Filament for Strings and Things.
                - Drop Shimmerflight Quill for Where There's a Quill....
            ]=],
        },
    },
})
-- === END: 172196 ===

-- === ENTRY: 175653 ===
-- generated: 1bd8c35f518a
NS.RegisterNamedMob(175653, {
    name = "Ephemeral Mistwalker",
    subtitle = "Crane",
    species = "crane",
    zone = "Bastion",
    source = "Ephemeral Mistwalker",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[Ephemeral Mistwalkers are cranes located near ponds in Bastion.]=],
    sections = {
    },
})
-- === END: 175653 ===

-- === ENTRY: 172703 ===
-- generated: 0b295823a853
NS.RegisterNamedMob(172703, {
    name = "Emaciated Etherwyrm",
    subtitle = "Etherwyrm",
    aliasIDs = { 175273 },
    species = "etherwyrm",
    zone = "Firstborne's Bounty, Bastion",
    source = "Emaciated Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Firstborne's Bounty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Emaciated Etherwyrms are etherwyrms located in Firstborne's Bounty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319560,
            name = "Siphon Spirit",
            text = [=[
                Siphons the target's spirit, inflicting Arcane damage and healing the caster every 0.5 sec. while channeling for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drought Conditions
                - Anima Reclamation
            ]=],
        },
    },
})
-- === END: 172703 ===

-- === ENTRY: 160721 ===
-- generated: fdfe872c38f8
NS.RegisterNamedMob(160721, {
    name = "Fallen Acolyte Erisne",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 168031, 160646 },
    species = "kyrian",
    zone = "Temple of Purity, Bastion",
    source = "Fallen Acolyte Erisne",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Purity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Acolyte Erisne is a Forsworn kyrian located at the Temple of Purity in Bastion. In life she was tormented by a man'ari eredar, and these memories caused her to fail the rite of passage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326298,
            name = "Bleeding Wound",
            text = [=[
                Reduces the movement speed of the target by 8% for 8 sec. Inflicts Physical damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 325385,
            name = "Burden of Rage",
            text = [=[
                Inflicts Arcane damage to all enemies within 2.5 yards of the impact. Causes all enemies within 2.5 yards of the impact to take 15% increased damage for 12 sec. Increases damage done of all enemies within 2.5 yards of the impact by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 326293,
            name = "Peerless Strikes",
            text = [=[The caster's melee attacks have a chance to inflict Bleeding Wounds on an enemy.]=],
        },
        {
            spellID = 332569,
            name = "Pinning Spear",
            text = [=[
                Stuns all enemies within 2.5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies within 2.5 yards of the impact.
            ]=],
        },
        {
            spellID = 322281,
            name = "Valiant Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Harmonious Windchime
                - Harmonia's Chosen Belt
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Acolyte Erisne

                Fallen Acolyte Erisne
                - "But can you defeat all of us?"
                - "Did I challenge you?"
                - "Face the Forsworn!"
                - "I am blessed with a new opponent."
                - "I never got my wings..."
                - "I was not ready."
                - "I've trained eons for this."
                - "My training did not prepare me for this."
                - "Time to prove myself!"
                - "What are you?"
                - "You are far too strong."
                - "You cannot stand against the Forsworn."
                - "You? Challenge me?"
                - "Your head will earn my wings."
            ]=],
        },
    },
})
-- === END: 160721 ===

-- === ENTRY: 158869 ===
-- generated: 67a83764f119
NS.RegisterNamedMob(158869, {
    name = "Epilon",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Aspirant's Crucible, Bastion",
    source = "Epilon",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Aspirant's Crucible, Bastion" },
    },
    summary = [=[Epilon is a centurion located at the Aspirant's Crucible in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320805,
            name = "Crescent Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320989,
            name = "Swift Slice",
            text = [=[Inflicts Physical damage to all enemies within 0 yards of the impact.]=],
        },
        {
            spellID = 327054,
            name = "Three Blade Strike",
            text = [=[
                The caster attacks the target location at high speed from a different angle every 0.8 sec. over 2.3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aspirant For a Day
                - Assessing Your Strength
                - Let's Get Ready to Humble
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Challenge Accepted. I will use level two training protocol."

                Defeat
                "Training protocol is completed. This combat sequence ends."
            ]=],
        },
    },
})
-- === END: 158869 ===

-- === ENTRY: 158772 ===
-- generated: 252a65499211
NS.RegisterNamedMob(158772, {
    name = "Eternal Terrapin",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Aspirant's Crucible, Bastion",
    source = "Eternal Terrapin",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Aspirant's Crucible, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Terrapins are terrapins located at Aspirant's Crucible in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 158772 ===

-- === ENTRY: 169807 ===
-- generated: 77035bbfe60f
NS.RegisterNamedMob(169807, {
    name = "Erupted Spine",
    subtitle = "Crawling spine",
    species = "crawling_spine",
    zone = "Bastion",
    source = "Erupted Spine",
    facts = {
        { "Race", "Crawling spine" },
        { "Creature Type", "Undead" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Erupted Spines are crawling spines located in Bastion.]=],
    sections = {
    },
})
-- === END: 169807 ===

-- === ENTRY: 158510 ===
-- generated: 42b470e3fceb
NS.RegisterNamedMob(158510, {
    name = "Eternal Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Eternal Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Glimmerflies are glimmerflies located in Bastion.]=],
    sections = {
    },
})
-- === END: 158510 ===

-- === ENTRY: 160709 ===
-- generated: 78061b560409
NS.RegisterNamedMob(160709, {
    name = "Erisne's Burden",
    subtitle = "Manifestation",
    aliasIDs = { 160710 },
    species = "manifestation",
    zone = "Temple of Purity, Bastion",
    source = "Erisne's Burden",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Purity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Erisne's Burden is a manifestation that turns into a projection of an eredar in the Temple of Purity in Bastion.
    ]=],
    sections = {
    },
})
-- === END: 160709 ===

-- === ENTRY: 163568 ===
-- generated: 88a7b9cefb2e
NS.RegisterNamedMob(163568, {
    name = "Etherwyrm Patriarch",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Small Shrine, Bastion",
    source = "Etherwyrm Patriarch",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Small Shrine, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Etherwyrm Patriarch is an etherwyrm located at the Small Shrine in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 319995,
            name = "Crackling Anima",
            text = [=[
                Blasts an area with anima, inflicting Arcane damage to targets that remain. The caster flies away from the target area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163568 ===

-- === ENTRY: 170232 ===
-- generated: d2e9dc18165d
NS.RegisterNamedMob(170232, {
    name = "Etherwyrm Shadewing",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Eternal Forge, Bastion",
    source = "Etherwyrm Shadewing",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Spirited Skymanes are etherwyrms located at the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 170232 ===

-- === ENTRY: 168919 ===
-- generated: d425b61dd2dc
NS.RegisterNamedMob(168919, {
    name = "Elysian Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Bastion",
    source = "Elysian Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Elysian Owls are owls located in the southern half of Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Razor Talons
                - Swoop
            ]=],
        },
    },
})
-- === END: 168919 ===

-- === ENTRY: 171013 ===
-- generated: c1e8709bd1e3
NS.RegisterNamedMob(171013, {
    name = "Embodied Hunger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Bastion",
    source = "Embodied Hunger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Embodied Hunger is a devourer that spawns from a Swelling Tear in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting 250 Physical damage and devours a portion of their essence, increasing the caster's haste by 250% for until cancelled.
            ]=],
        },
        {
            spellID = 335445,
            name = "Hungering Eruption",
            text = [=[
                Unleashes an eruption of devouring energy at the target's locatioin, inflicting 20 Shadow damage to all players within 10 yards of the eruption, knocking them back. In addition, 3 fragments erupt from the impact. Touching a fragment inflicts 8 Shadow damage and stuns the target for 3 sec.
            ]=],
        },
        {
            spellID = 272272,
            name = "Trampling Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of them, inflicting Physical damage and knocking the target prone, incapacitating them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Devourer Wrought Warglaive]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Bastion]=],
        },
    },
})
-- === END: 171013 ===

-- === ENTRY: 170399 ===
-- generated: 42aa34eaf6ca
NS.RegisterNamedMob(170399, {
    name = "Eternal Flutterer",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Walk of Recollection, Bastion",
    source = "Eternal Flutterer",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Walk of Recollection, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Flutterers are glimmerflies flying around the Walk of Recollection in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320322,
            name = "Lucky Dust",
            text = [=[Gives the target the most obnoxious luck for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 170399 ===

-- === ENTRY: 158999 ===
-- generated: 13862e3de423
NS.RegisterNamedMob(158999, {
    name = "Eternal Jailor",
    subtitle = "Shade",
    species = "shade",
    zone = "Bastion",
    source = "Eternal Jailor",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Eternal Jailor is a shade located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329383,
            name = "Suffering",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Life of Service]=],
        },
    },
})
-- === END: 158999 ===

-- === ENTRY: 161308 ===
-- generated: 2fcc87aae8cc
NS.RegisterNamedMob(161308, {
    name = "Endless Scourge",
    subtitle = "Named Creature",
    aliasIDs = { 159023 },
    zone = "Bastion",
    source = "Endless Scourge",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Endless Scourge are an abomination, a geist, a ghoul, and a skeletal hound located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320019,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec
            ]=],
        },
        {
            spellID = 326480,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Life of Service]=],
        },
    },
})
-- === END: 161308 ===

-- === ENTRY: 170329 ===
-- generated: 609ada51209f
NS.RegisterNamedMob(170329, {
    name = "Enamored Darter",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Enamored Darter",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Enamored Darters are glimmerflies found just north of the Seat of Eternal Hymns in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320322,
            name = "Lucky Dust",
            text = [=[Gives the target the most obnoxious luck for 1 min.]=],
        },
        {
            spellID = 320401,
            name = "Lucky Dust",
            text = [=[
                Chance to dodge attacks increased by 100% for 3 sec. Chance to resist harmful spells increased by 100% for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170329 ===

-- === ENTRY: 170330 ===
-- generated: 5009e8544672
NS.RegisterNamedMob(170330, {
    name = "Enamored Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Enamored Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Enamored Glimmerflies are glimmerflies found just north of the Seat of Eternal Hymns in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170330 ===

-- === ENTRY: 170332 ===
-- generated: 3cda43b13c54
NS.RegisterNamedMob(170332, {
    name = "Enamored Soulwing",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Enamored Soulwing",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Enamored Soulwing is a glimmerfly found just north of the Seat of Eternal Hymns in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
        {
            spellID = 320185,
            name = "Shimmer Down",
            text = [=[
                Reduces the movement speed and Haste of all nearby enemies for 10 sec. At 5 stacks, the target falls asleep.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170332 ===

-- === ENTRY: 170331 ===
-- generated: 17b13deda6df
NS.RegisterNamedMob(170331, {
    name = "Enamored Spiritwing",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Enamored Spiritwing",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Enamored Spiritwing is a glimmerfly found just north of the Seat of Eternal Hymns in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
        {
            spellID = 320185,
            name = "Shimmer Down",
            text = [=[
                Reduces the movement speed and Haste of all nearby enemies for 10 sec. At 5 stacks, the target falls asleep.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170331 ===

-- === ENTRY: 169513 ===
-- generated: 2acec5286e6b
NS.RegisterNamedMob(169513, {
    name = "Etherwyrm Scavenger",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Sophia's Sonata, Bastion",
    source = "Etherwyrm Scavenger",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Sophia's Sonata, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Etherwyrm Scavengers are etherwyrms found at Sophia's Sonata in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Broken Kyrian Flute]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Etherwyrm Filament for Strings and Things.
                - Drop Shimmerflight Quill for Where There's a Quill....
            ]=],
        },
    },
})
-- === END: 169513 ===

-- === ENTRY: 156779 ===
-- generated: 5187b3092a22
NS.RegisterNamedMob(156779, {
    name = "Fallen Knowledge-Seeker",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Temple of Humility, Bastion",
    source = "Fallen Knowledge-Seeker",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Humility, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Knowledge-Seekers are Forsworn kyrian located at the Temple of Humility in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335031,
            name = "Toxic Pride",
            text = [=[Reduces haste by 5% for 12 sec. Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mirror Fragment (Remedial Lessons) for Remedial Lessons.
                - They drop Scroll of the Path for Scrounging for Scrolls.
                - Fighting Words
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A trifling encounter."
                - "For Devos!"
                - "I underestimated you."
                - "If you seek your end quickly, I will allow it."
                - "Our cause lives on."
                - "Our way is righteous."
                - "So much pride."
                - "The Archon betrays you."
                - "The Forsworn remain."
                - "The Shadowlands are doomed."
                - "Very well..."
                - "You are misguided."
                - "You could have joined us."
                - "Your paragons deceive you."
            ]=],
        },
    },
})
-- === END: 156779 ===

-- === ENTRY: 165634 ===
-- generated: 5f55612a90df
NS.RegisterNamedMob(165634, {
    name = "Flayedwing Transporter (Bastion)",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Bastion",
    source = "Flayedwing Transporter (Bastion)",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Flayedwing Transporters are flayedwings located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death Rains]=],
        },
    },
})
-- === END: 165634 ===

-- === ENTRY: 157054 ===
-- generated: e2cb7e12edd7
NS.RegisterNamedMob(157054, {
    name = "Fallacious Aspirant",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Fallacious Aspirant",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Fallacious Aspirants are kyrian located at the Citadel of Loyalty in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Devoted Strike
                - Shield Slam
            ]=],
        },
    },
})
-- === END: 157054 ===

-- === ENTRY: fledgling_teroclaw ===
-- generated: 78a8656b08b6
NS.RegisterNamedMob("fledgling_teroclaw", {
    name = "Fledgling Teroclaw",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Fledgling Teroclaw",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Flying" },
        { "Location", "Bastion" },
    },
    summary = [=[Fledgling Teroclaws are a cloudfeathers located in Bastion.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Despite the adorable name, the chirp is more of a horrible, spine-tingling shriek.]=],
        },
    },
})
-- === END: fledgling_teroclaw ===

-- === ENTRY: 181365 ===
-- generated: ac3fe8ffe9df
NS.RegisterNamedMob(181365, {
    name = "Firebound Memory",
    subtitle = "Memory",
    species = "memory",
    zone = "Chamber of First Reflection, Bastion",
    source = "Firebound Memory",
    facts = {
        { "Race", "Memory" },
        { "Creature Type", "Aberration" },
        { "Location", "Chamber of First Reflection, Bastion" },
    },
    summary = [=[
        The Firebound Memories are three burning memories that spawn from Highlord Bolvar Fordragon in Bastion's Chamber of First Reflection during What We Wish to Forget.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360673,
            name = "Scorching Reminders",
            text = [=[Attacks have a chance to inflict additional Fire damage. Erupts into flames on death.]=],
        },
        {
            spellID = 360677,
            name = "Fleeting Flames",
            text = [=[Inflicts Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What We Wish to Forget]=],
        },
    },
})
-- === END: 181365 ===

-- === ENTRY: 160110 ===
-- generated: ee93f2a79588
NS.RegisterNamedMob(160110, {
    name = "First Guardian of Kalliope",
    subtitle = "Phalynx",
    species = "phalynx",
    zone = "Third Chamber of Kalliope, Bastion",
    source = "First Guardian of Kalliope",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Location", "Third Chamber of Kalliope, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[First Guardian of Kalliope is a phalynx located inside the Third Chamber of Kalliope in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 319711,
            name = "Skirmishing Pounce",
            text = [=[Inflicts Physical damage after nimbly leaping to an opponent's blindspot.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You Go First]=],
        },
    },
})
-- === END: 160110 ===

-- === ENTRY: 168915 ===
-- generated: cf5b8239611b
NS.RegisterNamedMob(168915, {
    name = "Field Everhopper",
    subtitle = "Cricket",
    species = "cricket",
    zone = "Bastion",
    source = "Field Everhopper",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Field Everhoppers are crickets located throughout Bastion.]=],
    sections = {
    },
})
-- === END: 168915 ===

-- === ENTRY: 161861 ===
-- generated: bf45eb5f358a
NS.RegisterNamedMob(161861, {
    name = "Experimental Clawguard",
    subtitle = "Phalynx · Forsworn",
    species = "phalynx",
    zone = "Eternal Forge, Bastion",
    source = "Experimental Clawguard",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Experimental Clawguards are phalynx located at the Eternal Forge in Bastion. Famos is found working on one.
    ]=],
    sections = {
    },
})
-- === END: 161861 ===

-- === ENTRY: 168892 ===
-- generated: ac8cdb9818d7
NS.RegisterNamedMob(168892, {
    name = "Famished Etherwyrm",
    subtitle = "Etherwyrm",
    aliasIDs = { 175272 },
    species = "etherwyrm",
    zone = "Bastion",
    source = "Famished Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Famished Etherwyrms are etherwyrms located in southern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319560,
            name = "Siphon Spirit",
            text = [=[
                Siphons the target's spirit, inflicting Arcane damage and healing the caster every 0.5 sec. while channeling for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Anima Reclamation]=],
        },
    },
})
-- === END: 168892 ===

-- === ENTRY: 165957 ===
-- generated: 859442cb9f05
NS.RegisterNamedMob(165957, {
    name = "Flayedwing Overwatch",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Necrotic Wake, Bastion",
    source = "Flayedwing Overwatch",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flayedwing Overwatches are flayedwings found at the Necrotic Wake in Bastion during Aerial Absolution and Sustain, In Vain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
        {
            spellID = 323885,
            name = "Fetid Bite",
            text = [=[Causes an enemy to take 10% increased Physical damage for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165957 ===

-- === ENTRY: 170184 ===
-- generated: 5b23790ca997
NS.RegisterNamedMob(170184, {
    name = "Evenfall Larion",
    subtitle = "Larion",
    species = "larion",
    zone = "Bastion",
    source = "Evenfall Larion",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Evenfall Larions are larions located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170184 ===

-- === ENTRY: 158630 ===
-- generated: a19e965ec181
NS.RegisterNamedMob(158630, {
    name = "Excruciating Memory",
    subtitle = "Manifestation",
    aliasIDs = { 171980 },
    species = "manifestation",
    zone = "Aspirant's Quarters, Bastion",
    source = "Excruciating Memory",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Aspirant's Quarters, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Excruciating Memory is a manifestation located in the Aspirant's Quarters in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326227,
            name = "Insidious Anxieties",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 326146,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Soulbind In Need
                - RSVP: Kleia and Pelagos (quest)
            ]=],
        },
    },
})
-- === END: 158630 ===

-- === ENTRY: 166942 ===
-- generated: c6006bb2f8e9
NS.RegisterNamedMob(166942, {
    name = "Eye of Zolramus",
    subtitle = "Shade · House of Constructs",
    species = "shade",
    zone = "Temple of Courage, Bastion",
    source = "Eye of Zolramus",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Zolramus are shades located at the Temple of Courage in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325850,
            name = "Call to Zolramus",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Maldraxxi Eviction Notice
                - We Send Only You
            ]=],
        },
    },
})
-- === END: 166942 ===

-- === ENTRY: 161704 ===
-- generated: 891341a2b58a
NS.RegisterNamedMob(161704, {
    name = "Famos",
    subtitle = "Steward · Forsworn",
    species = "steward",
    zone = "Eternal Forge, Bastion",
    source = "Famos",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Famos is a steward located at the Eternal Forge in Bastion. She was once Forgelite Prime Mikanikos's apprentice, before she stole his tools and defected to the Forsworn. Famos is found working on the Experimental Clawguard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339009,
            name = "Construct Bomb",
            text = [=[]=],
        },
        {
            spellID = 339008,
            name = "Throw Hammer",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No Friend of Mine]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No! The Forge belongs to us!"

                50% health
                "More power! Test drive!"
                Famos jumps into the nearby Experimental Punisher.
                "My creation! Die!"

                On death
                "I did... my best..."
            ]=],
        },
    },
})
-- === END: 161704 ===

-- === ENTRY: 170822 ===
-- generated: 786e0ef3bb38
NS.RegisterNamedMob(170822, {
    name = "Flayedwing Wraith",
    subtitle = "Flayedwing · House of Constructs, House of Rituals",
    aliasIDs = { 170823, 170780 },
    species = "flayedwing",
    zone = "Xandria's Vigil, Temple of Courage",
    source = "Flayedwing Wraith",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House of Constructs, House of Rituals" },
        { "Location", "Xandria's Vigil, Temple of Courage" },
    },
    summary = [=[
        Flayedwing Wraiths are flayedwings located in the Temple of Courage in Bastion. They can be seen carrying Cackling Stitchsurgeons, Spectral Hateweavers and Ossein Champions as they fly above the temple.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Air Supremacy]=],
        },
    },
})
-- === END: 170822 ===

-- === ENTRY: 164511 ===
-- generated: e0b7a50a81be
NS.RegisterNamedMob(164511, {
    name = "Experimental Punisher",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Eternal Forge, Bastion",
    source = "Experimental Punisher",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Experimental Punisher is a centurion found next to Famos at the Eternal Forge in Bastion. It is initially inactive, but when Famos reaches 50 % health, she will jump into the centurion and it will become attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326562,
            name = "Charged Fists",
            text = [=[Causes the caster to inflict 10% increased Physical damage.]=],
        },
        {
            spellID = 321141,
            name = "Hampering Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 164511 ===

-- === ENTRY: 163278 ===
-- generated: 870533df7539
NS.RegisterNamedMob(163278, {
    name = "Fallen Battle-Medic",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Elysian Hold, Bastion",
    source = "Fallen Battle-Medic",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Elysian Hold, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Battle-Medics are kyrian found at Elysian Hold in Bastion during The Forsworn Onslaught.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325143,
            name = "Restore",
            text = [=[Heals the target for X.]=],
        },
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Forsworn Onslaught]=],
        },
    },
})
-- === END: 163278 ===

-- === ENTRY: 172041 ===
-- generated: 8fdfaf92ba26
NS.RegisterNamedMob(172041, {
    name = "Fallen Disciple",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Fallen Disciple",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Disciples are kyrian found attacking Heraclor in eastern Bastion during March of the Eternal Protector.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326392,
            name = "Faithful Javelin Volley",
            text = [=[The caster fires anima javelins at all targets nearby.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- March of the Eternal Protector]=],
        },
    },
})
-- === END: 172041 ===

-- === ENTRY: fallen_legionnaire ===
-- generated: d025877013e2
NS.RegisterNamedMob("fallen_legionnaire", {
    name = "Fallen Legionnaire",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty & Elysian Hold, Bastion",
    source = "Fallen Legionnaire",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty & Elysian Hold, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Legionnaires are kyrian found at the Citadel of Loyalty and Elysian Hold in Bastion during The Greater Good.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's attacking and casting speed by 25% for 8 sec.]=],
        },
        {
            spellID = 326293,
            name = "Peerless Strikes",
            text = [=[The caster's melee attacks have a chance to inflict Bleeding Wounds on an enemy.]=],
        },
        {
            spellID = 326298,
            name = "Bleeding Wound",
            text = [=[
                Reduces the movement speed of the target by 8% for 8 sec. Inflicts Physical damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: fallen_legionnaire ===

-- === ENTRY: 179940 ===
-- generated: 94f8147401b4
NS.RegisterNamedMob(179940, {
    name = "Explosive Mawsphere",
    subtitle = "Orb",
    species = "orb",
    zone = "Bastion; Korthia; Maw; Zereth Mortis",
    source = "Explosive Mawsphere",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Bastion; Korthia; Maw; Zereth Mortis" },
        { "Status", "Destroyable" },
    },
    summary = [=[Explosive Mawspheres are summoned by various mobs in Bastion, Korthia, the Maw, and Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355945,
            name = "Detonate",
            text = [=[Inflicts X Shadow damage to enemies within 30 yards, knocking them down.]=],
        },
    },
    sections = {
    },
})
-- === END: 179940 ===

-- === ENTRY: 174605 ===
-- generated: a31b28aaddc7
NS.RegisterNamedMob(174605, {
    name = "Forsworn Anima-Weaver",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 170597, 159448 },
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Anima-Weaver",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Anima-Weavers are kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325591,
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325544,
            name = "Unleash Burden",
            text = [=[
                Inflicts Arcane damage to an enemy every 3 sec for 3 sec. Summons a manifestation from an enemy's psyche.
            ]=],
        },
        {
            spellID = 325143,
            name = "Restore",
            text = [=[Heals the target for 20.]=],
        },
        {
            spellID = 325119,
            name = "Valiant Flame",
            text = [=[
                The caster burns the target with anima for Arcane damage, and inflicts periodic Arcane damage every 1.5 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Our cause lives on."
                - "Our way is righteous."
                - "The Archon betrays you."
                - "The Shadowlands are doomed."
            ]=],
        },
    },
})
-- === END: 174605 ===

-- === ENTRY: 170602 ===
-- generated: 80ce34295ef1
NS.RegisterNamedMob(170602, {
    name = "Forsworn Goliath",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 156221 },
    species = "centurion",
    zone = "Bastion",
    source = "Forsworn Goliath",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Goliath is a centurion located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314942,
            name = "Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170602 ===

-- === ENTRY: forsworn_aspirant ===
-- generated: ce92c9209521
NS.RegisterNamedMob("forsworn_aspirant", {
    name = "Forsworn Aspirant",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Aspirant",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Aspirants are kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322281,
            name = "Valiant Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- March of the Eternal Protector]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But can you defeat all of us?"
                - "Did I challenge you?"
                - "Face the Forsworn!"
                - "I am blessed with a new opponent."
                - "I never got my wings..."
                - "I was not ready."
                - "I've trained eons for this."
                - "My training did not prepare me for this."
                - "Time to prove myself!"
                - "What are you?"
                - "You are far too strong."
                - "You cannot stand against the Forsworn."
                - "You? Challenge me?"
                - "Your head will earn my wings."
            ]=],
        },
    },
})
-- === END: forsworn_aspirant ===

-- === ENTRY: 170600 ===
-- generated: 056a94d6a2f6
NS.RegisterNamedMob(170600, {
    name = "Forsworn Avenger",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 159947 },
    species = "centurion",
    zone = "Bastion",
    source = "Forsworn Avenger",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Avenger is a centurion located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320805,
            name = "Crescent Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320989,
            name = "Swift Slice",
            text = [=[Inflicts Physical damage to all enemies within 20 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 170600 ===

-- === ENTRY: forsworn_ascended ===
-- generated: 91c8501c0987
NS.RegisterNamedMob("forsworn_ascended", {
    name = "Forsworn Ascended",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Temple of Purity, Bastion",
    source = "Forsworn Ascended",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Purity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsworn Ascended are Forsworn kyrian found in the Temple of Purity in Bastion after it is taken over by the Forsworn. Several more also appear in Purity's Pinnacle during The Enemy You Know.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325385,
            name = "Burden of Rage",
            text = [=[
                Inflicts Arcane damage to all enemies within 2.5 yards of the impact. Causes all enemies within 2.5 yards of the impact to take 15% increased damage for 12 sec. Increases damage done of all enemies within 2.5 yards of the impact by 15% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Inspired Moral Inventory
                - Scour the Temple
                - The Hand of Purification
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ha! Our vespers will tear your soul asunder!"
                - "We will silence this bell, too!"
                - "What a pathetic little chime."
                - "You cannot drown out their voices, mortal."
                - "Your vesper is inferior!"
            ]=],
        },
    },
})
-- === END: forsworn_ascended ===

-- === ENTRY: 167662 ===
-- generated: 4855f2d18821
NS.RegisterNamedMob(167662, {
    name = "Flesh Construct",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 168384, 171323 },
    species = "maldraxxi_abomination",
    zone = "Necrotic Wake, Bastion",
    source = "Flesh Construct",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Flesh Constructs are abominations located at the Necrotic Wake in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338456,
            name = "Mutilate",
            text = [=[Inflicts 274654 Physical damage to an enemy.]=],
        },
        {
            spellID = 338357,
            name = "Tenderize",
            text = [=[
                Inflicts 137327 Physical damage to an enemy and increases their Physical damage taken by 12% for 16 sec. This effect stacks
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167662 ===

-- === ENTRY: 172052 ===
-- generated: 24f361b6fd39
NS.RegisterNamedMob(172052, {
    name = "Forsworn Caller",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 170596, 159449 },
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Caller",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Callers are kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325591,
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325143,
            name = "Restore",
            text = [=[Heals the target for 20.]=],
        },
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- March of the Eternal Protector]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A trifling encounter."
                - "For Devos!"
                - "I underestimated you."
                - "If you seek your end quickly, I will allow it."
                - "Our cause lives on."
                - "Our way is righteous."
                - "So much pride."
                - "The Archon betrays you."
                - "The Forsworn remain."
                - "The Shadowlands are doomed."
                - "Very well..."
                - "You are misguided."
                - "You could have joined us."
                - "Your paragons deceive you."
            ]=],
        },
    },
})
-- === END: 172052 ===

-- === ENTRY: 166178 ===
-- generated: d494c2b5e59b
NS.RegisterNamedMob(166178, {
    name = "Forsworn Doubtguard",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 170296 },
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Doubtguard",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Doubtguard is a kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's haste by 25% for 8 sec.]=],
        },
        {
            spellID = 332717,
            name = "Forsworn Slash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 332569,
            name = "Pinning Spear",
            text = [=[
                Stuns all enemies within 2.5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies within 2.5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A fitting end."
                - "A worthy challenger."
                - "I have failed..."
                - "I will never forget."
                - "More shall come for you."
                - "Two will take my place."
            ]=],
        },
    },
})
-- === END: 166178 ===

-- === ENTRY: 163286 ===
-- generated: 6ac422ad7a34
NS.RegisterNamedMob(163286, {
    name = "Forsworn Darkblade",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 174294, 165311 },
    species = "centurion",
    zone = "Bastion",
    source = "Forsworn Darkblade",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Darkblades are centurions located in Bastion.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Forsworn Onslaught
                - Assault on the Vestibule
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anima... fading..."
                - "Cannot... recover..."
                - "Lay down your weapons."
                - "My task... is... complete..."
                - "My... service... ends..."
                - "Prepare for combat."
                - "Resistance is ill advised."
                - "Resistance is ill-advised."
                - "Salvage... my... remains..."
                - "This will end quickly."
                - "Too... much... damage..."
                - "Well... executed..."
                - "You have forced my hand."
                - "You shall go no further."
                - "Your conduct is unacceptable."
            ]=],
        },
    },
})
-- === END: 163286 ===

-- === ENTRY: 164206 ===
-- generated: a43d2c3c7dd8
NS.RegisterNamedMob(164206, {
    name = "Forsworn Disciple",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 164183, 168150 },
    species = "kyrian",
    zone = "Purity's Pinnacle & Walk of Recollection, Bastion",
    source = "Forsworn Disciple",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Purity's Pinnacle & Walk of Recollection, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Disciples are kyrian located in Purity's Pinnacle and Walk of Recollection in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325591,
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325544,
            name = "Unleash Burden",
            text = [=[
                Inflicts Arcane damage to an enemy every 3 sec for 3 sec. Summons a manifestation from an enemy's psyche.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 164206 ===

-- === ENTRY: 160408 ===
-- generated: 51ed87853055
NS.RegisterNamedMob(160408, {
    name = "Forsworn Colossus",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 160025 },
    species = "centurion",
    zone = "Eternal Forge, Bastion",
    source = "Forsworn Colossus",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
    },
    summary = [=[Forsworn Colossi are two centurion located in the Eternal Forge in Bastion.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Dismantling the Opposition]=],
        },
    },
})
-- === END: 160408 ===

-- === ENTRY: 170599 ===
-- generated: 60e8dc6a3818
NS.RegisterNamedMob(170599, {
    name = "Forsworn Defender",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 159454 },
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Defender",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Defender is a kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325385,
            name = "Burden of Rage",
            text = [=[
                Inflicts Arcane damage to all enemies within 2.5 yards of the impact. Causes all enemies within 2.5 yards of the impact to take 15% increased damage for 12 sec. Increases damage done of all enemies within 2.5 yards of the impact by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 322370,
            name = "Devoted Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I will never forget."]=],
        },
    },
})
-- === END: 170599 ===

-- === ENTRY: 159253 ===
-- generated: e6d8e04c25b8
NS.RegisterNamedMob(159253, {
    name = "Forsworn Enforcer",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Kalliope's Rest, Bastion",
    source = "Forsworn Enforcer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Kalliope's Rest, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Enforcers are Forsworn kyrian located at Kalliope's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's haste by 25% for 8 sec.]=],
        },
        {
            spellID = 332569,
            name = "Pinning Spear",
            text = [=[
                Stuns all enemies within 2.5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies within 2.5 yards of the impact.
            ]=],
        },
        {
            spellID = 322281,
            name = "Valiant Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Do not return, this offer is only temporary."
                - "However, you've shown courage, valiance, and wisdom. Your reward is to leave this place unharmed along with the spear."
            ]=],
        },
    },
})
-- === END: 159253 ===

-- === ENTRY: 160879 ===
-- generated: 40e3c7d122a6
NS.RegisterNamedMob(160879, {
    name = "Forsworn Guardsman",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Guardsman",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Guardsman is a kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328318,
            name = "Furious Strike",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 322470,
            name = "Shield Slam",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 160879 ===

-- === ENTRY: 157599 ===
-- generated: a47218dc180e
NS.RegisterNamedMob(157599, {
    name = "Forsworn Acolyte",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 167313, 165680 },
    species = "kyrian",
    zone = "Temple of Purity, Bastion",
    source = "Forsworn Acolyte",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Purity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Acolytes are kyrian located in at the Temple of Purity in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scour the Temple
                - The Hand of Purification
                - Vesiphone's Vicious Vesper

                - Dropped Pitch-Perfect Alloy and Singing Wood
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ha! Our vespers will tear your soul asunder!"
                - "We will silence this bell, too!"
                - "What a pathetic little chime."
                - "You cannot drown out their voices, mortal."
                - "Your vesper is inferior!"
            ]=],
        },
    },
})
-- === END: 157599 ===

-- === ENTRY: 164714 ===
-- generated: 7698e3e6327a
NS.RegisterNamedMob(164714, {
    name = "Forsworn Appraiser",
    subtitle = "Steward · Forsworn",
    species = "steward",
    zone = "Kalliope's Rest, Bastion",
    source = "Forsworn Appraiser",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Kalliope's Rest, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Appraisers are stewards located at Kalliope's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332272,
            name = "Appraise Weakness",
            text = [=[Causes an enemy to take 15% increased Physical damage for 12 sec.]=],
        },
        {
            spellID = 331402,
            name = "Throw Hammer",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 164714 ===

-- === ENTRY: 171664 ===
-- generated: f2402ca38ef7
NS.RegisterNamedMob(171664, {
    name = "Fluttering Glimmerfly (battle pet)",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Fluttering Glimmerfly (battle pet)",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Fluttering Glimmerflies are glimmerflies located in Bastion.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[For some reason, these blue glimmerflies are often afraid of water.]=],
        },
    },
})
-- === END: 171664 ===

-- === ENTRY: 172053 ===
-- generated: 6d79eb8e5758
NS.RegisterNamedMob(172053, {
    name = "Forsworn Clawguard",
    subtitle = "Phalynx · Forsworn",
    species = "phalynx",
    zone = "Bastion",
    source = "Forsworn Clawguard",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Forsworn Clawguards are phalynx found attacking Heraclor in eastern Bastion during March of the Eternal Protector.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- March of the Eternal Protector]=],
        },
    },
})
-- === END: 172053 ===

-- === ENTRY: 170547 ===
-- generated: 93944ee62637
NS.RegisterNamedMob(170547, {
    name = "Forsworn Forgehand",
    subtitle = "Steward · Forsworn",
    species = "steward",
    zone = "Eternal Forge, Bastion",
    source = "Forsworn Forgehand",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Forsworn Forgehand is a steward who spawns at the Eternal Forge in Bastion during A Perfect Circle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332272,
            name = "Appraise Weakness",
            text = [=[Causes an enemy to take 15% increased Physical damage for 12 sec.]=],
        },
        {
            spellID = 331402,
            name = "Throw Hammer",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I serve the Forsworn!"]=],
        },
    },
})
-- === END: 170547 ===

-- === ENTRY: 157962 ===
-- generated: 7eabf1df6150
NS.RegisterNamedMob(157962, {
    name = "Fluttering Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Firstborne's Bounty, Bastion",
    source = "Fluttering Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Firstborne's Bounty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Fluttering Glimmerflies are glimmerflies located in Firstborne's Bounty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157962 ===

-- === ENTRY: forsworn_javelineer ===
-- generated: 84ce4aef7b01
NS.RegisterNamedMob("forsworn_javelineer", {
    name = "Forsworn Javelineer",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Javelineer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Javelineers are kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325359,
            name = "Charged Javelin",
            text = [=[Inflicts Arcane damage to an enemy every 1.5 sec for 12 sec.]=],
        },
        {
            spellID = 322143,
            name = "Hurl Javelin",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 332569,
            name = "Pinning Spear",
            text = [=[
                Stuns all enemies within 2.5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies within 2.5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Campaign: Promises of the Praetor
                - Campaign: The Forsworn Strike Back
                - Campaign: War-Captain's Woe
                - Dark Coordination
                - Forsworn Phalanx
                - Repel Andromede
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Let's see how long you last."]=],
        },
    },
})
-- === END: forsworn_javelineer ===

-- === ENTRY: 166863 ===
-- generated: 708e02a92eae
NS.RegisterNamedMob(166863, {
    name = "Forsworn Investigator",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Walk of Recollection, Bastion",
    source = "Forsworn Investigator",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Walk of Recollection, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Investigators are Forsworn kyrian located at the Walk of Recollection in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325544,
            name = "Unleash Burden",
            text = [=[
                Inflicts Arcane damage to an enemy every 3 sec for 3 sec. Summons a manifestation from an enemy's psyche.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hostile Recollection
                - Locus Focus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A trifling encounter."
                - "For Devos!"
                - "I underestimated you."
                - "If you seek your end quickly, I will allow it."
                - "Our cause lives on."
                - "Our way is righteous."
                - "So much pride."
                - "The Archon betrays you."
                - "The Forsworn remain."
                - "The Shadowlands are doomed."
                - "Very well..."
                - "You are misguided."
                - "You could have joined us."
                - "Your paragons deceive you."
            ]=],
        },
    },
})
-- === END: 166863 ===

-- === ENTRY: forsworn_punisher ===
-- generated: 31df9cc3ad61
NS.RegisterNamedMob("forsworn_punisher", {
    name = "Forsworn Punisher",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Eternal Forge, Bastion",
    source = "Forsworn Punisher",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Forsworn Punishers are centurions located at the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321355,
            name = "Drained",
            text = [=[Reduces damage done by 10%. Reduces movement speed by 20%. Increases damage taken by 15%.]=],
        },
        {
            spellID = 321141,
            name = "Hampering Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 321367,
            name = "Recharge Anima",
            text = [=[
                The caster recharges, generating 20 anima every 1 sec. for 4 sec. The caster is vulnerable during this process and takes 15% increased damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Tainted Centurion Component for Refining Ego.
                - They drop Potentially Perfect Part for RSVP: Mikanikos.
                - They drop Resonant Alloy for Reduce, Reuse, Recycle.
                - They drop Depleted Goliath Core and Tampered Anima Charger for Humble Gatherer.
                - Centurions, Assemble!
                - Dismantling the Opposition
                - Enemy of My Mnemis
                - Field Training
                - Heavy is the Head...
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Cleanse yourself in battle."
                - "Combat begins."
                - "I must resort to violence."
                - "Stand down."
                - "Stay where you are."
                - "Surrender or be destroyed."
                - "You will be purified."

                Death
                - "Breaking... apart..."
                - "Cannot... sustain..."
                - "Critical... damage..."
                - "Not... enough... anima..."
                - "Task... completed..."
            ]=],
        },
    },
})
-- === END: forsworn_punisher ===

-- === ENTRY: 160359 ===
-- generated: ca55ebf54cdd
NS.RegisterNamedMob(160359, {
    name = "Forsworn Overseer",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 174472, 175307 },
    species = "kyrian",
    zone = "Eternal Forge, Bastion",
    source = "Forsworn Overseer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Overseers are Forsworn kyrian located at the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325591,
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325694,
            name = "Forge Fire",
            text = [=[Inflicts Physical damage to all enemies within 2.5 yards of the impact.]=],
        },
        {
            spellID = 338783,
            name = "Unstable Anima",
            text = [=[Unstable anima erupts outward, dealing 35 damage to all targets within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Depleted Centurion Core for Enemy of My Mnemis.
                - Drop Potentially Perfect Part for RSVP: Mikanikos (quest).
                - Centurions, Assemble!
                - Dismantling the Opposition
                - Field Training
                - Heavy is the Head...
                - Campaign: The Forsworn Strike Back
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A trifling encounter."
                - "For Devos!"
                - "I underestimated you."
                - "If you seek your end quickly, I will allow it."
                - "Our cause lives on."
                - "Our way is righteous."
                - "So much pride."
                - "The Archon betrays you."
                - "The Forsworn remain."
                - "The Shadowlands are doomed."
                - "Very well..."
                - "You are misguided."
                - "You could have joined us."
                - "Your paragons deceive you."
            ]=],
        },
    },
})
-- === END: 160359 ===

-- === ENTRY: 170593 ===
-- generated: 97dbdaf833f2
NS.RegisterNamedMob(170593, {
    name = "Forsworn Keeper",
    subtitle = "Steward · Forsworn",
    species = "steward",
    zone = "Bastion",
    source = "Forsworn Keeper",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Keepers are stewards located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331414,
            name = "Construct Bomb",
            text = [=[]=],
        },
        {
            spellID = 321024,
            name = "Mend Centurion",
            text = [=[Heals the target for 0% every 5 sec for until canceled.]=],
        },
        {
            spellID = 331402,
            name = "Throw Hammer",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Always... in service..."
                - "My service... ends..."
                - "Should... have hidden..."
                - "This was... a mistake..."
                - "Too soo-hoo-n..."
                - "You shouldn't be here!"
            ]=],
        },
    },
})
-- === END: 170593 ===

-- === ENTRY: 162612 ===
-- generated: 2cc555192d22
NS.RegisterNamedMob(162612, {
    name = "Forsworn War-Captain",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Court of Elation, Bastion",
    source = "Forsworn War-Captain",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Court of Elation, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn War-Captains are Forsworn kyrian located at the Court of Elation in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326298,
            name = "Bleeding Wound",
            text = [=[
                Reduces the movement speed of the target by 8% for 8 sec. Inflicts Physical damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Incense of Guidance for Censers of Guidance.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fitting end."
                - "A worthy challenger."
                - "Devos give me strength."
                - "Duty binds me."
                - "I have failed..."
                - "I regret nothing..."
                - "I will never forget."
                - "I will repel you with my entire being."
                - "More shall come for you."
                - "Poets will write of this battle."
                - "So, you've chosen to fight us."
                - "Two will take my place."
                - "You will not stop our cause!"
                - "Your Archon cannot save you."
            ]=],
        },
    },
})
-- === END: 162612 ===

-- === ENTRY: 165312 ===
-- generated: 607416a2d966
NS.RegisterNamedMob(165312, {
    name = "Forsworn Phalynx",
    subtitle = "Phalynx · Forsworn",
    aliasIDs = { 174293, 160017 },
    species = "phalynx",
    zone = "Bastion",
    source = "Forsworn Phalynx",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Forsworn Phalynx are Forsworn phalynx located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Centurion Armor Fragment for Assault on the Vestibule.]=],
        },
    },
})
-- === END: 165312 ===

-- === ENTRY: forsworn_researcher ===
-- generated: 045e227b1333
NS.RegisterNamedMob("forsworn_researcher", {
    name = "Forsworn Researcher",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Walk of Recollection & Vault of the Archon, Bastion",
    source = "Forsworn Researcher",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Walk of Recollection & Vault of the Archon, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsworn Researchers are Forsworn kyrian located at the Walk of Recollection and Vault of the Archon in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326619,
            name = "Steal Memories",
            text = [=[
                Inflicts Arcane damage every 0.5 sec. for 3 sec. If the channel completes, the target's Haste is reduced by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 332610,
            name = "Penetrating Insight",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 8 sec.]=],
        },
        {
            spellID = 322370,
            name = "Devoted Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hostile Recollection
                - The Vault of the Archon
                - Mark of Knowledge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Destiny brought you here."
                - "I am free of these trials."
                - "I failed."
                - "I wanted to fly..."
                - "Let's see how long you last."
                - "My memories give me purpose."
                - "Our work must not be interrupted!"
                - "Remember me."
                - "They will applaud me when I end you."
                - "Was I misled?"
                - "Will they sing my song?"
                - "You were arrogant to come here."
                - "You'll meet your fate soon enough."
                - "Your fate has reached its end."
            ]=],
        },
    },
})
-- === END: forsworn_researcher ===

-- === ENTRY: forsworn_praetor ===
-- generated: 543d6282e95c
NS.RegisterNamedMob("forsworn_praetor", {
    name = "Forsworn Praetor",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Bastion",
    source = "Forsworn Praetor",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Forsworn Praetors are centurions located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320805,
            name = "Crescent Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - March of the Eternal Protector
                - Campaign: Promises of the Praetor
                - Dark Coordination
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Lay down your weapons."
                - "Prepare for combat."
                - "Resistance is ill-advised."
                - "This will end quickly."
                - "You have forced my hand."
                - "You shall go no further."
                - "Your conduct is unacceptable."

                Death
                - "Anima... fading..."
                - "Cannot... recover..."
                - "My task... is... complete..."
                - "My... service... ends..."
                - "Salvage... my... remains..."
                - "Too... much... damage..."
                - "Well... executed..."
            ]=],
        },
    },
})
-- === END: forsworn_praetor ===

-- === ENTRY: 163277 ===
-- generated: c0e379757826
NS.RegisterNamedMob(163277, {
    name = "Forsworn Invader",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Invader",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Invaders are kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326298,
            name = "Bleeding Wound",
            text = [=[
                Reduces the movement speed of the target by 8% for 8 sec. Inflicts Physical damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Forsworn Onslaught]=],
        },
    },
})
-- === END: 163277 ===

-- === ENTRY: 160877 ===
-- generated: 4b20d3a1a054
NS.RegisterNamedMob(160877, {
    name = "Forsworn Vanguard",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Bastion",
    source = "Forsworn Vanguard",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Vanguards are centurions located in Bastion.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Anima... fading..."
                - "Cannot... recover..."
                - "Lay down your weapons."
                - "My task... is... complete..."
                - "My... service... ends..."
                - "Prepare for combat."
                - "Resistance is ill-advised."
                - "Salvage... my... remains..."
                - "This will end quickly."
                - "Too... much... damage..."
                - "Well... executed..."
                - "You have forced my hand."
                - "You shall go no further."
                - "Your conduct is unacceptable."
            ]=],
        },
    },
})
-- === END: 160877 ===

-- === ENTRY: forsworn_oracle ===
-- generated: d3eaf092667d
NS.RegisterNamedMob("forsworn_oracle", {
    name = "Forsworn Oracle",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Oracle",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Oracles are kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326392,
            name = "Faithful Javelin Volley",
            text = [=[The caster fires anima javelins at all targets nearby.]=],
        },
        {
            spellID = 325591,
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 335031,
            name = "Toxic Pride",
            text = [=[Reduces haste by 5% for 12 sec. Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325498,
            name = "Unleash Burdens",
            text = [=[Inflicts Arcane damage and summons a manifestation from an enemy's psyche every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A trifling encounter."
                - "For Devos!"
                - "I underestimated you."
                - "If you seek your end quickly, I will allow it."
                - "Our cause lives on."
                - "Our way is righteous."
                - "So much pride."
                - "The Archon betrays you."
                - "The Forsworn remain."
                - "The Shadowlands are doomed."
                - "Very well..."
                - "You are misguided."
                - "You could have joined us."
                - "Your paragons deceive you."
            ]=],
        },
    },
})
-- === END: forsworn_oracle ===

-- === ENTRY: 160892 ===
-- generated: 0c41fbd20800
NS.RegisterNamedMob(160892, {
    name = "Forsworn Heartpiercer",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Heartpiercer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Heartpiercers are kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322143,
            name = "Hurl Javelin",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 332569,
            name = "Pinning Spear",
            text = [=[
                Stuns all enemies within 2.5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies within 2.5 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 160892 ===

-- === ENTRY: 164380 ===
-- generated: 5d75108b3173
NS.RegisterNamedMob(164380, {
    name = "Forsworn Vandal",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Kalliope's Rest, Bastion",
    source = "Forsworn Vandal",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Kalliope's Rest, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Vandals are Forsworn kyrian located at Kalliope's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 332427,
            name = "Zealous Exchange",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Forsworn Uniform Piece for How to Become Forsworn.
                - They drop Soul Mirror Shard for Humble Gatherer.
                - They drop Forsworn Insignia for Signs of Demise.
            ]=],
        },
    },
})
-- === END: 164380 ===

-- === ENTRY: 170592 ===
-- generated: 81b736bb3217
NS.RegisterNamedMob(170592, {
    name = "Forsworn Steward",
    subtitle = "Steward · Forsworn",
    aliasIDs = { 159482 },
    species = "steward",
    zone = "Bastion",
    source = "Forsworn Steward",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Steward is a steward located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331344,
            name = "Protection Field",
            text = [=[]=],
        },
        {
            spellID = 331402,
            name = "Throw Hammer",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Always... in service..."
                - "Hoo are you?!"
                - "Hoo..."
                - "I serve the Forsworn!"
                - "I... followed..."
                - "My service... ends..."
                - "Should... have hidden..."
                - "This was... a mistake..."
                - "Too soo-hoo-n..."
                - "You shouldn't be here!"
            ]=],
        },
    },
})
-- === END: 170592 ===

-- === ENTRY: 164371 ===
-- generated: e774931e829e
NS.RegisterNamedMob(164371, {
    name = "Forsworn Looter",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Kalliope's Rest, Bastion",
    source = "Forsworn Looter",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Kalliope's Rest, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Looters are Forsworn kyrian located at Kalliope's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322370,
            name = "Devoted Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 332394,
            name = "Shin Kick",
            text = [=[Reduces the movement speed of the target by 35% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Forsworn Uniform Piece for How to Become Forsworn.]=],
        },
        {
            title = "Quotes",
            text = [=[- "But can you defeat all of us?"]=],
        },
    },
})
-- === END: 164371 ===

-- === ENTRY: 157557 ===
-- generated: 05147c14e299
NS.RegisterNamedMob(157557, {
    name = "Forsworn Recruit",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 167312 },
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Recruit",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Recruits are kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322370,
            name = "Devoted Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scour the Temple
                - The Hand of Purification

                - Dropped Pitch-Perfect Alloy and Singing Wood
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ha! Our vespers will tear your soul asunder!"
                - "We will silence this bell, too!"
                - "What a pathetic little chime."
                - "You cannot drown out their voices, mortal."
                - "Your vesper is inferior!"
            ]=],
        },
    },
})
-- === END: 157557 ===

-- === ENTRY: 162492 ===
-- generated: 43600ec11649
NS.RegisterNamedMob(162492, {
    name = "Forsworn Memory Fragment",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Mnemonic Locus, Bastion",
    source = "Forsworn Memory Fragment",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Mnemonic Locus, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsworn Memory Fragments are manifestations that spawn at the Mnemonic Locus in Bastion during What's In a Memory?.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326146,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Memory of the Forsworn for What's In a Memory?.]=],
        },
    },
})
-- === END: 162492 ===

-- === ENTRY: 175424 ===
-- generated: 4939a28df018
NS.RegisterNamedMob(175424, {
    name = "Forsworn Nullifier",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Sophia's Overture, Bastion",
    source = "Forsworn Nullifier",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Sophia's Overture, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Forsworn Nullifiers are centurions that spawn at Sophia's Overture in Bastion during the Vesper Repair: Sophia's Overture event.
    ]=],
    sections = {
    },
})
-- === END: 175424 ===

-- === ENTRY: 166451 ===
-- generated: a3541a6822ba
NS.RegisterNamedMob(166451, {
    name = "Forsworn Swiftblade",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 166491 },
    species = "centurion",
    zone = "Citadel of Loyalty, Bastion",
    source = "Forsworn Swiftblade",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Forsworn Swiftblades are centurions found at the Citadel of Loyalty in Bastion during The Greater Good.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320805,
            name = "Crescent Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320989,
            name = "Swift Slice",
            text = [=[Inflicts Physical damage to all enemies within 20 yards of the impact.]=],
        },
        {
            spellID = 327296,
            name = "Whirling Blades",
            text = [=[
                The caster shadowsteps behind the target and inflicts Physical damage to all enemies in the area three times in a row.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166451 ===

-- === ENTRY: 172060 ===
-- generated: 81704c4142a6
NS.RegisterNamedMob(172060, {
    name = "Gildfur Roamer",
    subtitle = "Ram",
    species = "ram",
    zone = "Bastion",
    source = "Gildfur Roamer",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Gildfur Roamers are rams located on the slope leading up to Agthia's Repose in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81363,
            name = "Headbutt",
            text = [=[The caster rushes forward, headbutting the target and dealing 200% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 172060 ===

-- === ENTRY: 168333 ===
-- generated: 013d5e638b79
NS.RegisterNamedMob(168333, {
    name = "Gildfur Bighorn",
    subtitle = "Ram",
    species = "ram",
    zone = "Bastion",
    source = "Gildfur Bighorn",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[Gildfur Bighorns are rams located on a ridge north of the Vestibule of Eternity in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Headbutt]=],
        },
    },
})
-- === END: 168333 ===

-- === ENTRY: 169922 ===
-- generated: b60e82858551
NS.RegisterNamedMob(169922, {
    name = "Ghostpelt Kit",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Haetio's Solace, Bastion",
    source = "Ghostpelt Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Haetio's Solace, Bastion" },
    },
    summary = [=[
        Ghostpelt Kits are vulpin located at Haetio's Solace in Bastion. They are found in the company of Ghostpelt Vulpin.
    ]=],
    sections = {
    },
})
-- === END: 169922 ===

-- === ENTRY: galistos_burden ===
-- generated: afa183767316
NS.RegisterNamedMob("galistos_burden", {
    name = "Galistos' Burden",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Galistos' Burden",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galistos' Burdens are manifestations and projections of a male orc and a female tauren belonging to Acolyte Galistos in Bastion.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Temple in Need]=],
        },
    },
})
-- === END: galistos_burden ===

-- === ENTRY: 160581 ===
-- generated: 86500239f2d9
NS.RegisterNamedMob(160581, {
    name = "Giant Glimmerfly",
    subtitle = "Glimmerfly",
    aliasIDs = { 158295 },
    species = "glimmerfly",
    zone = "Firstborne's Bounty & Hero's Rest, Bastion",
    source = "Giant Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Firstborne's Bounty & Hero's Rest, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giant Glimmerflies are glimmerflies located in the Firstborne's Bounty in Bastion. A tame one can be found up above in Hero's Rest near Eumelia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320041,
            name = "Glimmering Illusion",
            text = [=[]=],
        },
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts 5 Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 160581 ===

-- === ENTRY: 165313 ===
-- generated: 92153e407e51
NS.RegisterNamedMob(165313, {
    name = "Forsworn Watcher",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Watcher",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Watchers are kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Vestibule]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A trifling encounter."
                - "For Devos!"
                - "I underestimated you."
                - "If you seek your end quickly, I will allow it."
                - "Our cause lives on."
                - "Our way is righteous."
                - "So much pride."
                - "The Archon betrays you."
                - "The Forsworn remain."
                - "The Shadowlands are doomed."
                - "Very well..."
                - "You are misguided."
                - "You could have joined us."
                - "Your paragons deceive you."
            ]=],
        },
    },
})
-- === END: 165313 ===

-- === ENTRY: 172061 ===
-- generated: b356e345f1cd
NS.RegisterNamedMob(172061, {
    name = "Gildfur Charger",
    subtitle = "Ram",
    species = "ram",
    zone = "Bastion",
    source = "Gildfur Charger",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Gildfur Chargers are rams located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 172061 ===

-- === ENTRY: 169921 ===
-- generated: 790ea1a54b2d
NS.RegisterNamedMob(169921, {
    name = "Ghostpelt Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Haetio's Solace, Bastion",
    source = "Ghostpelt Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Haetio's Solace, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghostpelt Vulpin are vulpin located at Haetio's Solace in Bastion. Some are found in the company of Ghostpelt Kits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Soft Vulpin Fur for Comfy Chairs.]=],
        },
    },
})
-- === END: 169921 ===

-- === ENTRY: 165665 ===
-- generated: c84c1f8e38a2
NS.RegisterNamedMob(165665, {
    name = "Befouler Ghorout",
    subtitle = "Maldraxxi necromancer · House of Constructs",
    species = "maldraxxi_necromancer",
    zone = "Necrotic Wake, Bastion",
    source = "Befouler Ghorout",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Befouler Ghorout is one of three necromancers of the House of Constructs polluting the air above the uninstanced Necrotic Wake in Bastion during the Necrolords Campaign. He is located on the eastern edge of the area corresponding to the Fall of Courage in the instanced Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318243,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 322000,
            name = "Risen Shadows",
            text = [=[The caster summons risen shadows from beyond every 3 sec for 6 sec.]=],
        },
        {
            spellID = 319132,
            name = "Unholy Frenzy",
            text = [=[Increases Haste of the caster and all nearby targets 20% and inflicts Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The kyrian will fall!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Aerial Absolution]=],
        },
    },
})
-- === END: 165665 ===

-- === ENTRY: 159298 ===
-- generated: 6988b616292b
NS.RegisterNamedMob(159298, {
    name = "Gilded Cloudstrider",
    subtitle = "Cloudstrider",
    aliasIDs = { 168887 },
    species = "cloudstrider",
    zone = "Golden Pasture, Bastion",
    source = "Gilded Cloudstrider",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Golden Pasture, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Gilded Cloudstriders are cloudstriders located in the Golden Pasture in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Cloudstrider Antler for All Natural Chews and Soaring Over Bastion.
                - Resource Drain
            ]=],
        },
    },
})
-- === END: 159298 ===

-- === ENTRY: 169191 ===
-- generated: 2b1861be0281
NS.RegisterNamedMob(169191, {
    name = "Frenzied Glimmerfly",
    subtitle = "Glimmerfly",
    aliasIDs = { 175291 },
    species = "glimmerfly",
    zone = "Sophia's Overture, Bastion",
    source = "Frenzied Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Sophia's Overture, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Glimmerflies are glimmerflies located at Sophia's Overture in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts 5 Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
        {
            spellID = 320185,
            name = "Shimmer Down",
            text = [=[
                Reduces the movement speed and Haste of all nearby enemies for 10 sec. At 5 stacks, the target falls asleep.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Glimmerfly Overpopulation]=],
        },
    },
})
-- === END: 169191 ===

-- === ENTRY: 160606 ===
-- generated: cecf2488fb31
NS.RegisterNamedMob(160606, {
    name = "Glimmerhoof Cloudstrider",
    subtitle = "Cloudstrider",
    aliasIDs = { 169515 },
    species = "cloudstrider",
    zone = "Kalliope's Rest, Bastion",
    source = "Glimmerhoof Cloudstrider",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Kalliope's Rest, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerhoof Cloudstriders are cloudstriders located at Kalliope's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275569,
            name = "Bleat",
            text = [=[Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 275568,
            name = "Ram",
            text = [=[Rams the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Express Dominance]=],
        },
    },
})
-- === END: 160606 ===

-- === ENTRY: 167151 ===
-- generated: 46e528391a17
NS.RegisterNamedMob(167151, {
    name = "Frail Spotter",
    subtitle = "Maldraxxi skeleton · House of Constructs",
    species = "maldraxxi_skeleton",
    zone = "Temple of Courage, Bastion",
    source = "Frail Spotter",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frail Spotters are Maldraxxi skeletons sent from the House of Constructs in Maldraxxus to the Temple of Courage in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Maldraxxi Eviction Notice
                - Rip and Tear (quest)
                - We Send Only You
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Let's break some bones!"
                - "Meet your demise!"
                - "My legend begins!"
                - "This one's gonna net me some fame."
                - "Time to earn my glory!"
                - "You won't survive this!"
                - "You're my way up the ladder!"

                Death
                - "Can't... end... like this..."
                - "Not... yet..."
                - "So... close..."
                - "Too... soon..."
                - "Useless... bones..."
                - "Was just... getting... started..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 167151 ===

-- === ENTRY: 165955 ===
-- generated: fac827f01769
NS.RegisterNamedMob(165955, {
    name = "Fraying Remnants",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Necrotic Wake, Bastion",
    source = "Fraying Remnants",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fraying Remnants are abomination leftovers found at the Necrotic Wake in Bastion during Aerial Absolution and Sustain, In Vain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165955 ===

-- === ENTRY: 170598 ===
-- generated: 5ad6bc479c3b
NS.RegisterNamedMob(170598, {
    name = "Forsworn Whisperer",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Forsworn Whisperer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsworn Whisperers are kyrian found inside a small cave with the entrance at in Bastion when the Hidden Hoard is up there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328318,
            name = "Furious Strike",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 326293,
            name = "Peerless Strikes",
            text = [=[The caster's melee attacks have a chance to inflict Bleeding Wounds on an enemy.]=],
        },
        {
            spellID = 326298,
            name = "Bleeding Wound",
            text = [=[
                Reduces the movement speed of the target by 8% for 8 sec. Inflicts Physical damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170598 ===

-- === ENTRY: 160891 ===
-- generated: 9749cacc01e3
NS.RegisterNamedMob(160891, {
    name = "Fortified Oathbreaker",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Sophia's Overture, Bastion",
    source = "Fortified Oathbreaker",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Sophia's Overture, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fortified Oathbreakers are kyrian who spawn at Sophia's Overture in Bastion during the Vesper Repair: Sophia's Overture event.
    ]=],
    sections = {
    },
})
-- === END: 160891 ===

-- === ENTRY: 169158 ===
-- generated: 7623bf1ea0dc
NS.RegisterNamedMob(169158, {
    name = "Glimmerfly Darter",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Glimmerfly Darter",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerfly Darters are glimmerflies found just south of Hero's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320322,
            name = "Lucky Dust",
            text = [=[Gives the target the most obnoxious luck for 1 min.]=],
        },
        {
            spellID = 320401,
            name = "Lucky Dust",
            text = [=[
                Chance to dodge attacks increased by 100% for 3 sec. Chance to resist harmful spells increased by 100% for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169158 ===

-- === ENTRY: 169555 ===
-- generated: e2d4cdf63d60
NS.RegisterNamedMob(169555, {
    name = "Glimmerfly Duster",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Glimmerfly Duster",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerfly Dusters are glimmerflies found just northwest of Hero's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169555 ===

-- === ENTRY: 169692 ===
-- generated: 32590697f4b8
NS.RegisterNamedMob(169692, {
    name = "Glimmerfly Flutterer",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Glimmerfly Flutterer",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerfly Flutterers are glimmerflies found just northeast of the Temple of Courage in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169692 ===

-- === ENTRY: 164546 ===
-- generated: 0e794a86900e
NS.RegisterNamedMob(164546, {
    name = "Glimmering Illusion",
    subtitle = "Projection",
    species = "projection",
    zone = "Firstborne's Bounty, Bastion",
    source = "Glimmering Illusion",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Firstborne's Bounty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glimmering Illusions are glimmerfly projections summoned by Giant Glimmerflies at the Firstborne's Bounty in Bastion.
    ]=],
    sections = {
    },
})
-- === END: 164546 ===

-- === ENTRY: 169163 ===
-- generated: 3e0c8b1c0973
NS.RegisterNamedMob(169163, {
    name = "Goldenplume Hunter",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Goldenplume Hunter",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Goldenplume Hunters are cloudfeathers located above the Garden of Respite in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331044,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169163 ===

-- === ENTRY: 169174 ===
-- generated: 37007936090e
NS.RegisterNamedMob(169174, {
    name = "Goldenplume Matriarch",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Goldenplume Matriarch",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[The Goldenplume Matriarch is a cloudfeather located atop the hill south of Hero's Rest in Bastion.]=],
    sections = {
    },
})
-- === END: 169174 ===

-- === ENTRY: 169114 ===
-- generated: 634ba72cccef
NS.RegisterNamedMob(169114, {
    name = "Goldenpaw Lurker",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Bastion",
    source = "Goldenpaw Lurker",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Goldenpaw Lurkers are vulpin located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319010,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soft Vulpin Fur for Comfy Chairs.]=],
        },
    },
})
-- === END: 169114 ===

-- === ENTRY: 169126 ===
-- generated: b8a99ccb2d29
NS.RegisterNamedMob(169126, {
    name = "Glimmerpool Hatchling",
    subtitle = "Terrapin",
    aliasIDs = { 171670 },
    species = "terrapin",
    zone = "Bastion",
    source = "Glimmerpool Hatchling",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerpool Hatchlings are terrapins located throughout Bastion.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Contrary to popular belief, a terrapin's diet has nothing to do with its shell color.]=],
        },
    },
})
-- === END: 169126 ===

-- === ENTRY: 170383 ===
-- generated: 4448cf54c7f4
NS.RegisterNamedMob(170383, {
    name = "Goldenback Drifter",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Goldenback Drifter",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Goldenback Drifters are cloudstriders located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170383 ===

-- === ENTRY: 160609 ===
-- generated: 8b4576ebd92c
NS.RegisterNamedMob(160609, {
    name = "Goldfish (Bastion)",
    subtitle = "Carp",
    species = "carp",
    zone = "Bastion",
    source = "Goldfish (Bastion)",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Goldfish are carp located in Bastion.]=],
    sections = {
    },
})
-- === END: 160609 ===

-- === ENTRY: 170008 ===
-- generated: 5b4c0ae65911
NS.RegisterNamedMob(170008, {
    name = "Goldenback Roamer",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Goldenback Roamer",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Goldenback Roamers are cloudstriders located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170008 ===

-- === ENTRY: 169675 ===
-- generated: be34917ad766
NS.RegisterNamedMob(169675, {
    name = "Gluttonous Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Gluttonous Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Gluttonous Etherwyrm is an etherwyrm located east of Aspirant's Crucible in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319910,
            name = "Anima Breath",
            text = [=[Inflicts Arcane damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 319995,
            name = "Crackling Anima",
            text = [=[
                Blasts an area with anima, inflicting Arcane damage to targets that remain. The caster flies away from the target area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169675 ===

-- === ENTRY: 169829 ===
-- generated: cc443d5369b5
NS.RegisterNamedMob(169829, {
    name = "Glimmerpool Razorshell",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Bastion",
    source = "Glimmerpool Razorshell",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerpool Razorshells are terrapins located in northern Bastion.]=],
    sections = {
    },
})
-- === END: 169829 ===

-- === ENTRY: 168436 ===
-- generated: 72364b6badf5
NS.RegisterNamedMob(168436, {
    name = "Goldenpaw Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Bastion",
    source = "Goldenpaw Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Goldenpaw Vulpin are vulpin located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soft Vulpin Fur for Comfy Chairs.]=],
        },
    },
})
-- === END: 168436 ===

-- === ENTRY: 168890 ===
-- generated: 349e289a21df
NS.RegisterNamedMob(168890, {
    name = "Goldenback Stag",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Goldenback Stag",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goldenback Stags are cloudstriders located in the southeast of Hero's Rest and west of Agthia's Repose in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 319140,
            name = "Sylvan Crash",
            text = [=[Leap to an enemy, inflicting 25 Nature damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 168890 ===

-- === ENTRY: 168943 ===
-- generated: 2e58aacedd2b
NS.RegisterNamedMob(168943, {
    name = "Goldenpaw Stalker",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Bastion",
    source = "Goldenpaw Stalker",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Goldenpaw Stalkers are vulpin located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 319012,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soft Vulpin Fur for Comfy Chairs.]=],
        },
    },
})
-- === END: 168943 ===

-- === ENTRY: 170005 ===
-- generated: d9ec38945549
NS.RegisterNamedMob(170005, {
    name = "Glimmerpool Crystalback",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Steward's Rest, Bastion",
    source = "Glimmerpool Crystalback",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Steward's Rest, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Glimmerpool Crystalback is an elite terrapin sleeping inside its shell in a small lake in Steward's Rest in Bastion. It only emerges from the shell while in combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320617,
            name = "Thrashing Whirl",
            text = [=[Inflicts Physical damage to all enemies within 5 yards every 1.5 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170005 ===

-- === ENTRY: 170333 ===
-- generated: f3a04100d639
NS.RegisterNamedMob(170333, {
    name = "Goldenpaw Prowler",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Bastion",
    source = "Goldenpaw Prowler",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Goldenpaw Prowlers are vulpin located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319010,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soft Vulpin Fur for Comfy Chairs.]=],
        },
    },
})
-- === END: 170333 ===

-- === ENTRY: 170334 ===
-- generated: 31406898d602
NS.RegisterNamedMob(170334, {
    name = "Glimmerpool Snapper",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Bastion",
    source = "Glimmerpool Snapper",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerpool Snappers are terrapins located in northern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170334 ===

-- === ENTRY: 169826 ===
-- generated: 87c6572778bb
NS.RegisterNamedMob(169826, {
    name = "Glimmerpool Snapjaw",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Glimmering Pools, Bastion",
    source = "Glimmerpool Snapjaw",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Glimmering Pools, Bastion" },
    },
    summary = [=[Glimmerpool Snapjaws are terrapins located in the Glimmering Pools in Bastion.]=],
    sections = {
    },
})
-- === END: 169826 ===

-- === ENTRY: 169123 ===
-- generated: e1d580ff2b4e
NS.RegisterNamedMob(169123, {
    name = "Goldenback Grazer",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Goldenback Grazer",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goldenback Grazers are cloudstriders located in the plains southeast of Hero's Rest in Bastion. Some can be found fighting each other.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Gore]=],
        },
    },
})
-- === END: 169123 ===

-- === ENTRY: 169179 ===
-- generated: ef89bcf6ea06
NS.RegisterNamedMob(169179, {
    name = "Goldenplume Juvenile",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Goldenplume Juvenile",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goldenplume Juveniles are cloudfeathers located above the Garden of Respite in Bastion. They can be found chasing, and being chased by Glimmerfly Darters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331046,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169179 ===

-- === ENTRY: 169124 ===
-- generated: 2e146a142b88
NS.RegisterNamedMob(169124, {
    name = "Glimmerpool Terrapin",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Bastion",
    source = "Glimmerpool Terrapin",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerpool Terrapins are terrapins located in a small pool near the Garden of Respite in Bastion.]=],
    sections = {
    },
})
-- === END: 169124 ===

-- === ENTRY: 168466 ===
-- generated: a8475b1b3aca
NS.RegisterNamedMob(168466, {
    name = "Goldenpaw Kit",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Bastion",
    source = "Goldenpaw Kit (critter)",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Goldenpaw Kits are small vulpin found in Bastion.]=],
    sections = {
    },
})
-- === END: 168466 ===

-- === ENTRY: 169691 ===
-- generated: 21f395892438
NS.RegisterNamedMob(169691, {
    name = "Invasive Boneweaver",
    subtitle = "Spider",
    species = "spider",
    zone = "Temple of Courage, Bastion",
    source = "Invasive Boneweaver",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Boneweavers are spiders located at the Temple of Courage in Bastion.]=],
    sections = {
    },
})
-- === END: 169691 ===

-- === ENTRY: 160325 ===
-- generated: 2d83e0f2f2c1
NS.RegisterNamedMob(160325, {
    name = "Humility's Obedience",
    subtitle = "Phalynx",
    species = "phalynx",
    zone = "Valiant's Path, Bastion",
    source = "Humility's Obedience",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Location", "Valiant's Path, Bastion" },
    },
    summary = [=[Humility's Obedience is a pack of five phalynx located at Valiant's Path in Bastion.]=],
    sections = {
    },
})
-- === END: 160325 ===

-- === ENTRY: 168240 ===
-- generated: 55cca0569d78
NS.RegisterNamedMob(168240, {
    name = "Gorgebeak",
    subtitle = "Crane",
    species = "crane",
    zone = "Firstborne's Bounty, Bastion",
    source = "Gorgebeak",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Firstborne's Bounty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Gorgebeak is a crane located at Firstborne's Bounty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328069,
            name = "Snatch Armor",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 15 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gorgebeak's Bill for WANTED: Gorgebeak.]=],
        },
    },
})
-- === END: 168240 ===

-- === ENTRY: 165503 ===
-- generated: 401b90e0da87
NS.RegisterNamedMob(165503, {
    name = "Guarded Defiler",
    subtitle = "Maldraxxi necromancer",
    aliasIDs = { 165696, 175365 },
    species = "maldraxxi_necromancer",
    zone = "Bastion; Maldraxxus",
    source = "Guarded Defiler",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bastion; Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Guarded Defilers are Maldraxxi necromancers located in Bastion and Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death Rains
                - Wipe the Slate Clean
                - Defiled But Protected
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood and bone! Flesh and stone!"
                - "Face the power of necromancy!"
                - "For the Margrave!"
                - "I will enjoy destroying you."
                - "Perhaps your corpse will prove useful."
                - "Your anima will empower me."
                - "Your ascent ends here!"

                Death
                - "Another... soldier... falls..."
                - "Do not... forget me..."
                - "Don't... chop me... up..."
                - "My... ascension..."
                - "Still... more... to learn..."
                - "The Primus... has... left us..."
                - "The... cycle... takes me..."
            ]=],
        },
    },
})
-- === END: 165503 ===

-- === ENTRY: 163392 ===
-- generated: 52c1bf99ae80
NS.RegisterNamedMob(163392, {
    name = "Gracefallen Tactician",
    subtitle = "Kyrian · Forsworn",
    aliasIDs = { 175308 },
    species = "kyrian",
    zone = "Court of Elation, Bastion",
    source = "Gracefallen Tactician",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Court of Elation, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Gracefallen Tacticians are Forsworn kyrian located at the Court of Elation in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325544,
            name = "Unleash Burden",
            text = [=[
                Inflicts Arcane damage to an enemy every 3 sec for 3 sec. Summons a manifestation from an enemy's psyche.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Incense of Guidance for Censers of Guidance.
                - Campaign: War-Captain's Woe

                ==Quotes
                - "A trifling encounter."
                - "I underestimated you."
                - "If you seek your end quickly, I will allow it."
                - "Our cause lives on."
                - "Our way is righteous."
                - "So much pride."
                - "The Archon betrays you."
                - "You are misguided."
                - "You could have joined us."
            ]=],
        },
    },
})
-- === END: 163392 ===

-- === ENTRY: 169690 ===
-- generated: 16fb3a433564
NS.RegisterNamedMob(169690, {
    name = "Incursive Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Temple of Courage, Bastion",
    source = "Incursive Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Incursive Slimes are oozelings located at the Temple of Courage in Bastion.]=],
    sections = {
    },
})
-- === END: 169690 ===

-- === ENTRY: 172913 ===
-- generated: 277106b3533b
NS.RegisterNamedMob(172913, {
    name = "Iristia the Unburdened",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Iristia the Unburdened",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Iristia the Unburdened is a kyrian located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325143,
            name = "Restore",
            text = [=[Heals the target for 20.]=],
        },
        {
            spellID = 325119,
            name = "Valiant Flame",
            text = [=[
                The caster burns the target with anima for Arcane damage, and inflicts periodic Arcane damage every 1.5 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Crisis of Memory]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Shadowlands are doomed."
                - "They are your memories! Reclaim them!"
            ]=],
        },
    },
})
-- === END: 172913 ===

-- === ENTRY: 156815 ===
-- generated: e23c073b9391
NS.RegisterNamedMob(156815, {
    name = "Imdomitable",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Citadel of Loyalty, Bastion",
    source = "Imdomitable",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Citadel of Loyalty, Bastion" },
    },
    summary = [=[Imdomitable is a centurion located at the Citadel of Loyalty in Bastion.]=],
    sections = {
    },
})
-- === END: 156815 ===

-- === ENTRY: 158659 ===
-- generated: eb25830e7b93
NS.RegisterNamedMob(158659, {
    name = "Herculon",
    subtitle = "Centurion",
    aliasIDs = { 159985, 165467 },
    species = "centurion",
    zone = "Vestibule of Eternity, Bastion",
    source = "Herculon",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Vestibule of Eternity, Bastion" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Herculon is a centurion located in the Vestibule of Eternity in Bastion. Surrounding the centurion is four Anima Conduits. Each conduit must be charged with three Weak Anima Mote for Herculon to activate. Once defeated, Herculon will leave behind an Aspirant's Chest.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Upon activation
                "I am awakened. Let the assessment commence."
                "You shall be weighed. You shall be measured."

                Upon defeat
                "A satisfactory result. I yield."
            ]=],
        },
    },
})
-- === END: 158659 ===

-- === ENTRY: 166932 ===
-- generated: 0d053477a353
NS.RegisterNamedMob(166932, {
    name = "Hulking Warflesh",
    subtitle = "Maldraxxi abomination · House of Constructs",
    aliasIDs = { 168604 },
    species = "maldraxxi_abomination",
    zone = "Temple of Courage, Bastion",
    source = "Hulking Warflesh",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Warflesh are abominations sent from the House of Constructs in Maldraxxus to the Temple of Courage in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Maldraxxi Eviction Notice
                - Rip and Tear (quest)
                - We Send Only You
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bow before my might!"
                - "I will show you real strength!"
                - "Let the battle begin!"
                - "Nothing will be left of you!"
                - "Prepare to lose!"
                - "You are in over your head!"
                - "You will be forgotten!"

                Death
                - "A... worthy... foe..."
                - "But... how..."
                - "I... can't... lose..."
                - "Im... possible..."
                - "Is that... all.. you've got..."
                - "Not... bad..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 166932 ===

-- === ENTRY: 168309 ===
-- generated: 7f8d43faea32
NS.RegisterNamedMob(168309, {
    name = "Hungering Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Hungering Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Etherwyrms are etherwyrms located near the Vestibule of Eternity and the Walk of Recollection in Bastion.

        The brokers at Transfer Station Ta have "collected" a Hungering Etherwyrm in one of their cages.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168309 ===

-- === ENTRY: 164294 ===
-- generated: 56064c580a1b
NS.RegisterNamedMob(164294, {
    name = "Goliath Shieldguard",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Kalliope's Rest, Bastion",
    source = "Goliath Shieldguard",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Kalliope's Rest, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Goliath Shieldguards are centurions located at Kalliope's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326562,
            name = "Charged Fists",
            text = [=[Causes the caster to inflict 10% increased Physical damage.]=],
        },
        {
            spellID = 321141,
            name = "Hampering Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Depleted Goliath Core]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "Not... enough... anima..."
            ]=],
        },
    },
})
-- === END: 164294 ===

-- === ENTRY: 162614 ===
-- generated: be41cbbcba19
NS.RegisterNamedMob(162614, {
    name = "Instructor Herus",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Court of Elation, Bastion",
    source = "Instructor Herus",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Court of Elation, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Instructor Herus is a Forsworn kyrian located at the Court of Elation in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's haste by 25% for 8 sec.]=],
        },
        {
            spellID = 332717,
            name = "Forsworn Slash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Misguiding Mentors]=],
        },
    },
})
-- === END: 162614 ===

-- === ENTRY: 172045 ===
-- generated: e13198e98e59
NS.RegisterNamedMob(172045, {
    name = "Highwind Larion",
    subtitle = "Larion",
    aliasIDs = { 175926 },
    species = "larion",
    zone = "Bastion",
    source = "Highwind Larion",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Highwind Larions are larions located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319775,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 319644,
            name = "Empyreal Reflexes",
            text = [=[Increases dodge, spell deflect, and attack speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Larion Flight Feather for Feathers of Flight.
                - Larion Threat
            ]=],
        },
    },
})
-- === END: 172045 ===

-- === ENTRY: 172909 ===
-- generated: 8fcf0234533e
NS.RegisterNamedMob(172909, {
    name = "Horrible Recollection",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Horrible Recollection",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Horrible Recollections are manifestations located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325790,
            name = "Surging Doubt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Crisis of Memory]=],
        },
    },
})
-- === END: 172909 ===

-- === ENTRY: 159020 ===
-- generated: c3dfc70e5a7c
NS.RegisterNamedMob(159020, {
    name = "Iron Horde Assailant",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Bastion",
    source = "Iron Horde Assailant",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Horde Assailants are orcs located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159966,
            name = "Throw Bomb",
            text = [=[Throws a bomb at a nearby enemy. The bomb will explode for massive Fire damage after a few seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Life of Service]=],
        },
    },
})
-- === END: 159020 ===

-- === ENTRY: 170603 ===
-- generated: 58767ad2266b
NS.RegisterNamedMob(170603, {
    name = "Goliath Crusher",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Bastion",
    source = "Goliath Crusher",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Goliath Crusher is a centurion found inside a small cave with the entrance at in Bastion when the Hidden Hoard is up there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321355,
            name = "Drained",
            text = [=[Reduces damage done by 10%. Reduces movement speed by 20%. Increases damage taken by 15%.]=],
        },
        {
            spellID = 321367,
            name = "Recharge Anima",
            text = [=[
                The caster recharges, generating 20 anima every 1 sec. for 4 sec. The caster is vulnerable during this process and takes 15% increased damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170603 ===

-- === ENTRY: 172017 ===
-- generated: bff38856e5be
NS.RegisterNamedMob(172017, {
    name = "Highloft Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Northwestern Bastion",
    source = "Highloft Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Highloft Etherwyrms are etherwyrms found in northwestern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 319560,
            name = "Siphon Spirit",
            text = [=[
                Siphons the target's spirit, inflicting Arcane damage and healing the caster every 0.5 sec. while channeling for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Etherwyrm Filament for Strings and Things.
                - Drop Shimmerflight Quill for Where There's a Quill....
            ]=],
        },
    },
})
-- === END: 172017 ===

-- === ENTRY: 170134 ===
-- generated: 1c168475ce03
NS.RegisterNamedMob(170134, {
    name = "Hungering Invader",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Bastion",
    source = "Hungering Invader",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Invaders are devourers found feeding on Soulwing Monarchs just south of the Seat of Eternal Hymns in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170134 ===

-- === ENTRY: 172704 ===
-- generated: da3cd0cb78ed
NS.RegisterNamedMob(172704, {
    name = "Insatiable Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Firstborne's Bounty, Bastion",
    source = "Insatiable Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Firstborne's Bounty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Insatiable Etherwyrms are etherwyrms found at the Firstborne's Bounty in Bastion when Drought Conditions is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 319560,
            name = "Siphon Spirit",
            text = [=[
                Siphons the target's spirit, inflicting Arcane damage and healing the caster every 0.5 sec. while channeling for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drought Conditions]=],
        },
    },
})
-- === END: 172704 ===

-- === ENTRY: 182791 ===
-- generated: a76401b6a8a8
NS.RegisterNamedMob(182791, {
    name = "Mawbound Memory",
    subtitle = "Memory",
    species = "memory",
    zone = "Chamber of First Reflection, Bastion",
    source = "Mawbound Memory",
    facts = {
        { "Race", "Memory" },
        { "Creature Type", "Aberration" },
        { "Location", "Chamber of First Reflection, Bastion" },
    },
    summary = [=[
        The Mawbound Memories are memories that spawn from Anduin Wrynn in Bastion's Chamber of First Reflection during What Makes Us Strong (quest). At first only three of them spawn, but then more of them begin spawning faster and faster until Anduin is forced to interrupt the ritual and Jaina Proudmoore kills all of the memories with a Frost Nova. Luckily, they deal next to no damage to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329435,
            name = "Invoke Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
        {
            spellID = 329437,
            name = "Piercing Memory",
            text = [=[Inflicts Arcane damage to an enemy. Increases Arcane damage taken by 2%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Makes Us Strong (quest)]=],
        },
    },
})
-- === END: 182791 ===

-- === ENTRY: 172058 ===
-- generated: b68dca01cc86
NS.RegisterNamedMob(172058, {
    name = "Malnourished Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Malnourished Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Malnourished Etherwyrms are etherwyrms located throughout large parts of Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319560,
            name = "Siphon Spirit",
            text = [=[
                Siphons the target's spirit, inflicting Arcane damage and healing the caster every 0.5 sec. while channeling for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172058 ===

-- === ENTRY: 172187 ===
-- generated: 2b9b4455822f
NS.RegisterNamedMob(172187, {
    name = "Lealfin",
    subtitle = "Carp",
    species = "carp",
    zone = "Bastion",
    source = "Lealfin",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Lealfins are carp located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131226,
            name = "Crushing Bite",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 172187 ===

-- === ENTRY: 167433 ===
-- generated: 403c6efe2380
NS.RegisterNamedMob(167433, {
    name = "Marrowmaw",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Shattered Span, Bastion",
    source = "Marrowmaw",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Shattered Span, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marrowmaw, Son of Bonefang, is a flayedwing who spawns on the Shattered Span in Bastion during The Final Countdown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319831,
            name = "Decaying Flesh",
            text = [=[Breathes decay at all targets in front of the caster, inflicting Nature damage.]=],
        },
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
        {
            spellID = 338936,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Final Countdown]=],
        },
    },
})
-- === END: 167433 ===

-- === ENTRY: lysonia ===
-- generated: bd29903564e6
NS.RegisterNamedMob("lysonia", {
    name = "Lysonia",
    subtitle = "Kyrian · Forsworn, Mawsworn",
    species = "kyrian",
    zone = "Bastion",
    source = "Lysonia",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn, Mawsworn" },
        { "Location", "Bastion" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Lysonia is a Forsworn kyrian located in Bastion. She was the second in command of Devos, later taking her place as the Paragon of Doubt and leader of the Forsworn after her master's defeat in the Spires of Ascension.

        Before joining the Forsworn, Lysonia used to be the Hand of Loyalty, serving as the second in command to Devos, the Paragon of Loyalty. She was also the soulbind of Eridia, the Hand of Purity. Lysonia led the Forsworn assault against the Temple of Purity where they sought to take down Vesiphone, the Paragon of Purity, and take control of the temple. There she faced off against Eridia who organized the defense of the temple. While she defeated Eridia, she was forced to flee after facing off against Disciple Kosmas, a Maw Walker, and then also against Vesiphone herself. In the battle she left an echo of her memories behind which Vesiphone tasked the Maw Walker to deliver to the Mnemonic Locus where it could be studied in order to find the answer behind the Forsworn attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339801,
            name = "Betrayed Fury",
            text = [=[Lysonia rains anima down at random locations around her, inflicting Shadow damage to targets hit.]=],
        },
        {
            spellID = 325385,
            name = "Burden of Rage",
            text = [=[
                Inflicts Arcane damage to all enemies within 2.5 yards of the impact. Causes all enemies within 2.5 yards of the impact to take 15% increased damage for 12 sec. Increases damage done of all enemies within 2.5 yards of the impact by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 339789,
            name = "Darksworn Blast",
            text = [=[
                The caster blasts dark magic in a line in front of them, inflicting 5.2 Shadow damage and causing enemies to take Shadow damage every 1 sec. when moving.
            ]=],
        },
        {
            spellID = 339846,
            name = "Forsworn Ground",
            text = [=[
                Lysonia desecrates the ground in a burst of dark power, inflicting 15 Shadow damage to players in 10 yards and leaving behind a patch of Forsworn Ground.
            ]=],
        },
        {
            spellID = 331689,
            name = "Stygian Blast",
            text = [=[]=],
        },
        {
            spellID = 313332,
            name = "Sweeping Blow",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Hand of Doubt
                - Her Will, Inflicted
                - The Greater Good
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: lysonia ===

-- === ENTRY: 166936 ===
-- generated: 0b9d1228bd27
NS.RegisterNamedMob(166936, {
    name = "Keeneye Bowman",
    subtitle = "Maldraxxi skeleton · House of Constructs",
    species = "maldraxxi_skeleton",
    zone = "Temple of Courage, Bastion",
    source = "Keeneye Bowman",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keeneye Bowmen are Maldraxxi skeletons sent from the House of Constructs in Maldraxxus to the Temple of Courage in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325205,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Double Tap
                - Maldraxxi Eviction Notice
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Let's break some bones!"
                - "Meet your demise!"
                - "My legend begins!"
                - "This one's gonna net me some fame."
                - "Time to earn my glory!"
                - "You won't survive this!"
                - "You're my way up the ladder!"
            ]=],
        },
    },
})
-- === END: 166936 ===

-- === ENTRY: 166755 ===
-- generated: 6aa56be21435
NS.RegisterNamedMob(166755, {
    name = "Loyal Acolyte",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Court of Elation, Bastion",
    source = "Loyal Acolyte",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Court of Elation, Bastion" },
    },
    summary = [=[Loyal Acolytes are Forsworn kyrian located at the Court of Elation in Bastion.]=],
    sections = {
    },
})
-- === END: 166755 ===

-- === ENTRY: 157761 ===
-- generated: 937d62693fc3
NS.RegisterNamedMob(157761, {
    name = "Larion Sire",
    subtitle = "Larion",
    aliasIDs = { 175925 },
    species = "larion",
    zone = "Bastion",
    source = "Larion Sire",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Larion Sires are larions located near Aspirant's Rest and Sophia's Aria in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Larion Plume for The Old Ways.
                - Larion Threat
            ]=],
        },
    },
})
-- === END: 157761 ===

-- === ENTRY: 157728 ===
-- generated: 789029ec8b2b
NS.RegisterNamedMob(157728, {
    name = "Lighthoof Roamer",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Lighthoof Roamer",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Lighthoof Roamers are cloudstriders located in southern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275569,
            name = "Bleat",
            text = [=[Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 0 yards.]=],
        },
        {
            spellID = 275568,
            name = "Ram",
            text = [=[Rams the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 157728 ===

-- === ENTRY: 157274 ===
-- generated: 47e162571d51
NS.RegisterNamedMob(157274, {
    name = "Languishing Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Aspirant's Crucible, Bastion",
    source = "Languishing Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Aspirant's Crucible, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Languishing Etherwyrms are etherwyrms located just outside of Aspirant's Crucible in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Glowing Viscera for The Cycle of Anima: Etherwyrms.
                - Drop Bear Witness: The Watcher's Code for Suggested Reading.
                - Aspirant For a Day
            ]=],
        },
    },
})
-- === END: 157274 ===

-- === ENTRY: 159289 ===
-- generated: 883db6b7cde1
NS.RegisterNamedMob(159289, {
    name = "Juvenile Cloudfeather",
    subtitle = "Cloudfeather",
    aliasIDs = { 170606, 163235 },
    species = "cloudfeather",
    zone = "Greatwing Roost, Bastion",
    source = "Juvenile Cloudfeather",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Greatwing Roost, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Cloudfeathers are cloudfeathers located at the Greatwing Roost in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331046,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Providing for the Pack
                - They drop Cloudfeather Essence for Providing for the Pack.
            ]=],
        },
    },
})
-- === END: 159289 ===

-- === ENTRY: 163556 ===
-- generated: 5e1bbba89363
NS.RegisterNamedMob(163556, {
    name = "Lumbering Crystalback",
    subtitle = "Terrapin",
    aliasIDs = { 158250 },
    species = "terrapin",
    zone = "Garden of Edenia, Bastion",
    source = "Lumbering Crystalback",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Garden of Edenia, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lumbering Crystalback is an elite terrapin swimming around in a pool in the Garden of Edenia in Bastion.
    ]=],
    sections = {
    },
})
-- === END: 163556 ===

-- === ENTRY: 170849 ===
-- generated: fb3f00b0db6c
NS.RegisterNamedMob(170849, {
    name = "Lingering Impurity",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Purity's Pinnacle, Bastion",
    source = "Lingering Impurity",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Purity's Pinnacle, Bastion" },
    },
    summary = [=[
        Lingering Impurity is a manifestation summoned by ringing the Bell of Purification at Purity's Pinnacle, Bastion, as part of the Gift of Vesiphone treasure.
    ]=],
    sections = {
    },
})
-- === END: 170849 ===

-- === ENTRY: 159612 ===
-- generated: 25faee52b591
NS.RegisterNamedMob(159612, {
    name = "Leonid",
    subtitle = "Larion",
    species = "larion",
    zone = "Hall of Beasts, Bastion",
    source = "Leonid",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Hall of Beasts, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leonid is a larion located in the Hall of Beasts in Bastion. He's been said to chase and eat stewards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319821,
            name = "Regal Bite",
            text = [=[Inflicts Physical damage to an enemy. Damage is increased on targets afflicted with Rake.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Superior Programming]=],
        },
    },
})
-- === END: 159612 ===

-- === ENTRY: 182879 ===
-- generated: 4cb5988b6c0e
NS.RegisterNamedMob(182879, {
    name = "Mawbound Monstrosity",
    subtitle = "Memory",
    species = "memory",
    zone = "Chamber of First Reflection, Bastion",
    source = "Mawbound Monstrosity",
    facts = {
        { "Race", "Memory" },
        { "Creature Type", "Aberration" },
        { "Location", "Chamber of First Reflection, Bastion" },
    },
    summary = [=[
        The Mawbound Monstrosity is a large memory that spawns from Anduin Wrynn in Bastion's Chamber of First Reflection during What We Overcome.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362157,
            name = "Barrage of Doubt",
            text = [=[Unleashes a flurry of doubt, inflicting Shadow damage to all targets within 3 yards of the impact.]=],
        },
        {
            spellID = 326227,
            name = "Insidious Anxieties",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 362154,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What We Overcome]=],
        },
    },
})
-- === END: 182879 ===

-- === ENTRY: 158995 ===
-- generated: 6dcfff777672
NS.RegisterNamedMob(158995, {
    name = "Living Wound",
    subtitle = "Named Creature",
    zone = "Bastion",
    source = "Living Wound",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Living Wound are Azerite elementals located in Bastion.]=],
    sections = {
    },
})
-- === END: 158995 ===

-- === ENTRY: 159019 ===
-- generated: c156e11ec74f
NS.RegisterNamedMob(159019, {
    name = "Legion Invader (Bastion)",
    subtitle = "Named Creature",
    zone = "Bastion",
    source = "Legion Invader (Bastion)",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Invaders are felhounds, felstalkers, and imps located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326466,
            name = "Burning Flames",
            text = [=[Engulfs the caster in an aura of flame, inflicting Fire damage to nearby enemies every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Life of Service]=],
        },
    },
})
-- === END: 159019 ===

-- === ENTRY: 165508 ===
-- generated: 09b0ff614400
NS.RegisterNamedMob(165508, {
    name = "Maldraxxi Shieldguard",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Temple of Courage, Bastion",
    source = "Maldraxxi Shieldguard",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maldraxxi Shieldguards are Maldraxxi abominations found guarding the Necrotic Bulwarks at the Temple of Courage in Bastion during Death Rains, No Hesitation, No Surrender, and Peace by Piece.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338959,
            name = "Jagged Spines",
            text = [=[
                Causes spines to erupt from under random enemy destinations, inflicting Nature damage to enemies within 5 yards and knocking them up.
            ]=],
        },
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 340130,
            name = "Tenderize",
            text = [=[
                Inflicts X Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death Rains]=],
        },
    },
})
-- === END: 165508 ===

-- === ENTRY: 178272 ===
-- generated: 958f06b767ea
NS.RegisterNamedMob(178272, {
    name = "Mawsworn Proselytizer",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Mawsworn Proselytizer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Proselytizers are Mawsworn kyrian who spawn at the Citadel of Loyalty in Bastion during The Vesper Rings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 178272 ===

-- === ENTRY: 156889 ===
-- generated: 62d145c45b17
NS.RegisterNamedMob(156889, {
    name = "Rector Kalliope",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Rector Kalliope",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Rector Kalliope is a kyrian found at the Citadel of Loyalty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341078,
            name = "Exoneration",
            text = [=[Launch a volley of Anima at a target, inflicting X Arcane damage every 1 sec. for 3 sec.]=],
        },
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 342543,
            name = "Valiant Flame",
            text = [=[Inflicts Arcane damage to an enemy. Inflicts X Arcane damage to an enemy every 1.5 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disloyal Denizens]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A trifling encounter."
                - "I underestimated you."
            ]=],
        },
    },
})
-- === END: 156889 ===

-- === ENTRY: 172910 ===
-- generated: cb8534a94366
NS.RegisterNamedMob(172910, {
    name = "Orphaned Memory",
    subtitle = "Manifestation",
    aliasIDs = { 174934 },
    species = "manifestation",
    zone = "Bastion",
    source = "Orphaned Memory",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Orphaned Memories are manifestations located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329438,
            name = "Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Crisis of Memory
                - Locus Focus
            ]=],
        },
    },
})
-- === END: 172910 ===

-- === ENTRY: 166866 ===
-- generated: b7502d195736
NS.RegisterNamedMob(166866, {
    name = "Misled Steward",
    subtitle = "Steward · Forsworn",
    aliasIDs = { 176440 },
    species = "steward",
    zone = "Walk of Recollection, Bastion",
    source = "Misled Steward",
    facts = {
        { "Race", "Steward" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Walk of Recollection, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Misled Stewards are stewards located at the Walk of Recollection and Steward's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321024,
            name = "Mend Centurion",
            text = [=[Heals the target for 0% every 5 sec for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hostile Recollection
                - Locus Focus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My favorite!"
                - "Nope, no enemy here!"
                - "Oooh! Fruit!"
                - "Very good. I no see you."
                - "We will pretend you not here. Yes. Good."
                - "Yessss!"

                Aggro
                - "An intruder!"
                - "I need help!"
                - "Leave us be!"
                - "Forsworn protect me!"

                Death
                - "My service... ends..."
                - "Too soo-hoo-n..."
                - "This was... a mistake..."
                - "I... followed..."
                - "Should... have hidden..."
                - "Hoo..."
                - "Always... in service..."
            ]=],
        },
    },
})
-- === END: 166866 ===

-- === ENTRY: 160051 ===
-- generated: e22bda475f23
NS.RegisterNamedMob(160051, {
    name = "Nemaeus",
    subtitle = "Larion",
    aliasIDs = { 161529 },
    species = "larion",
    zone = "Aspirant's Crucible, Bastion",
    source = "Nemaeus",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Aspirant's Crucible, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nemaeus is a larion located at the Aspirant's Crucible in Bastion. Initially seen as a projection, Orator Kloe will animate the larion for adventurers to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319644,
            name = "Empyreal Reflexes",
            text = [=[Increases dodge, spell deflect, and attack speed for 5 sec.]=],
        },
        {
            spellID = 319821,
            name = "Regal Bite",
            text = [=[Inflicts Physical damage to an enemy. Damage is increased on targets afflicted with Rake.]=],
        },
        {
            spellID = 340236,
            name = "Relentless Mauling",
            text = [=[
                The Larion pounces their prey, inflicting10 Physical damage to all enemies within 3 yards of the impact and stunning them for 5 sec. Targets caught are mauled for 2 Physical damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fang of Nemaeus]=],
        },
    },
})
-- === END: 160051 ===

-- === ENTRY: 166926 ===
-- generated: d11d37f9224e
NS.RegisterNamedMob(166926, {
    name = "Necrotic Summoner",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Temple of Courage, Bastion",
    source = "Necrotic Summoner",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Necrotic Summoners are Maldraxxi necromancers located at the Temple of Courage in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321520,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Double Tap
                - Maldraxxi Eviction Notice
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood and bone! Flesh and stone!"
                - "Face the power of necromancy!"
                - "For the Margrave!"
                - "I will enjoy destroying you."
                - "Perhaps your corpse will prove useful."
                - "Your anima will empower me."
                - "Your ascent ends here!"

                Death
                - "Another... soldier... falls..."
                - "Do not... forget me..."
                - "Don't... chop me... up..."
                - "My... ascension..."
                - "Still... more... to learn..."
                - "The Primus... has... left us..."
                - "The... cycle... takes me..."
            ]=],
        },
    },
})
-- === END: 166926 ===

-- === ENTRY: 156340 ===
-- generated: 487d6a56e4e0
NS.RegisterNamedMob(156340, {
    name = "Larionrider Orstus",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Larionrider Orstus",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Larionrider Orstus is a Forsworn kyrian summoned by ringing the Black Bell in the Citadel of Loyalty in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325385,
            name = "Burden of Rage",
            text = [=[
                Inflicts Arcane damage to all enemies within 2.5 yards of the impact. Causes all enemies within 2.5 yards of the impact to take 15% increased damage for 12 sec. Increases damage done of all enemies within 2.5 yards of the impact by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's attacking and casting speed by 25% for 8 sec.]=],
        },
        {
            spellID = 338060,
            name = "Spiritual Bond",
            text = [=[Creatures with this Spiritual Bond share health.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Larion Pouncer]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Disloyal Denizens
                - Adventurer of Bastion
            ]=],
        },
    },
})
-- === END: 156340 ===

-- === ENTRY: 165636 ===
-- generated: 7c5747aea39e
NS.RegisterNamedMob(165636, {
    name = "Befouler Naux",
    subtitle = "Maldraxxi necromancer · House of Constructs",
    species = "maldraxxi_necromancer",
    zone = "Necrotic Wake, Bastion",
    source = "Befouler Naux",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Befouler Naux is one of three necromancers of the House of Constructs polluting the air above the uninstanced Necrotic Wake in Bastion during the Necrolords Campaign. She is located at the western end of the area corresponding to the Grim Harvest in the instanced Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321399,
            name = "Necrotic Orb",
            text = [=[Periodically summons death orbs which pursue players and inflict Shadow damage.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We will choke the skies!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Aerial Absolution]=],
        },
    },
})
-- === END: 165636 ===

-- === ENTRY: 159908 ===
-- generated: 27788f4c94b9
NS.RegisterNamedMob(159908, {
    name = "Nikolon's Uncertainty",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Nikolon's Uncertainty",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nikolon's Uncertainty is a manifestation located in Bastion during Step Back From That Ledge, My Friend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329438,
            name = "Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
        {
            spellID = 329435,
            name = "Invoke Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
    },
    sections = {
    },
})
-- === END: 159908 ===

-- === ENTRY: 159909 ===
-- generated: 0c97a370d0c3
NS.RegisterNamedMob(159909, {
    name = "Nikolon's Distrust",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Nikolon's Distrust",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nikolon's Distrust is a manifestation located in Bastion during Step Back From That Ledge, My Friend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325790,
            name = "Surging Doubt",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 159909 ===

-- === ENTRY: 331871 ===
-- generated: bdc46b484d14
NS.RegisterNamedMob(331871, {
    name = "Necrotic Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Temple of Courage & Shattered Span, Bastion",
    source = "Necrotic Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Courage & Shattered Span, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Necrotic Droplets are oozes located in the Temple of Courage and Shattered Span in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331069,
            name = "Fling Goop",
            text = [=[
                Fling goop at a random target, inflicting X Nature damage to all players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Filling the Tanks]=],
        },
    },
})
-- === END: 331871 ===

-- === ENTRY: 156560 ===
-- generated: 316c26578aec
NS.RegisterNamedMob(156560, {
    name = "Misguided Postulant",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Misguided Postulant",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Misguided Postulants are Forsworn kyrian located at the Citadel of Loyalty in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Valiant Bolt]=],
        },
    },
})
-- === END: 156560 ===

-- === ENTRY: 169804 ===
-- generated: 2a07e6331bc7
NS.RegisterNamedMob(169804, {
    name = "Naiadic Skimmer",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Shimmering Pools, Bastion",
    source = "Naiadic Skimmer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Shimmering Pools, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Naiadic Skimmers are water striders located in the Shimmering Pools in Bastion.]=],
    sections = {
    },
})
-- === END: 169804 ===

-- === ENTRY: 159911 ===
-- generated: b3dcafb4316b
NS.RegisterNamedMob(159911, {
    name = "Nikolon's Despair",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Nikolon's Despair",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Nikolon's Despair is a manifestation located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326227,
            name = "Insidious Anxieties",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 326146,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Back From That Ledge, My Friend]=],
        },
    },
})
-- === END: 159911 ===

-- === ENTRY: 167920 ===
-- generated: 94410ecd48c1
NS.RegisterNamedMob(167920, {
    name = "Necromancer Warcaster",
    subtitle = "Maldraxxi necromancer",
    aliasIDs = { 167115 },
    species = "maldraxxi_necromancer",
    zone = "Xandria's Vigil, Bastion",
    source = "Necromancer Warcaster",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Xandria's Vigil, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Necromancer Warcasters are Maldraxxi necromancers located at Xandria's Vigil in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 325386,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Now or Never]=],
        },
    },
})
-- === END: 167920 ===

-- === ENTRY: 165843 ===
-- generated: 5129a4ba9595
NS.RegisterNamedMob(165843, {
    name = "Shieldguard Okineda",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Temple of Courage, Bastion",
    source = "Shieldguard Okineda",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shieldguard Okineda is an abomination who spawns to defend the northern Necrotic Bulwark in Bastion's Temple of Courage during No Hesitation, No Surrender.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 340130,
            name = "Tenderize",
            text = [=[
                Inflicts Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Hesitation, No Surrender
                - Death Rains
            ]=],
        },
    },
})
-- === END: 165843 ===

-- === ENTRY: 165116 ===
-- generated: 6a4c45d3af89
NS.RegisterNamedMob(165116, {
    name = "Ossein Summon",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Bastion; Maldraxxus",
    source = "Ossein Summon",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Bastion; Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ossein Summons are ghostly Maldraxxi skeletons summoned by the following mobs in Bastion and Maldraxxus:
        - Necrotic Summoner
        - Primed Defiler
        - Befouler Ahnqat
        - Necromancy Acolyte
        - Ossein Boneshaper
        - Acolyte Nelesis
        - Faldo Iscar
        - Soul Harvester Anka
        - Tabulator Hymeris
    ]=],
    sections = {
    },
})
-- === END: 165116 ===

-- === ENTRY: 159910 ===
-- generated: 678d3f59c5cb
NS.RegisterNamedMob(159910, {
    name = "Nikolon's Doubt",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Nikolon's Doubt",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Nikolon's Doubt is a manifestation located in Bastion during Step Back From That Ledge, My Friend.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325790,
            name = "Surging Doubt",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 159910 ===

-- === ENTRY: 170820 ===
-- generated: 1797bc73b441
NS.RegisterNamedMob(170820, {
    name = "Ossein Champion",
    subtitle = "Maldraxxi skeleton · House of Rituals",
    species = "maldraxxi_skeleton",
    zone = "Xandria's Vigil, Temple of Courage",
    source = "Ossein Champion",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Xandria's Vigil, Temple of Courage" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ossein Champions are Maldraxxi skeletons located at the Temple of Courage in Bastion. They can be seen on top of Flayedwing Wraiths flying above the temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Air Supremacy]=],
        },
    },
})
-- === END: 170820 ===

-- === ENTRY: 164621 ===
-- generated: 70286dd3ed14
NS.RegisterNamedMob(164621, {
    name = "Oozing Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Bastion; Maldraxxus; Torghast, Tower of the Damned",
    source = "Oozing Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion; Maldraxxus; Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oozing Slimes are oozes summoned by various mobs in Bastion, Maldraxxus, and Torghast, Tower of the Damned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320778,
            name = "Oozing Slime",
            text = [=[Creates a trail of slime behind the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 164621 ===

-- === ENTRY: 178273 ===
-- generated: 7bb1de2e9d93
NS.RegisterNamedMob(178273, {
    name = "Mawsworn Reclaimer",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Mawsworn Reclaimer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Reclaimers are Mawsworn kyrian who spawn at the Citadel of Loyalty in Bastion during The Vesper Rings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
    },
})
-- === END: 178273 ===

-- === ENTRY: 162123 ===
-- generated: b6c3d620731b
NS.RegisterNamedMob(162123, {
    name = "Operational Colossus",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 170753, 170754 },
    species = "centurion",
    zone = "Eternal Forge, Bastion",
    source = "Operational Colossus",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Operational Colossi are centurions found at the Eternal Forge in Bastion during Heavy is the Head....
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342911,
            name = "Colossal Blast",
            text = [=[Fires an anima bolt that inflicts X Arcane damage.]=],
        },
        {
            spellID = 342898,
            name = "Colossal Stomp",
            text = [=[Stomps the ground, inflcting X Physical damage to all enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Heavy is the Head...]=],
        },
    },
})
-- === END: 162123 ===

-- === ENTRY: 178937 ===
-- generated: be4219168a42
NS.RegisterNamedMob(178937, {
    name = "Prototype Aquilon",
    subtitle = "aquilon",
    species = "aquilon",
    zone = "Ta Repository, Bastion",
    source = "Prototype Aquilon",
    facts = {
        { "Race", "aquilon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ta Repository, Bastion" },
    },
    summary = [=[
        Prototype Aquilon is an aquilon located in the Ta Repository in Bastion. Bounty Hunter Ta'oku has tasked the Maw Walker with retrieving the aquilon in Dead Drop (quest), part of the Tazavesh, the Veiled Market intro quest chain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358604,
            name = "Anima Discharge",
            text = [=[
                The automaton discharges raw anima from its mouth as is spins in a circle. Enemies caught in the discharge take20 Arcane damage every 3 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178937 ===

-- === ENTRY: patchwerk_soldier ===
-- generated: df1e1d7ec9ff
NS.RegisterNamedMob("patchwerk_soldier", {
    name = "Patchwerk Soldier",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Bastion; Grim Harvest, Necrotic Wake",
    source = "Patchwerk Soldier",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Bastion; Grim Harvest, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Patchwerk Soldiers are abomination leftovers located in Bastion and the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338022,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: patchwerk_soldier ===

-- === ENTRY: 165952 ===
-- generated: e3998c66ba6b
NS.RegisterNamedMob(165952, {
    name = "Primed Defiler",
    subtitle = "Maldraxxi necromancer · House of Constructs",
    species = "maldraxxi_necromancer",
    zone = "Necrotic Wake, Bastion",
    source = "Primed Defiler",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primed Defilers are Maldraxxi necromancers found at the Necrotic Wake in Bastion during Aerial Absolution and Sustain, In Vain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321520,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood and bone! Flesh and stone!"
                - "Face the power of necromancy!"
                - "For the Margrave!"
                - "I will enjoy destroying you."
                - "Perhaps your corpse will prove useful."
                - "Your anima will empower me."
                - "Your ascent ends here!"

                Death
                - "Another... soldier... falls..."
                - "Do not... forget me..."
                - "Don't... chop me... up..."
                - "My... ascension..."
                - "Still... more... to learn..."
                - "The Primus... has... left us..."
                - "The... cycle... takes me..."
            ]=],
        },
    },
})
-- === END: 165952 ===

-- === ENTRY: 169955 ===
-- generated: 36d83695fad1
NS.RegisterNamedMob(169955, {
    name = "Prideful Hoplite",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Temple of Humility, Bastion",
    source = "Prideful Hoplite",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Humility, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Prideful Hoplites are Forsworn kyrian located at the Temple of Humility in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328318,
            name = "Furious Strike",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 322470,
            name = "Shield Slam",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fallen to Their Vices
                - They drop Scroll of the Path for Scrounging for Scrolls.
                - They drop Sacred Scroll for Sacred Scrolls of Humility.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fitting end."
                - "I have failed..."
                - "Poets will write of this battle."
                - "So, you've chosen to fight us."
            ]=],
        },
    },
})
-- === END: 169955 ===

-- === ENTRY: 167921 ===
-- generated: 64ed5251e670
NS.RegisterNamedMob(167921, {
    name = "Putrid Shambler",
    subtitle = "Maldraxxi abomination · House of Constructs",
    aliasIDs = { 163381, 167033 },
    species = "maldraxxi_abomination",
    zone = "Xandria's Vigil, Bastion",
    source = "Putrid Shambler",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Xandria's Vigil, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Shamblers are abominations located in Xandria's Vigil in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Now or Never
                - We Send Only You
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "Witness the fury of Maldraxxus!"

                Death
                - "I fought... to... the end..."
                - "I will end you!"
                - "I... am broken..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
                - "Your defeat comes!"
            ]=],
        },
    },
})
-- === END: 167921 ===

-- === ENTRY: 162613 ===
-- generated: dfed0dc874a6
NS.RegisterNamedMob(162613, {
    name = "Strategist Palladia",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Court of Elation, Bastion",
    source = "Strategist Palladia",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Court of Elation, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Strategist Palladia is a Forsworn kyrian located at the Court of Elation in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325143,
            name = "Restore",
            text = [=[Heals the target for 20.]=],
        },
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325119,
            name = "Valiant Flame",
            text = [=[
                The caster burns the target with anima for Arcane damage, and inflicts periodic Arcane damage every 1.5 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Misguiding Mentors]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ascension cannot save you from the Archon's lies."

                Death
                "They will see clearly... in the end..."
            ]=],
        },
    },
})
-- === END: 162613 ===

-- === ENTRY: 154567 ===
-- generated: 8bc4d955fe61
NS.RegisterNamedMob(154567, {
    name = "Purity's Cleansing",
    subtitle = "Phalynx",
    species = "phalynx",
    zone = "Valiant's Path, Bastion",
    source = "Purity's Cleansing",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Location", "Valiant's Path, Bastion" },
    },
    summary = [=[Purity's Cleansing is a pair of phalynx located at Valiant's Path in Bastion.]=],
    sections = {
    },
})
-- === END: 154567 ===

-- === ENTRY: 158771 ===
-- generated: 9d0f40aa64ff
NS.RegisterNamedMob(158771, {
    name = "Ravenous Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Aspirant's Crucible, Bastion",
    source = "Ravenous Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Aspirant's Crucible, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Etherwyrms are etherwyrms located at Aspirant's Crucible in Bastion during The Cycle of Anima: Drought Conditions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319910,
            name = "Anima Breath",
            text = [=[Inflicts Arcane damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 319995,
            name = "Crackling Anima",
            text = [=[
                Blasts an area with anima, inflicting Arcane damage to targets that remain. The caster flies away from the target area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cycle of Anima: Drought Conditions]=],
        },
    },
})
-- === END: 158771 ===

-- === ENTRY: 158150 ===
-- generated: ffde11096c84
NS.RegisterNamedMob(158150, {
    name = "Rabbit (Bastion)",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Bastion",
    source = "Rabbit (Bastion)",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Rabbits are rabbit critters located in Bastion.]=],
    sections = {
    },
})
-- === END: 158150 ===

-- === ENTRY: 171017 ===
-- generated: a9ea8a0c1156
NS.RegisterNamedMob(171017, {
    name = "Reclusive Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Reclusive Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reclusive Etherwyrms are etherwyrms located in hidden cave in Bastion. The Abandoned Stockpile is also found here.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319560,
            name = "Siphon Spirit",
            text = [=[
                Siphons the target's spirit, inflicting Arcane damage and healing the caster every 0.5 sec. while channeling for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171017 ===

-- === ENTRY: 156564 ===
-- generated: 0a4579009cae
NS.RegisterNamedMob(156564, {
    name = "Ravening Guardian",
    subtitle = "Phalynx · Forsworn",
    species = "phalynx",
    zone = "Citadel of Loyalty, Bastion",
    source = "Ravening Guardian",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Ravening Guardians are phalynx located at the Citadel of Loyalty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321336,
            name = "Anima Field",
            text = [=[Causes the caster to inflict 10% increased Physical damage.]=],
        },
        {
            spellID = 321744,
            name = "Deadly Pounce",
            text = [=[
                Stuns all enemies within 3 yards, rendering them unable to move or attack for 4 sec. Inflicts Physical damage to all enemies within 3 yards.
            ]=],
        },
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 325143,
            name = "Restore",
            text = [=[Heals the target for 20.]=],
        },
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325119,
            name = "Valiant Flame",
            text = [=[
                The caster burns the target with anima for Arcane damage, and inflicts periodic Arcane damage every 1.5 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 325171,
            name = "Valiant Shield",
            text = [=[The caster summons a shield which absorbs 50 damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disloyal Denizens
                - Disloyalty
            ]=],
        },
    },
})
-- === END: 156564 ===

-- === ENTRY: 154580 ===
-- generated: 0104730af35d
NS.RegisterNamedMob(154580, {
    name = "Reinforced Guardian",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Valiant's Path, Bastion; Enclave, Oribos",
    source = "Reinforced Guardian",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Valiant's Path, Bastion; Enclave, Oribos" },
    },
    summary = [=[
        The Reinforced Guardian is a centurion located at Valiant's Path in Bastion and the Enclave in Oribos.
    ]=],
    sections = {
    },
})
-- === END: 154580 ===

-- === ENTRY: 160356 ===
-- generated: 156d3af8b48f
NS.RegisterNamedMob(160356, {
    name = "Praetorian Artificer",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 160427, 174470 },
    species = "centurion",
    zone = "Eternal Forge, Bastion",
    source = "Praetorian Artificer",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Praetorian Artificers are centurions located at the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320805,
            name = "Crescent Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320838,
            name = "Hypertune Anima",
            text = [=[Increases the caster's haste by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Tainted Centurion Component for Refining Ego and The Right Stuff (quest).
                - They drop Potentially Perfect Part for RSVP: Mikanikos (quest).
                - They drop Resonant Alloy for Reduce, Reuse, Recycle.
                - They drop Tampered Anima Charger for Humble Gatherer.
                - Centurions, Assemble!
                - Dismantling the Opposition
                - Enemy of My Mnemis
                - Field Training
                - Heavy is the Head...
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Lay down your weapons."
                - "Prepare for combat."
                - "Resistance is ill-advised."
                - "This will end quickly."
                - "You have forced my hand."
                - "You shall go no further."
                - "Your conduct is unacceptable."

                Death
                - "Anima... fading..."
                - "Cannot... recover..."
                - "My task... is... complete..."
                - "My... service... ends..."
                - "Salvage... my... remains..."
                - "Too... much... damage..."
                - "Well... executed..."
            ]=],
        },
    },
})
-- === END: 160356 ===

-- === ENTRY: 166170 ===
-- generated: a4abd0425fca
NS.RegisterNamedMob(166170, {
    name = "Phaedra (kyrian)",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Temple of Loyalty, Bastion",
    source = "Phaedra (kyrian)",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phaedra is a Forsworn kyrian encountered at the Temple of Loyalty in Bastion during The Greater Good.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 327474,
            name = "Crushing Doubt",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 5 sec. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's haste by 25% for 8 sec.]=],
        },
        {
            spellID = 332717,
            name = "Forsworn Slash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 166170 ===

-- === ENTRY: 165055 ===
-- generated: 0f85d60df9cb
NS.RegisterNamedMob(165055, {
    name = "Rapacious Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Firstborne's Bounty, Bastion",
    source = "Rapacious Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Firstborne's Bounty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Rapacious Etherwyrms are etherwyrms located in the Firstborne's Bounty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165055 ===

-- === ENTRY: 165639 ===
-- generated: 2a3650848961
NS.RegisterNamedMob(165639, {
    name = "Osseous Fleshclotter",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Temple of Courage, Bastion",
    source = "Osseous Fleshclotter",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Osseous Fleshclotters are Maldraxxi skeletons that spawn to protect the northern Necrotic Bulwark at the Temple of Courage in Bastion during No Hesitation, No Surrender.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death Rains]=],
        },
    },
})
-- === END: 165639 ===

-- === ENTRY: 173575 ===
-- generated: eaeb75383ce6
NS.RegisterNamedMob(173575, {
    name = "Overseer Phoneira",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Eternal Forge, Bastion",
    source = "Overseer Phoneira",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Phoneira is a kyrian found at the Eternal Forge in Bastion during Centurions, Assemble!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343138,
            name = "Dark Axe",
            text = [=[Slashes at her target, inflicting X Arcane damage and applying Dark Axe.]=],
        },
        {
            spellID = 343149,
            name = "Scornful Stomp",
            text = [=[Stomps the ground, inflicting X Physical damage and slowing targets hit by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Centurions, Assemble!]=],
        },
    },
})
-- === END: 173575 ===

-- === ENTRY: 170338 ===
-- generated: bcee0010f926
NS.RegisterNamedMob(170338, {
    name = "Ravenous Invader",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Bastion",
    source = "Ravenous Invader",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Invaders are devourers found just south of the Seat of Eternal Hymns in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170338 ===

-- === ENTRY: 166177 ===
-- generated: 9f75a0b58b01
NS.RegisterNamedMob(166177, {
    name = "Reinforced Pouncer",
    subtitle = "Phalynx · Forsworn",
    aliasIDs = { 170288 },
    species = "phalynx",
    zone = "Citadel of Loyalty, Bastion",
    source = "Reinforced Pouncer",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Reinforced Pouncers are phalynx found at the Citadel of Loyalty in Bastion during The Greater Good.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321734,
            name = "Deadly Pounce",
            text = [=[Pounces an enemy.]=],
        },
        {
            spellID = 321744,
            name = "Deadly Pounce",
            text = [=[
                Stuns all enemies within 3 yards, rendering them unable to move or attack for 4 sec. Inflicts Physical damage to all enemies within 3 yards.
            ]=],
        },
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166177 ===

-- === ENTRY: 158160 ===
-- generated: a57d564dbdba
NS.RegisterNamedMob(158160, {
    name = "Seething Voidripper",
    subtitle = "Voidwraith",
    aliasIDs = { 167204 },
    species = "voidwraith",
    zone = "Agthia's Repose, Bastion",
    source = "Seething Voidripper",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Agthia's Repose, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seething Voidrippers are voidwraiths located at Agthia's Repose in Bastion. They are only found when visiting the past. Some are found corrupting Corrupted Cloudfeathers while others seem to maintain Void Portals.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Void Bolt
                - Void Collapse
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Warriors of the Void]=],
        },
    },
})
-- === END: 158160 ===

-- === ENTRY: 168434 ===
-- generated: 9d48a0982afd
NS.RegisterNamedMob(168434, {
    name = "Riverfall Crystalback",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "North of Vestibule of Eternity, Bastion",
    source = "Riverfall Crystalback",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "North of Vestibule of Eternity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Riverfall Crystalback is an elite terrapin sleeping inside its shell in a small waterfall north of the Vestibule of Eternity in Bastion. It only emerges from the shell while in combat.
    ]=],
    sections = {
    },
})
-- === END: 168434 ===

-- === ENTRY: 160863 ===
-- generated: 99a11c9acf8e
NS.RegisterNamedMob(160863, {
    name = "Rising Hatred",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Temple of Purity, Bastion",
    source = "Rising Hatred",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Purity, Bastion" },
    },
    summary = [=[
        Rising Hatred is a manifestation present in the Temple of Purity following the quest Step Back From That Ledge, My Friend.
    ]=],
    sections = {
    },
})
-- === END: 160863 ===

-- === ENTRY: 169858 ===
-- generated: 1fccd4a12b50
NS.RegisterNamedMob(169858, {
    name = "Restless Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Restless Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Etherwyrms are etherwyrms located in northern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 169858 ===

-- === ENTRY: 167432 ===
-- generated: 4955a2f014a3
NS.RegisterNamedMob(167432, {
    name = "Risen Champion",
    subtitle = "Maldraxxi skeleton · House of Constructs",
    species = "maldraxxi_skeleton",
    zone = "Shattered Span, Bastion",
    source = "Risen Champion",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Shattered Span, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Champions are Maldraxxi skeletons located in the Shattered Span in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 328831,
            name = "Reaper's Dance",
            text = [=[Strikes three times in rapid succession and inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Let's break some bones!"
                - "Meet your demise!"
                - "My legend begins!"
                - "This one's gonna net me some fame."
                - "You won't survive this!"
                - "You're my way up the ladder!"

                Death
                - "Can't... end... like this..."
                - "Not... yet..."
                - "So... close..."
                - "Too... soon..."
                - "Useless... bones..."
                - "Was just... getting... started..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 167432 ===

-- === ENTRY: rising_despair ===
-- generated: c0e822f76965
NS.RegisterNamedMob("rising_despair", {
    name = "Rising Despair",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Rising Despair",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Rising Despairs are manifestations located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326227,
            name = "Insidious Anxieties",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 326146,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scour the Temple
                - The Hand of Purification
                - Vesiphone's Vicious Vesper

                - Dropped Pitch-Perfect Alloy and Singing Wood
            ]=],
        },
    },
})
-- === END: rising_despair ===

-- === ENTRY: 160602 ===
-- generated: 2313ad8ccbd9
NS.RegisterNamedMob(160602, {
    name = "Rock Lord",
    subtitle = "Mountain giant",
    aliasIDs = { 157918 },
    species = "mountain_giant",
    zone = "Firstborne's Bounty, Bastion",
    source = "Rock Lord",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Firstborne's Bounty, Bastion" },
    },
    summary = [=[Rock Lords are mountain giants located in the Firstborne's Bounty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81147,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 45,
            name = "War Stomp",
            text = [=[Knocks nearby enemies back.]=],
        },
    },
    sections = {
    },
})
-- === END: 160602 ===

-- === ENTRY: 169195 ===
-- generated: 7d5f1a0c0bc1
NS.RegisterNamedMob(169195, {
    name = "Roaming Cloudracer",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Bastion",
    source = "Roaming Cloudracer",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Roaming Cloudracers are cloudrunners located in the plains east of Hero's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169195 ===

-- === ENTRY: 168438 ===
-- generated: 2f6a6c59fb40
NS.RegisterNamedMob(168438, {
    name = "Riverfall Scaleback",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Cliffs of Respite and waterfall north of Vestibule of Eternity, Bastion",
    source = "Riverfall Scaleback",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Cliffs of Respite and waterfall north of Vestibule of Eternity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverfall Scalebacks are terrapins located in the Cliffs of Respite and at a small waterfall north of the Vestibule of Eternity in Bastion.
    ]=],
    sections = {
    },
})
-- === END: 168438 ===

-- === ENTRY: 168502 ===
-- generated: 77505773d30a
NS.RegisterNamedMob(168502, {
    name = "Riverfall Snapper",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Bastion",
    source = "Riverfall Snapper",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Riverfall Snappers are terrapins located in the Walk of Recollection and in southern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168502 ===

-- === ENTRY: river_terrapin ===
-- generated: b335fb49226c
NS.RegisterNamedMob("river_terrapin", {
    name = "River Terrapin",
    subtitle = "Terrapin · Ascended",
    species = "terrapin",
    zone = "Garden of Respite, Bastion",
    source = "River Terrapin",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ascended" },
        { "Location", "Garden of Respite, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[River Terrapins are terrapins located at the Garden of Respite in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Express Dominance]=],
        },
    },
})
-- === END: river_terrapin ===

-- === ENTRY: 168428 ===
-- generated: 842de044caf6
NS.RegisterNamedMob(168428, {
    name = "Riverfall Terrapin",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Bastion",
    source = "Riverfall Terrapin",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Riverfall Terrapins are terrapins located north of the Vestibule of Eternity in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168428 ===

-- === ENTRY: 168437 ===
-- generated: 384bba4913e7
NS.RegisterNamedMob(168437, {
    name = "Riverfall Hatchling",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Bastion",
    source = "Riverfall Hatchling",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverfall Hatchlings are terrapins located north of the Vestibule of Eternity and at the Walk of Recollection in Bastion.
    ]=],
    sections = {
    },
})
-- === END: 168437 ===

-- === ENTRY: rot_flinger ===
-- generated: d7699dc05145
NS.RegisterNamedMob("rot_flinger", {
    name = "Rot Flinger",
    subtitle = "Abomination leftover · House of Constructs",
    species = "abomination_leftover",
    zone = "Xandria's Vigil, Bastion",
    source = "Rot Flinger",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Xandria's Vigil, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Rot Flingers are abomination leftovers located in Xandria's Vigil in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319956,
            name = "Flesh Collapse",
            text = [=[Collapse into a pile of flesh, inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
        {
            spellID = 326745,
            name = "Throw Flesh",
            text = [=[Throw a piece of flesh, dealing Plague damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Now or Never
                - We Send Only You
                - Scout the Wake
                - The Necrotic Wake (adventure)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "I will end you!"
                - "Witness the fury of Maldraxxus!"
                - "Your defeat comes!"

                Death
                - "I fought... to... the end..."
                - "I... am broken..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
            ]=],
        },
    },
})
-- === END: rot_flinger ===

-- === ENTRY: 166925 ===
-- generated: f08230e99ee5
NS.RegisterNamedMob(166925, {
    name = "Rotting Discard",
    subtitle = "Abomination leftover · House of Constructs",
    species = "abomination_leftover",
    zone = "Temple of Courage, Bastion",
    source = "Rotting Discard",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotting Discards are abomination leftovers sent from the House of Constructs in Maldraxxus to the Temple of Courage in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Maldraxxi Eviction Notice
                - Rip and Tear (quest)
                - We Send Only You
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Attack!"
                - "Break you to pieces!"
                - "I claim your parts!"
                - "I'm gonna enjoy this!"
                - "I'm gonna slaughter you!"
                - "Raaagghhh!"
                - "Victory!"

                Death
                - "Can't... end... like this..."
                - "Falling... apart..."
                - "Fate... isn't... fair..."
                - "Going to... pieces..."
                - "My name... forgotten..."
                - "No glory... for me..."
                - "Stronger... than you... look..."
            ]=],
        },
    },
})
-- === END: 166925 ===

-- === ENTRY: 167426 ===
-- generated: fc63a167de53
NS.RegisterNamedMob(167426, {
    name = "Risen Valiant",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Shattered Span, Bastion",
    source = "Risen Valiant",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Shattered Span, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Valiants are Maldraxxi skeletons located in the Shattered Span in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Let's break some bones!"
                - "Meet your demise!"
                - "My legend begins!"
                - "This one's gonna net me some fame."
                - "Time to earn my glory!"
                - "You won't survive this!"
                - "You're my way up the ladder!"

                Death
                - "Can't... end... like this..."
                - "Not... yet..."
                - "So... close..."
                - "Too... soon..."
                - "Useless... bones..."
                - "Was just... getting... started..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 167426 ===

-- === ENTRY: 165504 ===
-- generated: e1fc15c786d6
NS.RegisterNamedMob(165504, {
    name = "Resilient Monstrosity",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 165697, 175358 },
    species = "maldraxxi_abomination",
    zone = "Bastion; Maldraxxus",
    source = "Resilient Monstrosity",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Bastion; Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Resilient Monstrosities are abominations located in Bastion and Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319889,
            name = "Putrefied Flesh",
            text = [=[Attacks made against the caster have a chance to putrefy the flesh of enemies.]=],
        },
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death Rains
                - Wipe the Slate Clean
                - Corpselice Spawnlings
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Glorious battle!"

                Death
                - "I fought... to... the end..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
            ]=],
        },
    },
})
-- === END: 165504 ===

-- === ENTRY: 167431 ===
-- generated: 695001148e2c
NS.RegisterNamedMob(167431, {
    name = "Risen Magus",
    subtitle = "Maldraxxi skeleton · House of Constructs",
    species = "maldraxxi_skeleton",
    zone = "Shattered Span, Bastion",
    source = "Risen Magus",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Shattered Span, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Magi are Maldraxxi skeletons located in the Shattered Span in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318773,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Let's break some bones!"
                - "Meet your demise!"
                - "My legend begins!"
                - "This one's gonna net me some fame."
                - "Time to earn my glory!"
                - "You won't survive this!"
                - "You're my way up the ladder!"

                Death
                - "Can't... end... like this..."
                - "Not... yet..."
                - "So... close..."
                - "Too... soon..."
                - "Useless... bones..."
                - "Was just... getting... started..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 167431 ===

-- === ENTRY: 171703 ===
-- generated: 68e4e2409b99
NS.RegisterNamedMob(171703, {
    name = "Rustfur Kit",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Bastion",
    source = "Rustfur Kit",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
    },
    summary = [=[Rustfur Kits are vulpin found in Bastion.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Rarely, one of these kits is born to a golden-furred vulpin. It is considered a sign of distress in the pack.
            ]=],
        },
    },
})
-- === END: 171703 ===

-- === ENTRY: 167919 ===
-- generated: 32bc77aa3ce2
NS.RegisterNamedMob(167919, {
    name = "Skeletal Vanguard",
    subtitle = "Maldraxxi skeleton · House of Constructs",
    aliasIDs = { 167109 },
    species = "maldraxxi_skeleton",
    zone = "Xandria's Vigil, Bastion",
    source = "Skeletal Vanguard",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Xandria's Vigil, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Vanguards are Maldraxxi skeletons located in Xandria's Vigil in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Now or Never]=],
        },
    },
})
-- === END: 167919 ===

-- === ENTRY: 159420 ===
-- generated: a764767a9e5a
NS.RegisterNamedMob(159420, {
    name = "Shimmering Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Shimmering Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[
        Shimmering Etherwyrms are etherwyrms located at a pond south of the Seat of Eternal Hymns in Bastion.
    ]=],
    sections = {
    },
})
-- === END: 159420 ===

-- === ENTRY: 170335 ===
-- generated: b23bdc4d93e6
NS.RegisterNamedMob(170335, {
    name = "Silverplume Grazer",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Silverplume Grazer",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[Silverplume Grazers are cloudstriders located in northern Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Gore]=],
        },
    },
})
-- === END: 170335 ===

-- === ENTRY: 166930 ===
-- generated: 3fcf406f3a56
NS.RegisterNamedMob(166930, {
    name = "Skullboar Spinebreaker",
    subtitle = "Bloodtusk · House of Constructs",
    species = "bloodtusk",
    zone = "Temple of Courage, Bastion",
    source = "Skullboar Spinebreaker",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skullboar Spinebreakers are bloodtusks sent from the House of Constructs in Maldraxxus to the Temple of Courage in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Maldraxxi Eviction Notice
                - Rip and Tear (quest)
                - We Send Only You
            ]=],
        },
    },
})
-- === END: 166930 ===

-- === ENTRY: 172124 ===
-- generated: 5949bf390f35
NS.RegisterNamedMob(172124, {
    name = "Silverplume Drifter",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Silverplume Drifter",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Silverplume Drifters are cloudstriders located west of the Firstborne's Bounty in Bastion.]=],
    sections = {
    },
})
-- === END: 172124 ===

-- === ENTRY: 161527 ===
-- generated: 421b734ca355
NS.RegisterNamedMob(161527, {
    name = "Sigilback",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Aspirant's Crucible, Bastion",
    source = "Sigilback",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Aspirant's Crucible, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sigilback is a terrapin located at the Aspirant's Crucible in Bastion. Initially seen as a projection, Orator Kloe will animate the terrapin for adventurers to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340165,
            name = "Crystal Eruption",
            text = [=[
                Inflicts 40 Frost damage to enemies in a line in front of the caster. Enemies hit are slowed by 35%.
            ]=],
        },
        {
            spellID = 265445,
            name = "Shell Shield",
            text = [=[Reduces damage taken by 75%.]=],
        },
        {
            spellID = 250213,
            name = "Shell Spin",
            text = [=[Spins around for 6 sec, inflicting Physical damage to enemies and knocking them back.]=],
        },
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sigilback's Smashshell]=],
        },
    },
})
-- === END: 161527 ===

-- === ENTRY: 172200 ===
-- generated: 098a97735f71
NS.RegisterNamedMob(172200, {
    name = "Silverplume Ridgeback",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Silverplume Ridgeback",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[Silverplume Ridgebacks are cloudstriders located in northern Bastion.]=],
    sections = {
    },
})
-- === END: 172200 ===

-- === ENTRY: 170047 ===
-- generated: 6dd7012cf598
NS.RegisterNamedMob(170047, {
    name = "Silverplume Roamer",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Silverplume Roamer",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Silverplume Roamers are cloudstriders located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170047 ===

-- === ENTRY: 169755 ===
-- generated: 60759c5a48c3
NS.RegisterNamedMob(169755, {
    name = "Shimmering Cloudstrider",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Shimmering Cloudstrider",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Cloudstriders are cloudstriders located in western Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169755 ===

-- === ENTRY: 162268 ===
-- generated: 76362cc64bfa
NS.RegisterNamedMob(162268, {
    name = "Skittering Animite",
    subtitle = "Devourer",
    aliasIDs = { 171062, 171494 },
    species = "devourer",
    zone = "Bastion",
    source = "Skittering Animite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Animites are devourers located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 333612,
            name = "Devour Essence",
            text = [=[Leeches 825 health from the target every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Devoured Anima for AHHH! Real Monsters!]=],
        },
    },
})
-- === END: 162268 ===

-- === ENTRY: 169572 ===
-- generated: b4d18ac34b80
NS.RegisterNamedMob(169572, {
    name = "Shriveled Wyrmling",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Bastion",
    source = "Shriveled Wyrmling",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
    },
    summary = [=[Shriveled Wyrmlings are etherwyrms located throughout Bastion.]=],
    sections = {
    },
})
-- === END: 169572 ===

-- === ENTRY: 169757 ===
-- generated: 41f2f19bed27
NS.RegisterNamedMob(169757, {
    name = "Silverplume Stag",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Bastion",
    source = "Silverplume Stag",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Silverplume Stags are cloudstriders located in western Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 319140,
            name = "Sylvan Crash",
            text = [=[Leap to an enemy, inflicting 25 Nature damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 169757 ===

-- === ENTRY: 161372 ===
-- generated: d162a3e00689
NS.RegisterNamedMob(161372, {
    name = "Servant of the Lich King",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Bastion",
    source = "Servant of the Lich King",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Servant of the Lich King is a human located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79901,
            name = "Blood Plague",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
        {
            spellID = 79903,
            name = "Death Coil",
            text = [=[Deals X Shadow damage to a nearby random target.]=],
        },
        {
            spellID = 79902,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing X Shadow damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Life of Service]=],
        },
    },
})
-- === END: 161372 ===

-- === ENTRY: 165958 ===
-- generated: 7ecb857b41e4
NS.RegisterNamedMob(165958, {
    name = "Skeletal Scrounger",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Necrotic Wake, Bastion",
    source = "Skeletal Scrounger",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Scroungers are Maldraxxi skeletons found at the Necrotic Wake in Bastion during Aerial Absolution and Sustain, In Vain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165958 ===

-- === ENTRY: 165635 ===
-- generated: c970c129581e
NS.RegisterNamedMob(165635, {
    name = "Skeletal Fleshclotter",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 165693 },
    species = "maldraxxi_skeleton",
    zone = "Temple of Courage & Necrotic Wake, Bastion",
    source = "Skeletal Fleshclotter",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of Courage & Necrotic Wake, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Fleshclotters are Maldraxxi skeletons found at the Temple of Courage and the Necrotic Wake in Bastion during Death Rains and Wipe the Slate Clean respectively.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death Rains
                - Wipe the Slate Clean
            ]=],
        },
    },
})
-- === END: 165635 ===

-- === ENTRY: 160985 ===
-- generated: 42431361f567
NS.RegisterNamedMob(160985, {
    name = "Selena the Reborn",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Sophia's Overture, Bastion",
    source = "Selena the Reborn",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Sophia's Overture, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Selena the Reborn is a kyrian who spawns at Sophia's Overture in Bastion during the Vesper Repair: Sophia's Overture event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340867,
            name = "Forsworn Word: Shield",
            text = [=[
                Surrounds the caster with a shield that lasts 15 sec and can absorb up to X of all damage. Any amount remaining explodes as Arcane damage to enemies within 30 yards.
            ]=],
        },
        {
            spellID = 315454,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 160985 ===

-- === ENTRY: 170384 ===
-- generated: aa9f61a1f7d1
NS.RegisterNamedMob(170384, {
    name = "Silverwing Adolescent",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Silverwing Adolescent",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silverwing Adolescents are small cloudfeathers found just west and south of the Everdawn Commons in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331046,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shimmerflight Quill for Where There's a Quill....]=],
        },
    },
})
-- === END: 170384 ===

-- === ENTRY: 169313 ===
-- generated: 64886a434b72
NS.RegisterNamedMob(169313, {
    name = "Silverwing Hunter",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Silverwing Hunter",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Silverwing Hunters are cloudfeathers found just southeast of Xandria's Vigil in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331044,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shimmerflight Quill for Where There's a Quill....]=],
        },
    },
})
-- === END: 169313 ===

-- === ENTRY: 169382 ===
-- generated: aebf8d76501d
NS.RegisterNamedMob(169382, {
    name = "Silverwing Juvenile",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Silverwing Juvenile",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Silverwing Juveniles are small cloudfeathers found just southeast of Xandria's Vigil in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331046,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shimmerflight Quill for Where There's a Quill....]=],
        },
    },
})
-- === END: 169382 ===

-- === ENTRY: 170386 ===
-- generated: f3d107acaa5a
NS.RegisterNamedMob(170386, {
    name = "Silverwing Matron",
    subtitle = "Cloudfeather",
    species = "cloudfeather",
    zone = "Bastion",
    source = "Silverwing Matron",
    facts = {
        { "Race", "Cloudfeather" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Silverwing Matrons are cloudfeathers found just west and south of the Everdawn Commons in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331044,
            name = "Peck",
            text = [=[Pecks at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 331045,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shimmerflight Quill for Where There's a Quill....]=],
        },
    },
})
-- === END: 170386 ===

-- === ENTRY: 169308 ===
-- generated: bb4238d428cf
NS.RegisterNamedMob(169308, {
    name = "Soulwing Duster",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Soulwing Duster",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[Soulwing Dusters are glimmerflies located near central Bastion.]=],
    sections = {
    },
})
-- === END: 169308 ===

-- === ENTRY: 157277 ===
-- generated: 94e2139d059b
NS.RegisterNamedMob(157277, {
    name = "Starved Etherwyrm",
    subtitle = "Etherwyrm",
    aliasIDs = { 175268 },
    species = "etherwyrm",
    zone = "Bastion",
    source = "Starved Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Starved Etherwyrms are etherwyrms located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aspirant For a Day
                - Drop Glowing Viscera for The Cycle of Anima: Etherwyrms.
                - Anima Reclamation
                - Cloudfeather Guardian (adventure)
            ]=],
        },
    },
})
-- === END: 157277 ===

-- === ENTRY: 163500 ===
-- generated: f3e2bf679b4d
NS.RegisterNamedMob(163500, {
    name = "Spineshell Terrapin",
    subtitle = "Terrapin",
    aliasIDs = { 158249 },
    species = "terrapin",
    zone = "Garden of Edenia, Bastion",
    source = "Spineshell Terrapin",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Beast" },
        { "Location", "Garden of Edenia, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Spineshell Terrapins are terrapins located in the Garden of Edenia in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 320611,
            name = "Thrashing Whirl",
            text = [=[
                Inflicts Physical damage to all enemies within 5 yards. Applies a bleed to all enemies within 5 yards every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163500 ===

-- === ENTRY: 168397 ===
-- generated: 626372f1ad6b
NS.RegisterNamedMob(168397, {
    name = "Soulwing Flitter",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Soulwing Flitter",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Soulwing Flitters are glimmerflies located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320322,
            name = "Lucky Dust",
            text = [=[Gives the target the most obnoxious luck for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 168397 ===

-- === ENTRY: 170247 ===
-- generated: 51b34feba2ed
NS.RegisterNamedMob(170247, {
    name = "Spirited Skymane",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Bastion",
    source = "Spirited Skymane",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Spirited Skymanes are cloudrunners located in northern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170247 ===

-- === ENTRY: 170244 ===
-- generated: 64f4e7e720ef
NS.RegisterNamedMob(170244, {
    name = "Spiritwing Monarch",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Spiritwing Monarch",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritwing Monarchs are glimmerflies located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts 5 Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
        {
            spellID = 320185,
            name = "Shimmer Down",
            text = [=[
                Reduces the movement speed and Haste of all nearby enemies for 10 sec. At 5 stacks, the target falls asleep.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170244 ===

-- === ENTRY: 168268 ===
-- generated: 898c803e2756
NS.RegisterNamedMob(168268, {
    name = "Spiritwing Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Spiritwing Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritwing Glimmerflies are glimmerflies located west of Aspirant's Rest in southern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts 5 Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168268 ===

-- === ENTRY: 157725 ===
-- generated: e4d7f1771a8a
NS.RegisterNamedMob(157725, {
    name = "Spritely Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Spritely Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Spritely Glimmerflies are glimmerflies located in southern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157725 ===

-- === ENTRY: 169509 ===
-- generated: 99c0356eacad
NS.RegisterNamedMob(169509, {
    name = "Spirited Cloudracer",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Bastion",
    source = "Spirited Cloudracer",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Spirited Cloudracer are cloudrunners located near central Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169509 ===

-- === ENTRY: 168497 ===
-- generated: 94d8f883d4c2
NS.RegisterNamedMob(168497, {
    name = "Spiritwing Darter",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Spiritwing Darter",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritwing Darters are glimmerflies located in southern Bastion.]=],
    sections = {
    },
})
-- === END: 168497 ===

-- === ENTRY: 168624 ===
-- generated: bcf1a369d6bf
NS.RegisterNamedMob(168624, {
    name = "Spiritwing Flitter",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Spiritwing Flitter",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritwing Flitters are glimmerflies located throughout most of Bastion.]=],
    sections = {
    },
})
-- === END: 168624 ===

-- === ENTRY: 170336 ===
-- generated: a77e61b783ef
NS.RegisterNamedMob(170336, {
    name = "Soulwing Monarch",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Soulwing Monarch",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Soulwing Monarchs are glimmerflies located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts 5 Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
        {
            spellID = 320185,
            name = "Shimmer Down",
            text = [=[
                Reduces the movement speed and Haste of all nearby enemies for 10 sec. At 5 stacks, the target falls asleep.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170336 ===

-- === ENTRY: 156339 ===
-- generated: f7cd51dc8e1d
NS.RegisterNamedMob(156339, {
    name = "Eliminator Sotiros",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Eliminator Sotiros",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Eliminator Sotiros is a Forsworn kyrian located in the Citadel of Loyalty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325385,
            name = "Burden of Rage",
            text = [=[
                Inflicts Arcane damage to all enemies within 2.5 yards of the impact. Causes all enemies within 2.5 yards of the impact to take 15% increased damage for 12 sec. Increases damage done of all enemies within 2.5 yards of the impact by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 322370,
            name = "Devoted Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 325272,
            name = "Devoted Wrath",
            text = [=[Increases the caster's haste by 25% for 8 sec.]=],
        },
        {
            spellID = 322470,
            name = "Shield Slam",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 338060,
            name = "Spiritual Bond",
            text = [=[Creatures with this Spiritual Bond share health.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Anima items
                - Aegis of Salvation
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Disloyal Denizens]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "So, you've chosen to fight us."
                - "A worthy challenger."
            ]=],
        },
    },
})
-- === END: 156339 ===

-- === ENTRY: 168634 ===
-- generated: e18e9a4d865e
NS.RegisterNamedMob(168634, {
    name = "Soulwing Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Soulwing Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Soulwing Glimmerflies are glimmerflies located in southern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts 5 Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168634 ===

-- === ENTRY: 170803 ===
-- generated: 337acf43c4dc
NS.RegisterNamedMob(170803, {
    name = "Spectral Hateweaver",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Xandria's Vigil, Temple of Courage",
    source = "Spectral Hateweaver",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Xandria's Vigil, Temple of Courage" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Hateweavers are Maldraxxi necromancers located at the Temple of Courage in Bastion. They can be seen on top of Flayedwing Wraiths flying above the temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 325386,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Air Supremacy]=],
        },
    },
})
-- === END: 170803 ===

-- === ENTRY: 159021 ===
-- generated: 7d0982131686
NS.RegisterNamedMob(159021, {
    name = "Spawn of Deathwing",
    subtitle = "Black dragonflight",
    zone = "Bastion",
    source = "Spawn of Deathwing",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Spawn of Deathwing is a black dragon located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270348,
            name = "Fireball Volley",
            text = [=[Inflicts Fire damage to enemies within 40 yds.]=],
        },
        {
            spellID = 275995,
            name = "Twilight Breath",
            text = [=[Inflicts Shadow damage to enemies within a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Life of Service]=],
        },
    },
})
-- === END: 159021 ===

-- === ENTRY: 168984 ===
-- generated: f182233c9b17
NS.RegisterNamedMob(168984, {
    name = "Soulwing Darter",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Soulwing Darter",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Soulwing Darters are glimmerflies found just south of the Mnemonic Locus in Bastion.]=],
    sections = {
    },
})
-- === END: 168984 ===

-- === ENTRY: 170392 ===
-- generated: ea9b701c6747
NS.RegisterNamedMob(170392, {
    name = "Soulwing Flutterer",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Soulwing Flutterer",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Soulwing Flutterers are glimmerflies found just north of the Seat of Eternal Hymns in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170392 ===

-- === ENTRY: 169263 ===
-- generated: 7b38a67fbd0c
NS.RegisterNamedMob(169263, {
    name = "Spiritwing Duster",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Spiritwing Duster",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spiritwing Dusters are glimmerflies found west of Hero's Rest and just west of the Temple of Humility in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169263 ===

-- === ENTRY: 170397 ===
-- generated: 09e4341b6e17
NS.RegisterNamedMob(170397, {
    name = "Spiritwing Emperor",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Spiritwing Emperor",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[The Spiritwing Emperor is a big glimmerfly found just northwest of Ithys' Basin in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319536,
            name = "Flitting Bites",
            text = [=[]=],
        },
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
        {
            spellID = 320185,
            name = "Shimmer Down",
            text = [=[
                Reduces the movement speed and Haste of all nearby enemies for 10 sec. At 5 stacks, the target falls asleep.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170397 ===

-- === ENTRY: 163474 ===
-- generated: 7fd929a63905
NS.RegisterNamedMob(163474, {
    name = "Summerfly",
    subtitle = "Glimmerfly",
    aliasIDs = { 158294 },
    species = "glimmerfly",
    zone = "Small Shrine, Bastion",
    source = "Summerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Small Shrine, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Summerflies are glimmerflies located at the Small Shrine in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320322,
            name = "Lucky Dust",
            text = [=[Gives the target the most obnoxious luck for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 163474 ===

-- === ENTRY: 168359 ===
-- generated: f65053314036
NS.RegisterNamedMob(168359, {
    name = "Swift Skymane",
    subtitle = "Cloudrunner",
    aliasIDs = { 175626 },
    species = "cloudrunner",
    zone = "Gleaming Overlook, Bastion",
    source = "Swift Skymane",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Gleaming Overlook, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swift Skymanes are cloudrunners located in Gleaming Overlook in Bastion and southeast of the Citadel of Loyalty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Calm the Skymanes]=],
        },
    },
})
-- === END: 168359 ===

-- === ENTRY: 168387 ===
-- generated: b02f9efded8f
NS.RegisterNamedMob(168387, {
    name = "Steelfur Bighorn",
    subtitle = "Ram",
    species = "ram",
    zone = "Temple of Purity, Bastion",
    source = "Steelfur Bighorn",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Purity, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Steelfur Bighorns are rams located around the Temple of Purity in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81363,
            name = "Headbutt",
            text = [=[The caster rushes forward, headbutting the target and dealing 200% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168387 ===

-- === ENTRY: 163552 ===
-- generated: 5fa1f90b67f5
NS.RegisterNamedMob(163552, {
    name = "Starving Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Small Shrine, Bastion",
    source = "Starving Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Small Shrine, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Etherwyrms are etherwyrms located at the Small Shrine in Bastion.]=],
    sections = {
    },
})
-- === END: 163552 ===

-- === ENTRY: 171306 ===
-- generated: 40c7369591b5
NS.RegisterNamedMob(171306, {
    name = "Stitched Vanguard",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 163121 },
    species = "maldraxxi_abomination",
    zone = "Necrotic Wake, Bastion; Grim Harvest, Necrotic Wake",
    source = "Stitched Vanguard",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake, Bastion; Grim Harvest, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Stitched Vanguards are abominations located at the Necrotic Wake in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320696,
            name = "Bone Claw",
            text = [=[The caster inflicts 11541 Physical damage to its current target.]=],
        },
        {
            spellID = 323190,
            name = "Meat Shield",
            text = [=[Surrounds the caster with a shield that lasts 3 sec and absorbs all damage.]=],
        },
        {
            spellID = 320703,
            name = "Seething Rage",
            text = [=[
                The caster's melee attacks cause it to enter a Seething Rage, increasing its attack speed by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Necrotic Wake (adventure)]=],
        },
    },
})
-- === END: 171306 ===

-- === ENTRY: 159319 ===
-- generated: e6f93164f1a0
NS.RegisterNamedMob(159319, {
    name = "Quartermaster Taelica",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Kalliope's Rest, Bastion",
    source = "Quartermaster Taelica",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Kalliope's Rest, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Quartermaster Taelica is a Forsworn kyrian located at Kalliope's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332524,
            name = "Harvest Artifacts",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
        {
            spellID = 332569,
            name = "Pinning Spear",
            text = [=[
                Stuns all enemies within 2.5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies within 2.5 yards of the impact.
            ]=],
        },
        {
            spellID = 322281,
            name = "Valiant Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Quartermaster's Insignia for How to Become Forsworn.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Intruder! And not even a kyrian. This is beneath me."

                Death
                "The spear will be ours..."
            ]=],
        },
    },
})
-- === END: 159319 ===

-- === ENTRY: 160569 ===
-- generated: edd42dd999e1
NS.RegisterNamedMob(160569, {
    name = "Swiftwing Larion",
    subtitle = "Larion",
    aliasIDs = { 173160 },
    species = "larion",
    zone = "Firstborne's Bounty, Bastion",
    source = "Swiftwing Larion",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Location", "Firstborne's Bounty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Swiftwing Larions are larions located in Firstborne's Bounty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319775,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 319628,
            name = "Rake",
            text = [=[
                Inflicts Physical damage to an enemy, and leaves a wound which bleeds for Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Larion Flight Feathers for Feathers of Flight.
                - Express Dominance
            ]=],
        },
    },
})
-- === END: 160569 ===

-- === ENTRY: 170248 ===
-- generated: 8622ec58976d
NS.RegisterNamedMob(170248, {
    name = "Swift Cloudracer",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Bastion",
    source = "Swift Cloudracer",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Swift Cloudracers are cloudrunners located in northern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170248 ===

-- === ENTRY: 157967 ===
-- generated: 4609e8a0e048
NS.RegisterNamedMob(157967, {
    name = "Terrapin Hatchling",
    subtitle = "Terrapin",
    species = "terrapin",
    zone = "Garden of Respite, Bastion",
    source = "Terrapin Hatchling",
    facts = {
        { "Race", "Terrapin" },
        { "Creature Type", "Critter" },
        { "Location", "Garden of Respite, Bastion" },
    },
    summary = [=[Terrapin Hatchlings are small juvenile terrapins located in the Garden of Respite in Bastion.]=],
    sections = {
    },
})
-- === END: 157967 ===

-- === ENTRY: 169252 ===
-- generated: fed2fe82efc2
NS.RegisterNamedMob(169252, {
    name = "Steelfur Charger",
    subtitle = "Ram",
    species = "ram",
    zone = "Bastion",
    source = "Steelfur Charger",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[Steelfur Chargers are rams located on the outer cliffs south of the Temple of Humility in Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Gore
                - Headbutt
            ]=],
        },
    },
})
-- === END: 169252 ===

-- === ENTRY: 165077 ===
-- generated: af60f5071819
NS.RegisterNamedMob(165077, {
    name = "Starving Glimmerfly",
    subtitle = "Glimmerfly",
    aliasIDs = { 165079 },
    species = "glimmerfly",
    zone = "Shimmering Pools, Bastion",
    source = "Starving Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Pools, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Starving Glimmerflies are glimmerflies located at the Shimmering Pools in Bastion.

        During How to Catch a Glimmerfly, after collecting them, they become Revitalized Glimmerflies.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- How to Catch a Glimmerfly]=],
        },
    },
})
-- === END: 165077 ===

-- === ENTRY: 158870 ===
-- generated: 6ad2d10299ee
NS.RegisterNamedMob(158870, {
    name = "Straticus",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Aspirant's Crucible, Bastion",
    source = "Straticus",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Aspirant's Crucible, Bastion" },
    },
    summary = [=[Straticus is a centurion located at the Aspirant's Crucible in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320805,
            name = "Crescent Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320989,
            name = "Swift Slice",
            text = [=[Inflicts Physical damage to all enemies within 0 yards of the impact.]=],
        },
        {
            spellID = 321001,
            name = "Swift Slice",
            text = [=[Inflicts Physical damage to all enemies within 0 yards.]=],
        },
        {
            spellID = 327315,
            name = "Whirling Blade",
            text = [=[Inflicts Physical damage to all enemies within 0 yards.]=],
        },
        {
            spellID = 327296,
            name = "Whirling Blades",
            text = [=[
                The caster shadowsteps behind the target and inflicts Physical damage to all enemies in the area three times in a row.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aspirant For a Day
                - Assessing Your Strength
                - Let's Get Ready to Humble
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Challenge Accepted. I will use level three training protocol."

                Defeat
                "Training protocol is completed. This combat sequence ends."
            ]=],
        },
    },
})
-- === END: 158870 ===

-- === ENTRY: 168407 ===
-- generated: 193aa0b677e4
NS.RegisterNamedMob(168407, {
    name = "Stray Cloudracer",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Bastion",
    source = "Stray Cloudracer",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Stray Cloudracers are cloudrunners located in southern Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168407 ===

-- === ENTRY: 170610 ===
-- generated: cb13ef9b3fe1
NS.RegisterNamedMob(170610, {
    name = "Storage Warden",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Eternal Forge, Bastion",
    source = "Storage Warden",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Eternal Forge, Bastion" },
    },
    summary = [=[
        The Storage Warden is a centurion located at the Eternal Forge in Bastion. It's supposed to be standing guard over some chests of Forge Materials, but it initially appears Deactivated. It activates after a few of the chests have been rummaged through.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321141,
            name = "Hampering Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 334034,
            name = "Unstable Construct",
            text = [=[Damage taken increased by 50%. Non-standard methods were used in the creation of this construct.]=],
        },
    },
    sections = {
    },
})
-- === END: 170610 ===

-- === ENTRY: 175651 ===
-- generated: b62db2094392
NS.RegisterNamedMob(175651, {
    name = "Suntouched Mistwalker",
    subtitle = "Crane",
    species = "crane",
    zone = "Bastion",
    source = "Suntouched Mistwalker",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[Suntouched Mistwalkers are cranes located near ponds in Bastion.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Express Dominance]=],
        },
    },
})
-- === END: 175651 ===

-- === ENTRY: 165506 ===
-- generated: 076d16a1517a
NS.RegisterNamedMob(165506, {
    name = "Stitched Defender",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 165695, 175368 },
    species = "maldraxxi_abomination",
    zone = "Bastion; Maldraxxus",
    source = "Stitched Defender",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Bastion; Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Stitched Defenders are abominations located in Bastion and Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death Rains
                - Wipe the Slate Clean
                - Defiled But Protected
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "Witness the fury of Maldraxxus!"
                - "Your defeat comes!"

                Death
                - "I fought... to... the end..."
                - "I... am broken..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
            ]=],
        },
    },
})
-- === END: 165506 ===

-- === ENTRY: 172206 ===
-- generated: c42ecd4794cb
NS.RegisterNamedMob(172206, {
    name = "Sullen Cloudstrider",
    subtitle = "Cloudstrider",
    species = "cloudstrider",
    zone = "Hero's Rest, Bastion",
    source = "Sullen Cloudstrider",
    facts = {
        { "Race", "Cloudstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Hero's Rest, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Sullen Cloudstrider is a cloudstrider found on a floating island underneath Hero's Rest in Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 172206 ===

-- === ENTRY: 172914 ===
-- generated: e1b77554bd05
NS.RegisterNamedMob(172914, {
    name = "Sybigone the Awakened",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Path of Wisdom, Bastion",
    source = "Sybigone the Awakened",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Path of Wisdom, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sybigone the Awakened is a kyrian found at the Path of Wisdom in Bastion when A Crisis of Memory (2) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325591,
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325544,
            name = "Unleash Burden",
            text = [=[
                Inflicts Arcane damage to an enemy every 3 sec for 3 sec. Summons a manifestation from an enemy's psyche.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Crisis of Memory (2)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your paragons deceive you."]=],
        },
    },
})
-- === END: 172914 ===

-- === ENTRY: 171008 ===
-- generated: e762e780c8e4
NS.RegisterNamedMob(171008, {
    name = "Unstable Memory",
    subtitle = "Memory",
    species = "memory",
    zone = "Path of Wisdom, Bastion",
    source = "Unstable Memory",
    facts = {
        { "Race", "Memory" },
        { "Creature Type", "Aberration" },
        { "Location", "Path of Wisdom, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Memory is a memory located in Path of Wisdom in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313189,
            name = "Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
        {
            spellID = 326146,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
        {
            spellID = 326123,
            name = "Shattered Memories",
            text = [=[
                Creates a zone of shattered memories that inflicts Arcane damage every 1.5 sec. Additionally, as long as players are within the zone they receive a stacking debuff that increases Arcane damage taken by 2%.
            ]=],
        },
        {
            spellID = 325790,
            name = "Surging Doubt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ceremonial Hand Bell
                - Mnemonic Attunement Pane
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Bastion]=],
        },
    },
})
-- === END: 171008 ===

-- === ENTRY: 169816 ===
-- generated: 3bcc683f7667
NS.RegisterNamedMob(169816, {
    name = "Trueblue Carp",
    subtitle = "Carp",
    species = "carp",
    zone = "Bastion",
    source = "Trueblue Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
    },
    summary = [=[Trueblue Carp are carp located in northern Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Thousand Nibbles]=],
        },
    },
})
-- === END: 169816 ===

-- === ENTRY: 158627 ===
-- generated: 10c51c686f78
NS.RegisterNamedMob(158627, {
    name = "Trade Enforcer",
    subtitle = "Broker · Cartel Ta",
    species = "broker",
    zone = "Transfer Station Ta, Bastion",
    source = "Trade Enforcer",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Ta" },
        { "Location", "Transfer Station Ta, Bastion" },
    },
    summary = [=[Trade Enforcers are brokers located at Transfer Station Ta in Bastion.]=],
    sections = {
    },
})
-- === END: 158627 ===

-- === ENTRY: 170390 ===
-- generated: 7f6c8f885b49
NS.RegisterNamedMob(170390, {
    name = "Umbrawing Duster",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Temple of Humility, Bastion",
    source = "Umbrawing Duster",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Humility, Bastion" },
    },
    summary = [=[Umbrawing Dusters are glimmerflies located at the Temple of Humility in Bastion.]=],
    sections = {
    },
})
-- === END: 170390 ===

-- === ENTRY: 166872 ===
-- generated: 353205e552d3
NS.RegisterNamedMob(166872, {
    name = "Umbral Phalynx",
    subtitle = "Phalynx · Forsworn",
    aliasIDs = { 167508, 175301 },
    species = "phalynx",
    zone = "Walk of Recollection, Bastion",
    source = "Umbral Phalynx",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Walk of Recollection, Bastion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Umbral Phalynx are phalynx located at the Walk of Recollection in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319775,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 319711,
            name = "Skirmishing Pounce",
            text = [=[Inflicts Physical damage after nimbly leaping to an opponent's blindspot.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Centurion Anima Core for Hostile Recollection.
                - The Vault of the Archon
                - Umbral Regiment
            ]=],
        },
    },
})
-- === END: 166872 ===

-- === ENTRY: 162271 ===
-- generated: 29680c99a0c2
NS.RegisterNamedMob(162271, {
    name = "Towering Worldeater",
    subtitle = "Devourer",
    aliasIDs = { 171060 },
    species = "devourer",
    zone = "Bastion",
    source = "Towering Worldeater",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Towering Worldeaters are devourers summoned by Swelling Tears throughout Bastion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Consuming Strikes
                - Debilitating Smash
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- AHHH! Real Monsters!]=],
        },
    },
})
-- === END: 162271 ===

-- === ENTRY: 167246 ===
-- generated: 6152d45d0586
NS.RegisterNamedMob(167246, {
    name = "Unleashed Trauma",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Bastion",
    source = "Unleashed Trauma",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Unleashed Traumas are manifestations located in Bastion.]=],
    sections = {
    },
})
-- === END: 167246 ===

-- === ENTRY: 171018 ===
-- generated: c3c794f7d4ea
NS.RegisterNamedMob(171018, {
    name = "Unstable Memory Fragment",
    subtitle = "Manifestation",
    aliasIDs = { 175917 },
    species = "manifestation",
    zone = "Bastion",
    source = "Unstable Memory Fragment",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Memory Fragments are manifestations located in Bastion.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Memory Error]=],
        },
    },
})
-- === END: 171018 ===

-- === ENTRY: 158290 ===
-- generated: 873de3f89a44
NS.RegisterNamedMob(158290, {
    name = "Tezulat the Annihilator",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Agthia's Repose, Bastion",
    source = "Tezulat the Annihilator",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Location", "Agthia's Repose, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tezulat the Annihilator was a void revenant located at Agthia's Repose in Bastion. He had previously annihilated many worlds prior to his attack on Bastion. Agthia sacrificed herself by expending all of her anima in an immense blast, obliterating Tezulat and his Void forces.

        He can only be found when visiting the past.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329710,
            name = "Creeping Tendrils",
            text = [=[
                Immobilizes all enemies within 2.5 yards of the impact for 8 sec. Inflicts Shadow damage to enemies within 2.5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadow's Fall]=],
        },
    },
})
-- === END: 158290 ===

-- === ENTRY: 169619 ===
-- generated: d75298c73ef4
NS.RegisterNamedMob(169619, {
    name = "Umbrawing Flitter",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Umbrawing Flitter",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
    },
    summary = [=[Umbrawing Flitters are glimmerflies located throughout Bastion.]=],
    sections = {
    },
})
-- === END: 169619 ===

-- === ENTRY: 166043 ===
-- generated: 3e3752e743b1
NS.RegisterNamedMob(166043, {
    name = "Truthbringer",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Temple of Loyalty, Bastion",
    source = "Truthbringer",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Truthbringer is a Forsworn centurion encountered at the Temple of Loyalty in Bastion during The Greater Good.
    ]=],
    sections = {
    },
})
-- === END: 166043 ===

-- === ENTRY: 166935 ===
-- generated: 3464b1136e18
NS.RegisterNamedMob(166935, {
    name = "Undying Soldier",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 168593 },
    species = "maldraxxi_skeleton",
    zone = "Temple of Courage, Bastion",
    source = "Undying Soldier",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Undying Soldiers are Maldraxxi skeletons located at the Temple of Courage in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Double Tap
                - Maldraxxi Eviction Notice
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Let's break some bones!"
                - "Meet your demise!"
                - "My legend begins!"
                - "This one's gonna net me some fame."
                - "Time to earn my glory!"
                - "You won't survive this!"
                - "You're my way up the ladder!"

                Death
                - "Can't... end... like this..."
                - "Not... yet..."
                - "So... close..."
                - "Too... soon..."
                - "Useless... bones..."
                - "Was just... getting... started..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 166935 ===

-- === ENTRY: 169914 ===
-- generated: ded9e6f7ebf8
NS.RegisterNamedMob(169914, {
    name = "Umbrawing Monarch",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Umbrawing Monarch",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Umbrawing Monarchs are glimmerfliess located in northwestern Bastion, near Transfer Station Ta and at Shrine of the Silver Wind, Terrace of the Collectors, and Steward's Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts 5 Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
        {
            spellID = 320185,
            name = "Shimmer Down",
            text = [=[
                Reduces the movement speed and Haste of all nearby enemies for 10 sec. At 5 stacks, the target falls asleep.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169914 ===

-- === ENTRY: 167484 ===
-- generated: 695c8bbc2e1b
NS.RegisterNamedMob(167484, {
    name = "Thanikos Spinerender",
    subtitle = "Boneguard",
    aliasIDs = { 168548 },
    species = "boneguard",
    zone = "Bastion",
    source = "Thanikos Spinerender",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Location", "Bastion" },
    },
    summary = [=[
        Thanikos Spinerender is a boneguard that Thanikos is transformed into by Amarth's necromancers during A Time for Courage.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Time for Courage]=],
        },
    },
})
-- === END: 167484 ===

-- === ENTRY: 166319 ===
-- generated: 9a20089e1320
NS.RegisterNamedMob(166319, {
    name = "Twisted Voidcaller",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Agthia's Repose, Bastion",
    source = "Twisted Voidcaller",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Agthia's Repose, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twisted Voidcallers are voidcallers located in Agthia's Repose in Bastion during the vision of the past.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308172,
            name = "Mind Flay",
            text = [=[Channel to inflict 612 Shadow damage every 1 sec and slow the target by 40%.]=],
        },
        {
            spellID = 308575,
            name = "Shadow Shift",
            text = [=[Surrounds the caster in shadows, reducing damage taken by 50% and increasing their haste by 30%.]=],
        },
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 2039 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Warriors of the Void]=],
        },
    },
})
-- === END: 166319 ===

-- === ENTRY: 156331 ===
-- generated: a8eefa7ff598
NS.RegisterNamedMob(156331, {
    name = "Pontifex Tratus",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Citadel of Loyalty, Bastion",
    source = "Pontifex Tratus",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Pontifex Tratus is a kyrian found at the Citadel of Loyalty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335030,
            name = "Toxic Pride",
            text = [=[Reduces attacking and casting speed by 5% for 12 sec. Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325498,
            name = "Unleash Burdens",
            text = [=[Inflicts Arcane damage and summons a manifestation from an enemy's psyche every 1 sec for 3 sec.]=],
        },
        {
            spellID = 342168,
            name = "Valiant Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 325119,
            name = "Valiant Flame",
            text = [=[
                The caster burns the target with anima for Arcane damage, and inflicts periodic Arcane damage every 1.5 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disloyal Denizens]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If you seek your end quickly, I will allow it."
                - "The Shadowlands are doomed."
            ]=],
        },
    },
})
-- === END: 156331 ===

-- === ENTRY: 160881 ===
-- generated: d45ff08eb185
NS.RegisterNamedMob(160881, {
    name = "Trueshot Hurler",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Sophia's Aria, Bastion",
    source = "Trueshot Hurler",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Sophia's Aria, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trueshot Hurlers are kyrian who spawn at Sophia's Aria in Bastion during the Vesper Repair: Sophia's Aria event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322193,
            name = "Charged Javelin",
            text = [=[Inflicts Arcane damage to an enemy. Inflicts Arcane damage to an enemy every 1.5 sec for 12 sec.]=],
        },
        {
            spellID = 159597,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160881 ===

-- === ENTRY: 170243 ===
-- generated: 5cad65d30803
NS.RegisterNamedMob(170243, {
    name = "Umbrawing Darter",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Umbrawing Darter",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Umbrawing Darters are glimmerflies found just north and east of the Eternal Forge in Bastion.]=],
    sections = {
    },
})
-- === END: 170243 ===

-- === ENTRY: 169618 ===
-- generated: e54e1fc68f9e
NS.RegisterNamedMob(169618, {
    name = "Umbrawing Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Umbrawing Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Umbrawing Glimmerflies are glimmerflies found just west of the Eternal Forge in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319224,
            name = "Glitter Burst",
            text = [=[
                Inflicts X Nature damage and applies Glitter Burst which gets into clothes and armor and never washes out.
            ]=],
        },
        {
            spellID = 319400,
            name = "Glitter Burst",
            text = [=[
                Increases damage taken by 3% for 15 sec, while affected the target cannot stealth or turn invisible, and it never washes out of the target's clothes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169618 ===

-- === ENTRY: 170009 ===
-- generated: 1a127e851747
NS.RegisterNamedMob(170009, {
    name = "Unsettled Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Forge of the Zephyr, Bastion",
    source = "Unsettled Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Forge of the Zephyr, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Unsettled Etherwyrms are etherwyrms found at the Forge of the Zephyr in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Broken Kyrian Flute]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Etherwyrm Filament for Strings and Things.
                - Drop Shimmerflight Quill for Where There's a Quill....
            ]=],
        },
    },
})
-- === END: 170009 ===

-- === ENTRY: 160632 ===
-- generated: 81b4823a73bf
NS.RegisterNamedMob(160632, {
    name = "Vulpin Stalker",
    subtitle = "Vulpin",
    aliasIDs = { 160553 },
    species = "vulpin",
    zone = "Kalliope's Rest & Firstborne's Bounty, Bastion",
    source = "Vulpin Stalker",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Kalliope's Rest & Firstborne's Bounty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Vulpin Stalkers are vulpin located at Kalliope's Rest and the Firstborne's Bounty in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319011,
            name = "Desperate Frenzy",
            text = [=[The caster lashes out in a desperate flurry of attacks, increasing his Haste by 25% for 12 sec.]=],
        },
        {
            spellID = 337887,
            name = "Misty Step",
            text = [=[The caster steps through the mists to appear behind their prey.]=],
        },
    },
    sections = {
    },
})
-- === END: 160632 ===

-- === ENTRY: 166941 ===
-- generated: aac9cb469e85
NS.RegisterNamedMob(166941, {
    name = "War Wraith",
    subtitle = "Death elemental · House of Constructs",
    aliasIDs = { 175363 },
    species = "death_elemental",
    zone = "Temple of Courage, Bastion",
    source = "War Wraith",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        War Wraiths are death elementals located at the Temple of Courage in Bastion.

        Others are encountered by adventure companions in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325832,
            name = "Necrotic Might",
            text = [=[Increases the caster's damage dealt and taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Double Tap
                - Maldraxxi Eviction Notice
                - Campaign: Discarded But Not Useless
                - Cleaning Gone Wrong
                - Fall and Fall Again
            ]=],
        },
    },
})
-- === END: 166941 ===

-- === ENTRY: 167203 ===
-- generated: 121c96aa6da4
NS.RegisterNamedMob(167203, {
    name = "Void Lasher",
    subtitle = "Tentacle",
    aliasIDs = { 158177, 158624 },
    species = "tentacle",
    zone = "Agthia's Repose, Bastion",
    source = "Void Lasher",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Agthia's Repose, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Lashers are tentacles located at Agthia's Repose in Bastion. They are only found when visiting the past.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mind Flay
                - Tentacle Slam
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Warriors of the Void]=],
        },
    },
})
-- === END: 167203 ===

-- === ENTRY: 166317 ===
-- generated: fc246e3b95ee
NS.RegisterNamedMob(166317, {
    name = "Voidbound Commander",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Agthia's Repose, Bastion",
    source = "Voidbound Commander",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Location", "Agthia's Repose, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidbound Commanders are voidlords located in Agthia's Repose in Bastion during the vision of the past.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341208,
            name = "Charge",
            text = [=[
                The caster charges a target's location, inflicting 5 to enemies in the path and X Shadow damage at the destination. All enemies damaged are stunned for 2 sec.
            ]=],
        },
        {
            spellID = 341226,
            name = "Charge",
            text = [=[Inflicts X Shadow damage to all enemies around the caster.]=],
        },
        {
            spellID = 308575,
            name = "Shadow Shift",
            text = [=[Surrounds the caster in shadows, reducing damage taken by 50% and increasing their haste by 30%.]=],
        },
        {
            spellID = 341176,
            name = "Void Frenzy",
            text = [=[
                The caster swipes in a frenzy, inflicting 75 Shadow damage every 1 sec. for 4 sec to all targets in front of them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Warriors of the Void]=],
        },
    },
})
-- === END: 166317 ===

-- === ENTRY: 167078 ===
-- generated: 70d03df56a6f
NS.RegisterNamedMob(167078, {
    name = "Wingflayer the Cruel",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Temple of Courage, Bastion",
    source = "Wingflayer the Cruel",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Temple of Courage, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Wingflayer the Cruel is an abomination located at the Temple of Courage in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 340512,
            name = "Impaling Gaze",
            text = [=[
                Wingflayer fixates his gaze on a player and chases after them. Melee attacks against the fixated player will Impale them.
            ]=],
        },
        {
            spellID = 340479,
            name = "Impale",
            text = [=[
                Wingflayer catches a player, inflicting 150 Physical damage and then impales them on a spike, inflicting 50 Physical damage every 1 sec. for 11 sec.
            ]=],
        },
        {
            spellID = 340500,
            name = "Terrifying Slam",
            text = [=[
                Fears enemies within 20 yards of the caster for 3 sec. Inflicts Shadow damage to all enemies within 20 yards.
            ]=],
        },
        {
            spellID = 319966,
            name = "Unraveling Frenzy",
            text = [=[Upon reaching low health the caster inflicts 30% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Summon
                "Who calls to their own doom?"

                Aggro
                "Your corpse will make a fine addition to my collection."

                Death
                "Bested... by the likes... of you...?"
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Regurgitated Kyrian Wings]=],
        },
    },
})
-- === END: 167078 ===

-- === ENTRY: 168638 ===
-- generated: b9da80078b32
NS.RegisterNamedMob(168638, {
    name = "Wild Cloudracer",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Gleaming Overlook, Bastion",
    source = "Wild Cloudracer",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Gleaming Overlook, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Cloudracers are cloudrunners located in Gleaming Overlook in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Elysian Horns for Straight to the Point.]=],
        },
    },
})
-- === END: 168638 ===

-- === ENTRY: 154564 ===
-- generated: 040e8339042b
NS.RegisterNamedMob(154564, {
    name = "Valiant's Humility",
    subtitle = "Phalynx",
    species = "phalynx",
    zone = "Valiant's Path, Bastion",
    source = "Valiant's Humility",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Mechanical" },
        { "Location", "Valiant's Path, Bastion" },
    },
    summary = [=[Valiant's Humility is a phalynx located at Valiant's Path in Bastion.]=],
    sections = {
    },
})
-- === END: 154564 ===

-- === ENTRY: 158179 ===
-- generated: 64fcb1b67c79
NS.RegisterNamedMob(158179, {
    name = "Vyrm the Ravenous",
    subtitle = "Etherwyrm",
    aliasIDs = { 175923 },
    species = "etherwyrm",
    zone = "Korinna's Reliquary, Bastion",
    source = "Vyrm the Ravenous",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Korinna's Reliquary, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vyrm the Ravenous is a etherwyrm located in Korinna's Reliquary in Bastion. It appears after the Vesper of Remembrance has been rung.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 319560,
            name = "Siphon Spirit",
            text = [=[
                Siphons the target's spirit, inflicting Arcane damage and healing the caster every 0.5 sec. while channeling for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disturbing the Peace (quest)
                - A Test of Courage
                - Vyrm the Ravenous (adventure)
            ]=],
        },
    },
})
-- === END: 158179 ===

-- === ENTRY: 167524 ===
-- generated: a8ae0141efcb
NS.RegisterNamedMob(167524, {
    name = "Valinor",
    subtitle = "Centurion · Forsworn",
    aliasIDs = { 160027, 168248 },
    species = "centurion",
    zone = "Citadel of Loyalty, Bastion",
    source = "Valinor",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Citadel of Loyalty, Bastion" },
    },
    summary = [=[
        Valinor is a colossus world boss located at the Citadel of Loyalty in Bastion while the world quest Valinor, the Light of Eons is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Vent Anima",
            text = [=[Vent excess anima, dealing Arcane damage to all enemies within 60 yards.]=],
        },
        {
            name = "Unleashed Anima",
            text = [=[Blast the area with Anima Charges every 1 sec.]=],
        },
        {
            name = "Recharge Anima",
            text = [=[Shut down for 30 sec to recharge anima reserves.]=],
        },
        {
            name = "Mark of Penitence",
            text = [=[Humble the enemy, reducing healing taken by 20%.]=],
        },
        {
            name = "Charged Anima Blast",
            text = [=[
                Fires a concentrated blast of anima at an enemy, inflicting Arcane damage and jumping to a nearby ally, affecting up to 10 targets and dealing 25% increased damage per jump
            ]=],
        },
        {
            name = "Anima Charge",
            text = [=[
                Fire a bolt of anima that inflicts Arcane damage to enemies within 6 yards and splits into four smaller bolts.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Built by the Kyrians as a means of testing their most hardened warriors, Valinor is a centurion of great power. Taken by the forsworn and infected with the seeds of doubt, Valinor now sees all foes as challengers.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Valinor, the Light of Eons]=],
        },
        {
            title = "Quotes",
            text = [=[
                Loading Centurion Anima
                "Lysonia"
                "Lysonia"
                "Lysonia"
                "Lysonia"
                "Valinor"

                Aggro
                "Valinor"

                Charged Anima Blast
                "Valinor"

                Unleashed Anima
                "Valinor"

                Vent Anima
                "Valinor"

                Recharging Anima
                "Valinor"
                "Lysonia"

                Anima Recharged
                "Valinor"

                Death
                "Valinor"
            ]=],
        },
    },
})
-- === END: 167524 ===

-- === ENTRY: 169099 ===
-- generated: 4418255e1c29
NS.RegisterNamedMob(169099, {
    name = "Wild Skymane",
    subtitle = "Cloudrunner",
    species = "cloudrunner",
    zone = "Bastion",
    source = "Wild Skymane",
    facts = {
        { "Race", "Cloudrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Skymanes are cloudrunners located in central Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169099 ===

-- === ENTRY: 169966 ===
-- generated: 5a9db005a7a0
NS.RegisterNamedMob(169966, {
    name = "Vicebound Peltast",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Temple of Humility, Bastion",
    source = "Vicebound Peltast",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Temple of Humility, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Vicebound Peltasts are Forsworn kyrian located at the Temple of Humility in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322143,
            name = "Hurl Javelin",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fallen to Their Vices]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fitting end."
                - "I have failed..."
                - "So, you've chosen to fight us."
            ]=],
        },
    },
})
-- === END: 169966 ===

-- === ENTRY: 158610 ===
-- generated: 50b6f3447c0f
NS.RegisterNamedMob(158610, {
    name = "Voidguard Invader",
    subtitle = "Voidwalker",
    aliasIDs = { 158161 },
    species = "voidwalker",
    zone = "Agthia's Repose, Bastion",
    source = "Voidguard Invader",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Agthia's Repose, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidguard Invaders are voidwalkers located at Agthia's Repose in Bastion. They are only found when visiting the past.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shadow Shift]=],
        },
        {
            title = "Objective of",
            text = [=[- Warriors of the Void]=],
        },
    },
})
-- === END: 158610 ===

-- === ENTRY: 154585 ===
-- generated: 093c5c137369
NS.RegisterNamedMob(154585, {
    name = "Valiant's Resolve",
    subtitle = "Centurion",
    aliasIDs = { 173919 },
    species = "centurion",
    zone = "Valiant's Path, Bastion; Enclave, Oribos",
    source = "Valiant's Resolve",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Valiant's Path, Bastion; Enclave, Oribos" },
    },
    summary = [=[Valiant's Resolve is a centurion located at Valiant's Path in Bastion and the Enclave in Oribos.]=],
    sections = {
    },
})
-- === END: 154585 ===

-- === ENTRY: 171513 ===
-- generated: 2f31fcedf18a
NS.RegisterNamedMob(171513, {
    name = "Visk the All-Consuming",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Temple of Humility, Bastion",
    source = "Visk the All-Consuming",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Humility, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Visk the All-Consuming is a devourer located within a rift at the Temple of Humility in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335370,
            name = "Devoured Anima",
            text = [=[
                Heals the caster for 10% of their maximum health. Increases the movement speed of the caster by 15% for 30 sec. Causes the caster to inflict 8% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- AHHH! Real Monsters!]=],
        },
    },
})
-- === END: 171513 ===

-- === ENTRY: 165068 ===
-- generated: 3309e561e802
NS.RegisterNamedMob(165068, {
    name = "Withering Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Firstborne's Bounty, Bastion",
    source = "Withering Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Firstborne's Bounty, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Withering Etherwyrms are etherwyrms located south of Hero's Rest in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165068 ===

-- === ENTRY: 158162 ===
-- generated: 4410cd6dd17c
NS.RegisterNamedMob(158162, {
    name = "Vile Oozeling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Agthia's Repose, Bastion",
    source = "Vile Oozeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Agthia's Repose, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Oozelings are oozelings located at Agthia's Repose in Bastion. They are only found when visiting the past.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329575,
            name = "Void Residue",
            text = [=[Causes all enemies within 5 yards of the impact to take 3% increased Shadow damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Warriors of the Void]=],
        },
    },
})
-- === END: 158162 ===

-- === ENTRY: 171668 ===
-- generated: 65061047b831
NS.RegisterNamedMob(171668, {
    name = "Vibrant Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    zone = "Bastion",
    source = "Vibrant Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Critter" },
        { "Location", "Bastion" },
    },
    summary = [=[Vibrant Glimmerfly are glimmerflies found in Bastion.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The wings of glimmerflies are almost always saturated with some sort of pollen, causing a very steady flow of glittery dust to fall off of them as they fly.
            ]=],
        },
    },
})
-- === END: 171668 ===

-- === ENTRY: 160880 ===
-- generated: 1e16537f3f0f
NS.RegisterNamedMob(160880, {
    name = "Veiled Soul-Breaker",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Sophia's Overture, Bastion",
    source = "Veiled Soul-Breaker",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Sophia's Overture, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veiled Soul-Breakers are kyrian who spawn at Sophia's Overture in Bastion during the Vesper Repair: Sophia's Overture event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Faithful Javelins",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 160880 ===

-- === ENTRY: 170387 ===
-- generated: d70208331c46
NS.RegisterNamedMob(170387, {
    name = "Vigilant Etherwyrm",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Everdawn Commons, Bastion",
    source = "Vigilant Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Everdawn Commons, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Vigilant Etherwyrms are etherwyrms found just south of the Everdawn Commons in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Broken Kyrian Flute]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Etherwyrm Filament for Strings and Things.
                - Drop Shimmerflight Quill for Where There's a Quill....
            ]=],
        },
    },
})
-- === END: 170387 ===

-- === ENTRY: 166120 ===
-- generated: 952ba261d071
NS.RegisterNamedMob(166120, {
    name = "Voidbound Defender",
    subtitle = "Kyrian",
    species = "kyrian",
    zone = "Agthia's Repose, Bastion",
    source = "Voidbound Defender",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Agthia's Repose, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidbound Defenders are kyrian found at Agthia's Repose in Bastion after ringing the Vesper of History when History of Corruption is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341274,
            name = "Pierce the Veil",
            text = [=[The caster inflicts X Shadow damage to enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- History of Corruption]=],
        },
    },
})
-- === END: 166120 ===

-- === ENTRY: 171325 ===
-- generated: 2c487bfc4f9b
NS.RegisterNamedMob(171325, {
    name = "Zolramus Sorcerer",
    subtitle = "Maldraxxi necromancer",
    aliasIDs = { 163128, 168357 },
    species = "maldraxxi_necromancer",
    zone = "Temple of Courage, Bastion; Final Toll & Fall of Courage, Necrotic Wake",
    source = "Zolramus Sorcerer",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Courage, Bastion; Final Toll & Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zolramus Sorcerers are Maldraxxi necromancers located in the Temple of Courage in Bastion and the Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
        {
            spellID = 320462,
            name = "Necrotic Bolt",
            text = [=[Inflicts 3957 Shadow damage to an enemy and absorbs the next 3597 healing.]=],
        },
        {
            spellID = 320571,
            name = "Shadow Well",
            text = [=[
                The caster summons a dark well at a player's location. Players standing within it cannot be healed. The well erupts every 1 sec, inflicting 6595 Shadow damage to enemies within 3 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171325 ===

-- === ENTRY: 172189 ===
-- generated: f75c59782a8d
NS.RegisterNamedMob(172189, {
    name = "Zealfin",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Bastion",
    source = "Zealfin",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Zealfins are groupers located in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297837,
            name = "Clean Flesh",
            text = [=[Bites hungrily at an enemy, inflicting 0 Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 297897,
            name = "Feeding Frenzy",
            text = [=[Each successful attack increases the caster's attack speed by 10% for 12 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 172189 ===

-- === ENTRY: 175914 ===
-- generated: f92a5e9154a0
NS.RegisterNamedMob(175914, {
    name = "Zolramus Gatekeeper",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Grim Harvest, Necrotic Wake; Bastion",
    source = "Zolramus Gatekeeper",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Harvest, Necrotic Wake; Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Zolramus Gatekeepers are Maldraxxi necromancers located in the Necrotic Wake and Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323347,
            name = "Clinging Darkness",
            text = [=[
                Darkness clings to a nearby player, inflicting 330 Shadow damage every 1 sec for 30 sec. This effect stacks. If dispelled, the darkness clings to another player for the remaining duration.
            ]=],
        },
        {
            spellID = 320462,
            name = "Necrotic Bolt",
            text = [=[Inflicts 3957 Shadow damage to an enemy and absorbs the next 3597 healing.]=],
        },
        {
            spellID = 320571,
            name = "Shadow Well",
            text = [=[
                The caster summons a dark well at a player's location. Players standing within it cannot be healed. The well erupts every 1 sec, inflicting 6595 Shadow damage to enemies within 3 yards.
            ]=],
        },
        {
            spellID = 322756,
            name = "Wrath of Zolramus",
            text = [=[
                Calls down the wrath of Zolramus, inflicting 106 Shadow damage to all players every 0.1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scout the Wake
                - The Necrotic Wake (adventure)
            ]=],
        },
    },
})
-- === END: 175914 ===

-- === ENTRY: 171040 ===
-- generated: b8f8495aa404
NS.RegisterNamedMob(171040, {
    name = "Xixin the Ravening",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Bastion",
    source = "Xixin the Ravening",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Xixin the Ravening is a devourer that spawns from a Swelling Tear in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 333612,
            name = "Devour Essence",
            text = [=[Leeches 825 health from the target every 1 sec for 3 sec.]=],
        },
        {
            spellID = 333739,
            name = "Ravaging Leap",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Devourer Wrought Warglaive]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Bastion]=],
        },
    },
})
-- === END: 171040 ===

-- === ENTRY: 160591 ===
-- generated: 98f5e30a2608
NS.RegisterNamedMob(160591, {
    name = "Young Etherwyrm",
    subtitle = "Etherwyrm",
    aliasIDs = { 163546 },
    species = "etherwyrm",
    zone = "Small Shrine, Bastion",
    source = "Young Etherwyrm",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Small Shrine, Bastion" },
        { "Status", "Killable" },
    },
    summary = [=[Young Etherwyrms are etherwyrms located at the Small Shrine in Bastion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318181,
            name = "Anima Spit",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 160591 ===
