-- Named Mob lore entries for Crucible of Storms (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 151059 ===
-- generated: 7995ff70a909
NS.RegisterNamedMob(151059, {
    name = "Eternal Guardian (Crucible of Storms)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Tendril of Corruption, Crucible of Storms",
    source = "Eternal Guardian (Crucible of Storms)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Tendril of Corruption, Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Guardians are n'raqi located in the Tendril of Corruption in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293957,
            name = "Maddening Gaze",
            text = [=[Inflicts 5652 Shadow damage to all enemies in front of the caster, fearing them for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 151059 ===

-- === ENTRY: 145053 ===
-- generated: a7d6a864a7e3
NS.RegisterNamedMob(145053, {
    name = "Eldritch Abomination",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Shrine of Shadows, Crucible of Storms",
    source = "Eldritch Abomination",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Shrine of Shadows, Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eldritch Abominations are n'raqi summoned by Fa'thuul the Feared when a relic is activated in the Shrine of Shadows in the Crucible of Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282750,
            name = "Custody of the Deep",
            text = [=[
                The ocean's guardianship creates a protective bubble for the caster and its allies, redirecting 75% of damage taken to the bubble.
            ]=],
        },
        {
            spellID = 282630,
            name = "Incomplete Form",
            text = [=[Eldritch Abominations are only vulnerable to interrupts for 2 min after being formed.]=],
        },
        {
            spellID = 282621,
            name = "Witness the End",
            text = [=[
                Destroys the Eldritch Abomination, inflicting 7065 Shadow damage to all players and increasing their damage taken from Witness the End by 500% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 145053 ===

-- === ENTRY: 151068 ===
-- generated: 7a5242a010d8
NS.RegisterNamedMob(151068, {
    name = "Tentacled Voidpriest",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Tendril of Corruption, Crucible of Storms",
    source = "Tentacled Voidpriest",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Tendril of Corruption, Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Tentacled Voidpriests are k'thir located in the Tendril of Corruption in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295312,
            name = "Shadow Siphon",
            text = [=[Drains 8% of an ally's maximum health every 1 sec. and heals the caster for 200% of that amount.]=],
        },
        {
            spellID = 294063,
            name = "Void Bolt",
            text = [=[Inflicts 2355 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 151068 ===

-- === ENTRY: 146829 ===
-- generated: d151e4f53c07
NS.RegisterNamedMob(146829, {
    name = "Undying Guardian",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Crucible of Storms",
    source = "Undying Guardian",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Undying Guardians are n'raqi located in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 285307,
            name = "Feed",
            text = [=[
                Upon reaching full energy, feeds upon the flesh of a target, inflicting 150% weapon damage and healing the caster for 40% of their maximum health.
            ]=],
        },
        {
            spellID = 287693,
            name = "Sightless Bond",
            text = [=[
                Undying Guardians form a permanent bond with their creator and reduce damage Uu'nat takes by 99% as long as they are within 10 yds of him.
            ]=],
        },
        {
            spellID = 285333,
            name = "Unnatural Regeneration",
            text = [=[
                Upon reaching 1 health, the caster begins to heal for 1% of maximum health every 1 sec. This healing increases over time and ceases upon reaching full health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146829 ===

-- === ENTRY: 146497 ===
-- generated: 8f6111a4147c
NS.RegisterNamedMob(146497, {
    name = "Zaxasj the Speaker",
    subtitle = "K'thir · Old Gods' forces",
    aliasIDs = { 144755 },
    species = "kthir",
    zone = "Shrine of Shadows, Crucible of Storms",
    source = "Zaxasj the Speaker",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Old Gods' forces" },
        { "Location", "Shrine of Shadows, Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaxasj the Speaker is a k'thir located in the Shrine of Shadows in the Crucible of Storms raid. He is a member of the Restless Cabal together with Fa'thuul the Feared.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282386,
            name = "Aphotic Blast",
            text = [=[
                Launches a bolt of void energy at a player, inflicting Shadow damage within 5 yds of the target and increasing threat generation by 150% for 30 sec. This bolt inflicts less damage the further away the target is.
            ]=],
        },
        {
            spellID = 282589,
            name = "Cerebral Assault",
            text = [=[
                Blasts players in a cone, inflicting Shadow damage and scrambling their brains, making them hostile to allies for 4 sec.
            ]=],
        },
        {
            spellID = 282561,
            name = "Dark Herald",
            text = [=[
                A targeted player becomes a Dark Herald, offering Promises of Power to all players within 5 yds every 5 sec for 10 sec.
            ]=],
        },
        {
            spellID = 282515,
            name = "Visage from Beyond",
            text = [=[Upon activating a Relic of Power, the caster calls forth a Visage from Beyond.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Kneel in the shadow of his glory!"

                Activating Relics
                - "Your screams will echo through his halls!"
                - "All will be consumed!"
                - "You are but rubble in the storm's wake!"

                Crushing Doubt
                "You will drown in terror!"

                Player killed
                "Your dream dies!"

                Death
                "He... will yet... claim you."
            ]=],
        },
    },
})
-- === END: 146497 ===

-- === ENTRY: 151058 ===
-- generated: e3226c28bf46
NS.RegisterNamedMob(151058, {
    name = "Bubbling Blood (Crucible of Storms)",
    subtitle = "Ooze",
    aliasIDs = { 152141 },
    species = "ooze",
    zone = "Tendril of Corruption, Crucible of Storms",
    source = "Bubbling Blood (Crucible of Storms)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Tendril of Corruption, Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Bloods are oozes located in the Tendril of Corruption in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293923,
            name = "Essence Burst",
            text = [=[Explodes upon death, healing allies within 40 yards for 50% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 151058 ===

-- === ENTRY: 146495 ===
-- generated: cba4a00a7c7b
NS.RegisterNamedMob(146495, {
    name = "Fa'thuul the Feared",
    subtitle = "N'raqi · Old Gods' forces",
    species = "nraqi",
    zone = "Crucible of Storms",
    source = "Fa'thuul the Feared",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Old Gods' forces" },
        { "Location", "Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fa'thuul the Feared is a n'raqi located inside the Crucible of Storms raid. He is a member of the Restless Cabal together with Zaxasj the Speaker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282384,
            name = "Shear Mind",
            text = [=[
                Slices off a fragment of a target's mind, inflicting Physical damage and reducing all stats by 10% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 282407,
            name = "Void Crash",
            text = [=[
                Launches a mass of void energy at a location, inflicting Shadow damage to players within 10 yds. If no players are struck, the mass bounces again, reducing in size and damage. This reduction can only occur up to 2 times.
            ]=],
        },
        {
            spellID = 282432,
            name = "Crushing Doubt",
            text = [=[
                Reduces movement speed by 25% and inflicts Shadow damage every 2 sec for 12 sec. The damage increases every 2 sec. Upon expiration, strikes all players, inflicting up to Shadow damage. This damage is reduced the further away players are from the blast.
            ]=],
        },
        {
            spellID = 282617,
            name = "Eldritch Revelation",
            text = [=[
                Upon activating a Relic of Power, the caster calls forth Eldritch Abominations to reveal the end of all things.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fa'thuul the Feared"

                Activating Relics
                - "Fa'thuul the Feared"
                - "Fa'thuul the Feared"

                Summon Eldritch Abomination
                "Fa'thuul the Feared"

                Player killed
                "Fa'thuul the Feared"

                Death
                "Fa'thuul the Feared"
            ]=],
        },
    },
})
-- === END: 146495 ===

-- === ENTRY: 146940 ===
-- generated: 41bbcfb28763
NS.RegisterNamedMob(146940, {
    name = "Primordial Mindbender",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Crucible of Storms",
    source = "Primordial Mindbender",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Primordial Mindbenders are merciless ones located in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 285427,
            name = "Consume Essence",
            text = [=[
                The Primordial Mindbender tears a fragment from the minds of all players, inflicting 95215 Shadow damage to them and restoring 100% health to the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146940 ===

-- === ENTRY: 146945 ===
-- generated: b8177142616d
NS.RegisterNamedMob(146945, {
    name = "Swarming Voidspawn",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Tendril of Corruption, Crucible of Storms",
    source = "Swarming Voidspawn",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Tendril of Corruption, Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Voidspawn are haunts located in the Tendril of Corruption in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 285431,
            name = "Void Eruption",
            text = [=[Upon death, erupts and inflicts 59509 Shadow damage to players within 100 yds.]=],
        },
        {
            spellID = 287275,
            name = "Voidstep",
            text = [=[Vanishes into the void, reappearing at another player's location within 0 to 60 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 146945 ===

-- === ENTRY: 151630 ===
-- generated: 7a8b283d0c40
NS.RegisterNamedMob(151630, {
    name = "Void Ichor",
    subtitle = "Ooze",
    aliasIDs = { 152143 },
    species = "ooze",
    zone = "Tendril of Corruption, Crucible of Storms",
    source = "Void Ichor",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Tendril of Corruption, Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Void Ichors are oozelings located in the Tendril of Corruption in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293924,
            name = "Dark Corruption",
            text = [=[
                Explodes upon death, inflicting 2002 Shadow damage every 2 sec. for 6 sec. to players within 40 yards. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151630 ===

-- === ENTRY: 151041 ===
-- generated: ab0e1a8f2bb9
NS.RegisterNamedMob(151041, {
    name = "Etruvis the Vassal",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Crucible of Storms",
    source = "Etruvis the Vassal",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Etruvis the Vassal is a human located in the Crucible of Storms. He is being controlled by a merciless one.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 292828,
            name = "Infusion of Shadows",
            text = [=[Increases the caster's damage done by 25% and haste by 25% for 24 sec.]=],
        },
        {
            spellID = 292826,
            name = "Mind Scramble",
            text = [=[
                Blasts players in a cone, inflicting 4475 Shadow damage and scrambling their brains, making them hostile to allies for 12 sec.
            ]=],
        },
        {
            spellID = 32916,
            name = "Shadow Cleave",
            text = [=[Inflicts 110% weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 151041 ===

-- === ENTRY: 151098 ===
-- generated: eb186123d7e9
NS.RegisterNamedMob(151098, {
    name = "Shadowy Appendage",
    subtitle = "Eye stalk",
    aliasIDs = { 152149 },
    species = "eye_stalk",
    zone = "Tendril of Corruption, Crucible of Storms",
    source = "Shadowy Appendage",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Tendril of Corruption, Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowy Appendages are eye stalks located in the Tendril of Corruption in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294009,
            name = "Mind Sear",
            text = [=[
                Channel to inflict 1649 Shadow damage every 0.8 sec. to the target and players within 5 yards of them.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151098 ===

-- === ENTRY: 144996 ===
-- generated: b9bee1aa6396
NS.RegisterNamedMob(144996, {
    name = "Visage from Beyond",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Crucible of Storms",
    source = "Visage from Beyond",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[The Visage from Beyond is a k'thir located in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282524,
            name = "Coalesce Void",
            text = [=[
                Draws in nearby shadows, healing for 1% of maximum health every 2 sec. This healing increases over time.
            ]=],
        },
        {
            spellID = 282750,
            name = "Custody of the Deep",
            text = [=[
                The ocean's guardianship creates a protective bubble for the caster and its allies, redirecting 75% of damage taken to the bubble.
            ]=],
        },
        {
            spellID = 282517,
            name = "Terrifying Echo",
            text = [=[
                Inflicts 4710 Shadow damage and causes all players to run in fear for 6 sec. Bringing the Visage to 1 hp will interrupt this spell.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 144996 ===

-- === ENTRY: 145371 ===
-- generated: 0a7775e08511
NS.RegisterNamedMob(145371, {
    name = "Uu'nat",
    subtitle = "Naga elite",
    species = "naga_elite",
    zone = "Crucible of Storms",
    source = "Uu'nat",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Uu'nat, Harbinger of the Void is the second and final boss in the Crucible of Storms.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When she struck her bargain with N'Zoth ten thousand years ago, Queen Azshara offered one of her most devoted followers into the Old God's service. Now Uu'nat and the crawling masses he commands herald the coming of their master, as foretold by the stars.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Uu'nat battles his enemies using the gift of N'Zoth, offering power and corruption. Only with the three Relics of Power do the forces of Azeroth stand a chance at survival.
                In stage one, Uu'nat calls upon the many eyes of N'Zoth to blast and confuse players.
                In stage two, Uu'nat is assisted by waves of N'Zoth's minions who seek to overwhelm their enemies.
                In stage three, Uu'nat uses the sheer power of N'Zoth's mighty gaze to wither and crush players.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Damage dealers can use Storm of Annihilation from the Tempest Caller to annihilate Undying Guardians.
                - Interrupt Primordial Mindbenders when they cast Consume Essence to prevent them from healing.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Healers can use Embrace of the Void from the Void Stone to deny the healing from Oblivion Tear.
                - Upon activation of the Void Stone, the bearer must take damage to break Umbral Shell and end the effects of Embrace of the Void.
                - Keep health levels high during Storm of Annihilation to prevent Annihilate from destroying players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Tanks can use Custody of the Deep from the Trident of Deep Ocean to provide shelter and protection to players.
                - Undying Guardians gain strength from Shroud of Whispers and must be kept away from Uu'nat due to Sightless Bond.
            ]=],
        },
        {
            title = "Relics of Power",
            text = [=[
                Players are able to harness the Relics of Power while they are fully charged.

                - Void Stone

                Healers can pick up and utilize the Void Stone.

                  - Umbral Shell: Applies Embrace of the Void to all creatures and players and additionally protects the caster, absorbing the next 402091 damage taken. Embrace of the Void is removed if this shell is broken.
                  - Embrace of the Void: Void energy snakes out to all creatures and players, reducing healing received by 100%.
                  - Feedback: Void: Void energy overwhelms the caster, making them unable to pick up the Void Stone for the duration.
                - Trident of the Deep Ocean

                Tanks are able to pick up and utilize the Trident of Deep Ocean.

                  - Custody of the Deep: The ocean's guardianship creates a protective bubble for the caster and its allies, redirecting 75% of damage taken to the bubble.
                  - Abyssal Collapse: When Embrace of the Void expires, the bubble erupts and inflicts Frost damage based on the absorb remaining.
                  - Feedback: Ocean: Water magic overwhelms the caster, making them unable to pick up the Trident of Deep Ocean for the duration.
                - Tempest Caller

                Damage dealers are able to pick up and use the Tempest Caller.

                  - Storm of Annihilation: Releases a decimating tempest for 15 sec, inflicting 35706 Nature damage to players and lesser minions of N'Zoth every 1 sec. This causes targets to inflict 50% less damage for 3 sec.
                  - Annihilate: If Storm of Annihilation strikes a target below 25% health, that target is instantly destroyed. Creatures destroyed in this manner do not trigger their death effects.
                  - Feedback: Storm: Lightning magic overwhelms the caster, making them unable to pick up the Tempest Caller for the duration.
                - Unstable Resonance: Marks players with Storm, Ocean, and Void for 15 sec. Touching the corresponding relic with this mark funnels the power safely into the relic. After 15 sec the Unstable Resonance explodes, inflicting 285645 Shadow damage to all players within 10 yds. Coming into contact with another player of a different Resonance also causes this explosion.
            ]=],
        },
        {
            title = "Stage One: His All-Seeing Eyes",
            text = [=[
                - Uu'nat: Harbinger of the Void
                  - Touch of the End: Blasts a frontal cone for 178528 Shadow damage, marking the current target for 30 sec while inflicting 23800 Shadow damage every 3 sec. All Undying Guardians are unnaturally drawn to this mark to feed.
                  - Oblivion Tear: Opens a tear to the void. Players coming into contact with this cause it to rupture and inflict 83356 Shadow damage. A fragment of their essence is drawn to the caster, healing it for 1% of its maximum health.
                  - Void Crash: Launches a mass of void energy at a location, inflicting 357057 Shadow damage to players within 10 yds. If no players are struck, the mass bounces again, reducing in size and damage. This reduction can only occur up to 2 times.
                  - Eyes of N'Zoth: Calls upon the many eyes of N'Zoth.
                  - Maddening Eyes of N'Zoth: A multitude of eyes open, blasting a straight line of void energy and inflicting 107117 Shadow damage. Players struck have their minds scrambled and are hostile to allies for 8 sec.
                  - Piercing Gaze of N'Zoth: The gaze of N'Zoth sweeps across the field, inflicting 35692 Shadow damage and causing targets struck to suffer 23840 additional damage every 1 sec for 4 sec. This effect stacks in damage and duration.
                  - Gift of N'Zoth: Obscurity: Upon reaching full energy, Uu'nat blasts the ground inflicting 130921 Shadow damage to all players. Gift of N'Zoth: Obscurity then creates an encroaching ring of void that inflicts 83313 Shadow damage every 0.5 sec.
                - Undying Guardian
                  - Sightless Bond: Undying Guardians form a permanent bond with their creator and reduce damage Uu'nat takes by 99% as long as they are within 10 yds of him.
                  - Hunger for the End: Periodically increases the caster's movement speed and damage done by 10%. This effect stacks. At 15 stacks, the caster becomes immune to crowd controlling and interrupting effects.
                  - Shroud of Whispers: N'Zoth's whispers prevent the caster from being brought below 1 HP. In addition, damage done is increased the higher health the caster has.
                  - Feed: Upon reaching full energy, feeds upon the flesh of a target, inflicting 150% weapon damage and healing the caster for 40% of their maximum health.
                  - Unnatural Regeneration: Upon reaching 1 health, the caster begins to heal for 1% of maximum health every 1 sec. This healing increases over time and ceases upon reaching full health.
            ]=],
        },
        {
            title = "Stage Two: His Dutiful Servants",
            text = [=[
                - Uu'nat: Harbinger of the Void
                  - Touch of the End: Blasts a frontal cone for 178528 Shadow damage, marking the current target for 30 sec while inflicting 23800 Shadow damage every 3 sec. All Undying Guardians are unnaturally drawn to this mark to feed.
                  - Oblivion Tear: Opens a tear to the void. Players coming into contact with this cause it to rupture and inflict 83356 Shadow damage. A fragment of their essence is drawn to the caster, healing it for 1% of its maximum health.
                  - Gift of N'Zoth: Hysteria: Upon reaching full energy, Uu'nat blasts the ground inflicting 130921 Shadow damage to all players. Gift of N'Zoth: Hysteria causes all minions of N'Zoth to heal for 100% health and permanently gain 50% haste and movement speed.
                - Primordial Mindbender: Upon death, the Primordial Mindbender's remains spew forth a multitude of Swarming Voidspawns.
                  - Hunger for the End: Periodically increases the caster's movement speed and damage done by 10%. This effect stacks. At 15 stacks, the caster becomes immune to crowd controlling and interrupting effects.
                  - Consume Essence: The Primordial Mindbender tears a fragment from the minds of all players, inflicting 95215 Shadow damage to them and restoring 100% health to the caster.
                  - Swarming Voidspawn
                  - Hunger for the End: Periodically increases the caster's movement speed and damage done by 10%. This effect stacks. At 15 stacks, the caster becomes immune to crowd controlling and interrupting effects.
                  - Voidstep: Vanishes into the void, reappearing at another player's location within 0 to 60 yds.
                  - Void Eruption: Upon death, erupts and inflicts 35706 Shadow damage to players within 100 yds.
                - Unknowable Terror
                  - Unknowable Terror: An Unknowable Terror is drawn from the void, inflicting 238038 Shadow damage to players within 80 yds. This causes them to run in fear for 6 sec.
                - Undying Guardian
                  - Sightless Bond: Undying Guardians form a permanent bond with their creator and reduce damage Uu'nat takes by 99% as long as they are within 10 yds of him.
                  - Hunger for the End: Periodically increases the caster's movement speed and damage done by 10%. This effect stacks. At 15 stacks, the caster becomes immune to crowd controlling and interrupting effects.
                  - Shroud of Whispers: N'Zoth's whispers prevent the caster from being brought below 1 HP. In addition, damage done is increased the higher health the caster has.
                  - Feed: Upon reaching full energy, feeds upon the flesh of a target, inflicting 150% weapon damage and healing the caster for 40% of their maximum health.
                  - Unnatural Regeneration: Upon reaching 1 health, the caster begins to heal for 1% of maximum health every 1 sec. This healing increases over time and ceases upon reaching full health.
            ]=],
        },
        {
            title = "Stage Three: His Unwavering Gaze",
            text = [=[
                - Uu'nat: Harbinger of the Void
                  - Touch of the End: Blasts a frontal cone for 178528 Shadow damage, marking the current target for 30 sec while inflicting 23800 Shadow damage every 3 sec. All Undying Guardians are unnaturally drawn to this mark to feed.
                  - Oblivion Tear: Opens a tear to the void. Players coming into contact with this cause it to rupture and inflict 83356 Shadow damage. A fragment of their essence is drawn to the caster, healing it for 1% of its maximum health.
                  - Insatiable Torment: Marks a player for an all-consuming hunger, reducing healing received by 100%. That target suffers 19072 Shadow damage every 1 sec and triggers a Feed on the Unworthy every 2 sec.
                  - Feed on the Unworthy: Feed on the life essence of allies within 5 yds, stealing 35706 health. This ignores the healing reduction from Insatiable Torment.
                  - Eyes of N'Zoth: Calls upon the many eyes of N'Zoth.
                  - Piercing Gaze of N'Zoth: The gaze of N'Zoth sweeps across the field, inflicting 35692 Shadow damage and causing targets struck to suffer 23840 additional damage every 1 sec for 4 sec. This effect stacks in damage and duration.
                  - Gift of N'Zoth: Lunacy: Upon reaching full energy, Uu'nat blasts the ground inflicting 130921 Shadow damage to all players. Gift of N'Zoth: Lunacy causes all players to become hostile to allies for 5 sec.
                - Undying Guardian
                  - Sightless Bond: Undying Guardians form a permanent bond with their creator and reduce damage Uu'nat takes by 99% as long as they are within 10 yds of him.
                  - Hunger for the End: Periodically increases the caster's movement speed and damage done by 10%. This effect stacks. At 15 stacks, the caster becomes immune to crowd controlling and interrupting effects.
                  - Shroud of Whispers: N'Zoth's whispers prevent the caster from being brought below 1 HP. In addition, damage done is increased the higher health the caster has.
                  - Feed: Upon reaching full energy, feeds upon the flesh of a target, inflicting 150% weapon damage and healing the caster for 40% of their maximum health.
                  - Unnatural Regeneration: Upon reaching 1 health, the caster begins to heal for 1% of maximum health every 1 sec. This healing increases over time and ceases upon reaching full health.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - A Good Eye-dea
                - Mythic: Uu'nat, Harbinger of the Void
                - Ahead of the Curve: Uu'nat, Harbinger of the Void
                - Cutting Edge: Uu'nat, Harbinger of the Void
                - Crucible of Storms Guild Run
                - Mythic: Uu'nat, Harbinger of the Void Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Random whispers of N'Zoth
                - "N'Zoth"
                - "N'Zoth"
                - "N'Zoth"
                - "N'Zoth"
                - "N'Zoth"
                - "N'Zoth"
                - "N'Zoth"
                - "N'Zoth"
                - "N'Zoth"

                Void Stone
                "N'Zoth"
                "N'Zoth"
                "N'Zoth"
                Tempest Caller
                "N'Zoth"
                "N'Zoth"
                "N'Zoth"

                Trident of Deep Ocean
                "N'Zoth"
                "N'Zoth"
                "N'Zoth"I
                Intro
                "Uu'nat"
                "N'Zoth"
                "Uu'nat"

                Aggro
                "Uu'nat"
                "Uu'nat"

                Stage One: His All-Seeing Eyes
                "Uu'nat"

                Gift of N'zoth
                "Uu'nat"
                "Uu'nat"
                "Uu'nat"

                Stage Two: His Dutiful Servants
                "Uu'nat"

                Eyes of N'zoth
                "N'zoth"
                "N'Zoth"
                "N'Zoth"

                Stage Three: His Unwavering Gaze
                "Uu'nat"

                20% HP
                "Uu'nat"

                Death
                "Uu'nat"
                "Uu'nat"

                Outro
                "N'Zoth"
                "N'Zoth"
                "N'Zoth"

                Player Killed
                "Uu'nat"
                "Uu'nat"

                Wipe
                "Uu'nat"
                "Uu'nat"
            ]=],
        },
    },
})
-- === END: 145371 ===

-- === ENTRY: 151056 ===
-- generated: 158981aba54a
NS.RegisterNamedMob(151056, {
    name = "Varanq'ul the Mighty",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Tendril of Corruption, Crucible of Storms",
    source = "Varanq'ul the Mighty",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "Tendril of Corruption, Crucible of Storms" },
        { "Status", "Killable" },
    },
    summary = [=[Varanq'ul the Mighty is a C'Thrax located in the Tendril of Corruption in the Crucible of Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294141,
            name = "Embrace Madness",
            text = [=[
                Force a player to embrace madness, making them hostile to allies and increasing their damage done by 100% for 10 sec sec.
            ]=],
        },
        {
            spellID = 294471,
            name = "Mind Shatter",
            text = [=[Force a player to go mad, making them hostile to allies until the caster dies.]=],
        },
    },
    sections = {
    },
})
-- === END: 151056 ===
